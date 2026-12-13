.class public final Lcom/ido/life/customview/FrameImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "FrameImageView.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0014\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0012J\u0010\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0019\u001a\u00020\u0010H\u0002J\u0006\u0010\u001a\u001a\u00020\u0010R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/customview/FrameImageView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mLoop",
        "",
        "mRes",
        "",
        "",
        "mIndex",
        "setRes",
        "",
        "res",
        "",
        "onResume",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "onStop",
        "mTask",
        "Ljava/lang/Runnable;",
        "startLoop",
        "stopLoop",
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
.field private mIndex:I

.field private mLoop:Z

.field private final mRes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mTask:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$XDQQCWOV4nwQjrVUKOYzORFMXHc(Lcom/ido/life/customview/FrameImageView;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/customview/FrameImageView;->mTask$lambda$0(Lcom/ido/life/customview/FrameImageView;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/customview/FrameImageView;->mRes:Ljava/util/List;

    .line 46
    new-instance p1, Lcom/ido/life/customview/FrameImageView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/FrameImageView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/FrameImageView;)V

    iput-object p1, p0, Lcom/ido/life/customview/FrameImageView;->mTask:Ljava/lang/Runnable;

    return-void
.end method

.method private static final mTask$lambda$0(Lcom/ido/life/customview/FrameImageView;)V
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/ido/life/customview/FrameImageView;->mRes:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 48
    iget v0, p0, Lcom/ido/life/customview/FrameImageView;->mIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/customview/FrameImageView;->mIndex:I

    .line 49
    iget-object v1, p0, Lcom/ido/life/customview/FrameImageView;->mRes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lcom/ido/life/customview/FrameImageView;->mIndex:I

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/FrameImageView;->mRes:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/customview/FrameImageView;->mIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/FrameImageView;->setImageResource(I)V

    .line 53
    invoke-direct {p0}, Lcom/ido/life/customview/FrameImageView;->startLoop()V

    :cond_1
    return-void
.end method

.method private final startLoop()V
    .locals 3

    .line 58
    iget-boolean v0, p0, Lcom/ido/life/customview/FrameImageView;->mLoop:Z

    if-eqz v0, :cond_0

    .line 59
    iget-object v0, p0, Lcom/ido/life/customview/FrameImageView;->mTask:Ljava/lang/Runnable;

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/customview/FrameImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 14
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 14
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 14
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    .line 33
    iget-boolean p1, p0, Lcom/ido/life/customview/FrameImageView;->mLoop:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/ido/life/customview/FrameImageView;->mLoop:Z

    .line 35
    invoke-direct {p0}, Lcom/ido/life/customview/FrameImageView;->startLoop()V

    :cond_0
    return-void
.end method

.method public bridge onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 14
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lcom/ido/life/customview/FrameImageView;->mLoop:Z

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/customview/FrameImageView;->stopLoop()V

    return-void
.end method

.method public final setRes(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Lcom/ido/life/customview/FrameImageView;->mRes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    iget-object v0, p0, Lcom/ido/life/customview/FrameImageView;->mRes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    iget-object p1, p0, Lcom/ido/life/customview/FrameImageView;->mRes:Ljava/util/List;

    iget v0, p0, Lcom/ido/life/customview/FrameImageView;->mIndex:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/FrameImageView;->setImageResource(I)V

    .line 26
    iput-boolean v1, p0, Lcom/ido/life/customview/FrameImageView;->mLoop:Z

    .line 27
    invoke-direct {p0}, Lcom/ido/life/customview/FrameImageView;->startLoop()V

    :cond_0
    return-void
.end method

.method public final stopLoop()V
    .locals 1

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lcom/ido/life/customview/FrameImageView;->mLoop:Z

    .line 65
    iget-object v0, p0, Lcom/ido/life/customview/FrameImageView;->mTask:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/FrameImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
