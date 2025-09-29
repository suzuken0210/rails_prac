current_user.update_post!(
    title: params[:title],
    content: params[:content]
)
