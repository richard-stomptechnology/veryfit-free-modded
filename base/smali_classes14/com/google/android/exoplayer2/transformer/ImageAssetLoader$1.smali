.class Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$1;
.super Ljava/lang/Object;
.source "ImageAssetLoader.java"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$1;->this$0:Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSuccess$0$com-google-android-exoplayer2-transformer-ImageAssetLoader$1(Landroid/graphics/Bitmap;Lcom/google/android/exoplayer2/Format;)V
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$1;->this$0:Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;

    invoke-static {v0, p1, p2}, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->access$400(Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;Landroid/graphics/Bitmap;Lcom/google/android/exoplayer2/Format;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 140
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$1;->this$0:Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->access$200(Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;)Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    move-result-object v0

    const/16 v1, 0x7d0

    invoke-static {p1, v1}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V

    return-void
.end method

.method public onSuccess(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 122
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$1;->this$0:Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;

    const/16 v1, 0x32

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->access$102(Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;I)I

    .line 124
    :try_start_0
    new-instance v0, Lcom/google/android/exoplayer2/Format$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/Format$Builder;-><init>()V

    .line 126
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/Format$Builder;->setHeight(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    .line 127
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/Format$Builder;->setWidth(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    const-string v1, "image/*"

    .line 128
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/exoplayer2/video/ColorInfo;->SRGB_BT709_FULL:Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 129
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/Format$Builder;->setColorInfo(Lcom/google/android/exoplayer2/video/ColorInfo;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$1;->this$0:Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;

    invoke-static {v1}, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->access$200(Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;)Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onTrackAdded(Lcom/google/android/exoplayer2/Format;I)Z

    .line 132
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$1;->this$0:Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;

    invoke-static {v1}, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->access$300(Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v2, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0}, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$1$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$1;Landroid/graphics/Bitmap;Lcom/google/android/exoplayer2/Format;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 134
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$1;->this$0:Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->access$200(Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;)Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-static {p1, v1}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 119
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$1;->onSuccess(Landroid/graphics/Bitmap;)V

    return-void
.end method
