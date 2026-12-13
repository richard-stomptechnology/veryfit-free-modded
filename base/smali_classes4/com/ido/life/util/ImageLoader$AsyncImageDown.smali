.class Lcom/ido/life/util/ImageLoader$AsyncImageDown;
.super Landroid/os/AsyncTask;
.source "ImageLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/ImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AsyncImageDown"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/ido/life/util/ImageLoader$Image;",
        "Ljava/lang/Void;",
        "Lcom/ido/life/util/ImageLoader$Image;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/ImageLoader;


# direct methods
.method private constructor <init>(Lcom/ido/life/util/ImageLoader;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/ido/life/util/ImageLoader$AsyncImageDown;->this$0:Lcom/ido/life/util/ImageLoader;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/life/util/ImageLoader;Lcom/ido/life/util/ImageLoader$AsyncImageDown-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/util/ImageLoader$AsyncImageDown;-><init>(Lcom/ido/life/util/ImageLoader;)V

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Lcom/ido/life/util/ImageLoader$Image;)Lcom/ido/life/util/ImageLoader$Image;
    .locals 3

    const/4 v0, 0x0

    .line 129
    aget-object p1, p1, v0

    .line 132
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/util/ImageLoader$Image;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/SearchBindImageUtil;->getImageFromNet(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 133
    invoke-virtual {p1}, Lcom/ido/life/util/ImageLoader$Image;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 134
    iget-object v1, p0, Lcom/ido/life/util/ImageLoader$AsyncImageDown;->this$0:Lcom/ido/life/util/ImageLoader;

    invoke-static {v1}, Lcom/ido/life/util/ImageLoader;->-$$Nest$fgetlruCache(Lcom/ido/life/util/ImageLoader;)Landroid/util/LruCache;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/life/util/ImageLoader$Image;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    iget-object v1, p0, Lcom/ido/life/util/ImageLoader$AsyncImageDown;->this$0:Lcom/ido/life/util/ImageLoader;

    invoke-static {v1}, Lcom/ido/life/util/ImageLoader;->-$$Nest$fgetSavedlocal(Lcom/ido/life/util/ImageLoader;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 136
    invoke-virtual {p1}, Lcom/ido/life/util/ImageLoader$Image;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/ido/life/util/SearchBindImageUtil;->setSaveToPhone(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 138
    :cond_0
    invoke-virtual {p1, v0}, Lcom/ido/life/util/ImageLoader$Image;->setBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 142
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 125
    check-cast p1, [Lcom/ido/life/util/ImageLoader$Image;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/ImageLoader$AsyncImageDown;->doInBackground([Lcom/ido/life/util/ImageLoader$Image;)Lcom/ido/life/util/ImageLoader$Image;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Lcom/ido/life/util/ImageLoader$Image;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 150
    invoke-virtual {p1}, Lcom/ido/life/util/ImageLoader$Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/util/ImageLoader$Image;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/util/ImageLoader$Image;->getImageView()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 151
    invoke-virtual {p1}, Lcom/ido/life/util/ImageLoader$Image;->getImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/util/ImageLoader$Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 125
    check-cast p1, Lcom/ido/life/util/ImageLoader$Image;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/ImageLoader$AsyncImageDown;->onPostExecute(Lcom/ido/life/util/ImageLoader$Image;)V

    return-void
.end method
