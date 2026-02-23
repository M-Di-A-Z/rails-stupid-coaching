class QuestionsController < ApplicationController
  def ask
  end

  def answer

    @question = params[:question].strip
    if @question.end_with?("?")
      @message = "Silly question, get dressed and go to work!"
    elsif @question == "I am going to work"
      @message = "Great !"
    else
      @message =  "I don't care, get dressed and go to work"

    end
  end
end
