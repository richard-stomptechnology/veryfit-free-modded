.class public final Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$Factory;
.super Ljava/lang/Object;
.source "ImageAssetLoader.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$Factory;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public createAssetLoader(Lcom/google/android/exoplayer2/transformer/EditedMediaItem;Landroid/os/Looper;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;)Lcom/google/android/exoplayer2/transformer/AssetLoader;
    .locals 2

    .line 75
    new-instance p2, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$Factory;->context:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, p3, v1}, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/EditedMediaItem;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$1;)V

    return-object p2
.end method
