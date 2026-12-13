.class public final Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1$onResourceReady$1;
.super Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;
.source "SportsBuddyHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1;->onResourceReady(Lcom/bumptech/glide/load/resource/gif/GifDrawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1$onResourceReady$1",
        "Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;",
        "onAnimationStart",
        "",
        "drawable",
        "Landroid/graphics/drawable/Drawable;",
        "onAnimationEnd",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $progressListener:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1$onResourceReady$1;->$progressListener:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;

    .line 752
    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1$onResourceReady$1;->$progressListener:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;->onLoadFinish()V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1$onResourceReady$1;->$progressListener:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;->onLoadStart()V

    :cond_0
    return-void
.end method
