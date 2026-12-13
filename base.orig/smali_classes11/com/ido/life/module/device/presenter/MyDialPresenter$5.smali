.class Lcom/ido/life/module/device/presenter/MyDialPresenter$5;
.super Ljava/lang/Object;
.source "MyDialPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/MyDialPresenter;->requestDialUseRecord()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;


# direct methods
.method public static synthetic $r8$lambda$JvHW3ZVFXzQwvTSr5PGHPB_W29Q(Lcom/ido/life/module/device/presenter/MyDialPresenter$5;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter$5;->lambda$onSuccess$0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yr1XGI2YDYT-y982Us21ZuFFLus(Lcom/ido/life/module/device/presenter/MyDialPresenter$5;Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter$5;->lambda$onSuccess$1(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/presenter/MyDialPresenter;)V
    .locals 0

    .line 317
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onSuccess$0(Ljava/util/List;)V
    .locals 1

    .line 328
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->access$500(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 329
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->access$600(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMyDialView;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IMyDialView;->onGetMyDialNum(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onSuccess$1(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 322
    invoke-static {p1}, Lcom/ido/life/util/UsageRecordHelper;->saveUsageDialRecordListSync(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    :cond_0
    const/4 p1, 0x1

    .line 324
    invoke-static {p1, p1}, Lcom/ido/life/util/SPHelper;->saveRecordLoadState(IZ)V

    .line 325
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->access$400(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 326
    invoke-static {p1}, Lcom/ido/life/util/UsageRecordHelper;->queryUsageRecord(I)Ljava/util/List;

    move-result-object p1

    .line 327
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    new-instance v1, Lcom/ido/life/module/device/presenter/MyDialPresenter$5$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter$5$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/MyDialPresenter$5;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    const/4 p1, 0x1

    .line 338
    invoke-static {p1, p1}, Lcom/ido/life/util/SPHelper;->saveRecordLoadState(IZ)V

    .line 339
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u670d\u52a1\u5668\u4f7f\u7528\u8bb0\u5f55\u63a5\u53e3\u8bf7\u6c42\u5931\u8d25\uff0cmessage="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MyDialPresenter"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
    .locals 2

    .line 320
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    new-instance v1, Lcom/ido/life/module/device/presenter/MyDialPresenter$5$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter$5$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/MyDialPresenter$5;Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 317
    check-cast p1, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter$5;->onSuccess(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    return-void
.end method
