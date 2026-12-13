.class Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ImageRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ImageViewHolder"
.end annotation


# instance fields
.field cbCheck:Lcom/ido/life/imgpicker/view/SuperCheckBox;

.field checkView:Landroid/view/View;

.field ivThumb:Landroid/widget/ImageView;

.field mask:Landroid/view/View;

.field rootView:Landroid/view/View;

.field final synthetic this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

.field video_duration:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;Landroid/view/View;)V
    .locals 2

    .line 138
    iput-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    .line 139
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 140
    iput-object p2, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->rootView:Landroid/view/View;

    const v0, 0x7f0a0c5c

    .line 141
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->ivThumb:Landroid/widget/ImageView;

    const v0, 0x7f0a1259

    .line 142
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->mask:Landroid/view/View;

    const v0, 0x7f0a029d

    .line 143
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->checkView:Landroid/view/View;

    const v0, 0x7f0a0265

    .line 144
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/imgpicker/view/SuperCheckBox;

    iput-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->cbCheck:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    const v0, 0x7f0a25fc

    .line 145
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->video_duration:Landroid/widget/TextView;

    .line 146
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    invoke-static {p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetmImageSize(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)I

    move-result v1

    invoke-static {p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetmImageSize(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public addSelectedImageItem(ILcom/ido/life/imgpicker/bean/ImageItem;Z)V
    .locals 0

    if-eqz p3, :cond_0

    .line 219
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    invoke-static {p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetmSelectedImages(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 220
    :cond_0
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    invoke-static {p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetmSelectedImages(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method bind(I)V
    .locals 7

    .line 150
    iget-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    invoke-virtual {v0, p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->getItem(I)Lcom/ido/life/imgpicker/bean/ImageItem;

    move-result-object v0

    .line 151
    iget-object v1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->ivThumb:Landroid/widget/ImageView;

    new-instance v2, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$1;

    invoke-direct {v2, p0, v0, p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$1;-><init>(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;Lcom/ido/life/imgpicker/bean/ImageItem;I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    iget-object v1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->checkView:Landroid/view/View;

    new-instance v2, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$2;

    invoke-direct {v2, p0, p1, v0}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$2;-><init>(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;ILcom/ido/life/imgpicker/bean/ImageItem;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    invoke-static {p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetimagePicker(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)Lcom/ido/life/imgpicker/ImagePicker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/imgpicker/ImagePicker;->isMultiMode()Z

    move-result p1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 174
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->cbCheck:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    invoke-virtual {p1, v2}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->setVisibility(I)V

    .line 175
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    invoke-static {p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetmSelectedImages(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 177
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->mask:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 178
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->cbCheck:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->setChecked(Z)V

    goto :goto_0

    .line 180
    :cond_0
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->mask:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 181
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->cbCheck:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    invoke-virtual {p1, v2}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->setChecked(Z)V

    goto :goto_0

    .line 184
    :cond_1
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->cbCheck:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    invoke-virtual {p1, v1}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->setVisibility(I)V

    .line 186
    :goto_0
    iget-boolean p1, v0, Lcom/ido/life/imgpicker/bean/ImageItem;->fileVideo:Z

    if-eqz p1, :cond_2

    .line 187
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->video_duration:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 188
    iget-wide v1, v0, Lcom/ido/life/imgpicker/bean/ImageItem;->videoDuration:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int p1, v1

    .line 189
    div-int/lit8 v1, p1, 0x3c

    .line 190
    rem-int/lit8 p1, p1, 0x3c

    .line 191
    iget-object v2, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->video_duration:Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%02d:%02d"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    iget-boolean p1, v0, Lcom/ido/life/imgpicker/bean/ImageItem;->fileVideo:Z

    if-eqz p1, :cond_3

    .line 193
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    invoke-static {p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetmActivity(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)Landroid/app/Activity;

    move-result-object p1

    iget-object v1, v0, Lcom/ido/life/imgpicker/bean/ImageItem;->path:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/ido/life/imgpicker/util/Utils;->getVideoContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/imgpicker/bean/ImageItem;->mUri:Landroid/net/Uri;

    goto :goto_1

    .line 196
    :cond_2
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->video_duration:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 203
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    iget-object v1, v0, Lcom/ido/life/imgpicker/bean/ImageItem;->path:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$misVideoPath(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 204
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    invoke-static {p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetmActivity(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Lcom/ido/life/imgpicker/bean/ImageItem;->path:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 206
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    invoke-static {v0}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetmImageSize(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    invoke-static {v1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetmImageSize(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)I

    move-result v1

    .line 207
    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/RequestBuilder;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    iget-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->ivThumb:Landroid/widget/ImageView;

    .line 208
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_2

    .line 210
    :cond_4
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    invoke-static {p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetmImgLoader(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)Lcom/ido/life/base/GlideImageLoader;

    move-result-object v1

    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    invoke-static {p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetmActivity(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)Landroid/app/Activity;

    move-result-object v2

    iget-object v3, v0, Lcom/ido/life/imgpicker/bean/ImageItem;->path:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->ivThumb:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    invoke-static {p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetmImageSize(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)I

    move-result v5

    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    invoke-static {p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetmImageSize(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/base/GlideImageLoader;->displayImage(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/ImageView;II)V

    :goto_2
    return-void
.end method
