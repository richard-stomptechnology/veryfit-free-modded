.class Lcom/ido/life/util/ImageLoader$Image;
.super Ljava/lang/Object;
.source "ImageLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/ImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Image"
.end annotation


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private imageView:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/ido/life/util/ImageLoader;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ido/life/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/ido/life/util/ImageLoader$Image;->this$0:Lcom/ido/life/util/ImageLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    iput-object p2, p0, Lcom/ido/life/util/ImageLoader$Image;->url:Ljava/lang/String;

    .line 168
    iput-object p3, p0, Lcom/ido/life/util/ImageLoader$Image;->imageView:Landroid/widget/ImageView;

    .line 169
    iput-object p4, p0, Lcom/ido/life/util/ImageLoader$Image;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/ido/life/util/ImageLoader$Image;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getImageView()Landroid/widget/ImageView;
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/ido/life/util/ImageLoader$Image;->imageView:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ido/life/util/ImageLoader$Image;->url:Ljava/lang/String;

    return-object v0
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/ido/life/util/ImageLoader$Image;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setImageView(Landroid/widget/ImageView;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/ido/life/util/ImageLoader$Image;->imageView:Landroid/widget/ImageView;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/ido/life/util/ImageLoader$Image;->url:Ljava/lang/String;

    return-void
.end method
