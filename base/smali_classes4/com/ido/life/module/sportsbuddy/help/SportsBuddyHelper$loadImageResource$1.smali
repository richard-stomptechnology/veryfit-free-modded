.class public final Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1;
.super Ljava/lang/Object;
.source "SportsBuddyHelper.kt"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->loadImageResource(Ljava/lang/Object;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/RequestListener<",
        "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J2\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016J8\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00082\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1",
        "Lcom/bumptech/glide/request/RequestListener;",
        "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
        "onLoadFailed",
        "",
        "e",
        "Lcom/bumptech/glide/load/engine/GlideException;",
        "model",
        "",
        "target",
        "Lcom/bumptech/glide/request/target/Target;",
        "isFirstResource",
        "onResourceReady",
        "resource",
        "dataSource",
        "Lcom/bumptech/glide/load/DataSource;",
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
.field final synthetic $actionType:Ljava/lang/String;

.field final synthetic $path:Ljava/lang/Object;

.field final synthetic $playCount:I

.field final synthetic $progressListener:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;

.field final synthetic this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;


# direct methods
.method public static synthetic $r8$lambda$WrNSr6EAYVmPamWE33FdOJh16-U(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1;->onLoadFailed$lambda$0(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    iput-object p2, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1;->$progressListener:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;

    iput-object p3, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1;->$path:Ljava/lang/Object;

    iput-object p4, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1;->$actionType:Ljava/lang/String;

    iput p5, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1;->$playCount:I

    .line 723
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onLoadFailed$lambda$0(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 731
    invoke-interface {p0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;->onLoadFail()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
            ">;Z)Z"
        }
    .end annotation

    const-string/jumbo p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    invoke-static {p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->access$getMHandler$p(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1;->$progressListener:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;

    new-instance p3, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1$$ExternalSyntheticLambda0;

    invoke-direct {p3, p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    return p1
.end method

.method public onResourceReady(Lcom/bumptech/glide/load/resource/gif/GifDrawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    const-string p3, "resource"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "model"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "dataSource"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    iget-object p2, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    .line 744
    iget-object p3, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1;->$path:Ljava/lang/Object;

    iget-object p4, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1;->$actionType:Ljava/lang/String;

    .line 745
    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->getIntrinsicWidth()I

    move-result p5

    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->getIntrinsicHeight()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadGif ready path="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, " actionType="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " size="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string/jumbo p4, "x"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 743
    invoke-virtual {p2, p3}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    .line 747
    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1;->$playCount:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    return p3

    .line 751
    :cond_0
    iget p2, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1;->$playCount:I

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->setLoopCount(I)V

    .line 752
    new-instance p2, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1$onResourceReady$1;

    iget-object p3, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1;->$progressListener:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;

    invoke-direct {p2, p3}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1$onResourceReady$1;-><init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;)V

    check-cast p2, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->registerAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V

    .line 762
    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->isRunning()Z

    move-result p2

    if-nez p2, :cond_1

    .line 763
    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->start()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 723
    check-cast p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-virtual/range {p0 .. p5}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1;->onResourceReady(Lcom/bumptech/glide/load/resource/gif/GifDrawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
