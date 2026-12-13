.class final Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;
.super Ljava/lang/Object;
.source "MyDialPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/MyDialPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PayCountAggregator"
.end annotation


# instance fields
.field private dialCount:I

.field private dialDone:Z

.field private final requestId:I

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

.field private wallpaperCount:I

.field private wallpaperDone:Z


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/MyDialPresenter;I)V
    .locals 0

    .line 559
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 560
    iput p2, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->requestId:I

    return-void
.end method

.method private tryComplete()V
    .locals 3

    .line 588
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->dialDone:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->wallpaperDone:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->requestId:I

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->-$$Nest$fgetmPayRecordRequestId(Lcom/ido/life/module/device/presenter/MyDialPresenter;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->access$1700(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 589
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->access$1800(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMyDialView;

    iget v1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->dialCount:I

    iget v2, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->wallpaperCount:I

    add-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IMyDialView;->onGetOrderListById(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method onDialFailed()V
    .locals 1

    const/4 v0, 0x0

    .line 576
    iput v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->dialCount:I

    const/4 v0, 0x1

    .line 577
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->dialDone:Z

    .line 578
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->tryComplete()V

    return-void
.end method

.method onDialResult(I)V
    .locals 0

    .line 564
    iput p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->dialCount:I

    const/4 p1, 0x1

    .line 565
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->dialDone:Z

    .line 566
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->tryComplete()V

    return-void
.end method

.method onWallpaperFailed()V
    .locals 1

    const/4 v0, 0x0

    .line 582
    iput v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->wallpaperCount:I

    const/4 v0, 0x1

    .line 583
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->wallpaperDone:Z

    .line 584
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->tryComplete()V

    return-void
.end method

.method onWallpaperResult(I)V
    .locals 0

    .line 570
    iput p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->wallpaperCount:I

    const/4 p1, 0x1

    .line 571
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->wallpaperDone:Z

    .line 572
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->tryComplete()V

    return-void
.end method
