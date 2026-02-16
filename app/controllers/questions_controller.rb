class QuestionsController < ApplicationController
  def ask
  end

  def answer
    # raise
    @question = params[:question]
    if @question.include?(".")
      @answer = "I don't care! Get dressed and go to work!"
    elsif @question.include?("?")
      @answer = "Silly question, get dressed and go to work!"
    elsif @question == "I'm going to work!"
      @answer = "Nice!"
    else 
      @answer = "Boy, what?!"
    end
  end
end
