.class public final Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;
.super Landroid/os/CountDownTimer;
.source "BaseMeasurementPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->startCompleteProgressThenShow(Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1",
        "Landroid/os/CountDownTimer;",
        "onTick",
        "",
        "millisUntilFinished",
        "",
        "onFinish",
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
.field final synthetic $remain:I

.field final synthetic $startProgress:I

.field final synthetic this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;IIJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter<",
            "TT;>;IIJJ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    iput p2, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;->$startProgress:I

    iput p3, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;->$remain:I

    .line 307
    invoke-direct {p0, p4, p5, p6, p7}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 320
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$setRunning$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;Z)V

    .line 321
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$setMCompleteProgressTimer$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;Landroid/os/CountDownTimer;)V

    .line 322
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getMaxProgress$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$setMCurrentProgress$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;I)V

    .line 323
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$isAttachView(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 324
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getView(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getMaxProgress$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;->onMeasureProgress(I)V

    .line 326
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$deliverPendingOneMeasureResult(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)V

    return-void
.end method

.method public onTick(J)V
    .locals 3

    .line 309
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getCompleteProgressDurationMs$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)J

    move-result-wide v0

    sub-long/2addr v0, p1

    .line 310
    iget-object p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    .line 311
    iget p2, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;->$startProgress:I

    int-to-float p2, p2

    long-to-float v0, v0

    invoke-static {p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getCompleteProgressDurationMs$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)J

    move-result-wide v1

    long-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;->$remain:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    add-float/2addr p2, v0

    float-to-int p2, p2

    .line 313
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getMaxProgress$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)I

    move-result v0

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p2

    .line 310
    invoke-static {p1, p2}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$setMCurrentProgress$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;I)V

    .line 314
    iget-object p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$isAttachView(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 315
    iget-object p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getView(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getMCurrentProgress$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)I

    move-result p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;->onMeasureProgress(I)V

    :cond_0
    return-void
.end method
