.class public final Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mCountDownTimer$1;
.super Landroid/os/CountDownTimer;
.source "BaseMeasurementPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;-><init>()V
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
        "com/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mCountDownTimer$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter<",
            "TT;>;JJ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mCountDownTimer$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    .line 94
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mCountDownTimer$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$setRunning$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;Z)V

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mCountDownTimer$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getMaxProgress$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$setMCurrentProgress$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;I)V

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mCountDownTimer$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$isAttachView(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mCountDownTimer$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getView(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mCountDownTimer$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getMaxProgress$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;->onMeasureProgress(I)V

    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mCountDownTimer$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getTotalTimeMs$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)J

    move-result-wide v0

    sub-long/2addr v0, p1

    .line 97
    iget-object p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mCountDownTimer$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    long-to-float p2, v0

    invoke-static {p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getTotalTimeMs$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)J

    move-result-wide v0

    long-to-float v0, v0

    div-float/2addr p2, v0

    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mCountDownTimer$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getMaxProgress$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p2, v0

    float-to-int p2, p2

    invoke-static {p1, p2}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$setMCurrentProgress$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;I)V

    .line 98
    iget-object p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mCountDownTimer$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$isAttachView(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 99
    iget-object p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mCountDownTimer$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getView(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mCountDownTimer$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getMCurrentProgress$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)I

    move-result p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;->onMeasureProgress(I)V

    :cond_0
    return-void
.end method
