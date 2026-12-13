.class Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;
.super Ljava/lang/Object;
.source "DeviceInfoPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getEuTimeStamp(Ljava/util/List;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

.field final synthetic val$appFaceVersion:Ljava/lang/String;

.field final synthetic val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

.field final synthetic val$dialPlates:Ljava/util/List;

.field final synthetic val$language:Ljava/lang/String;

.field final synthetic val$supportFaceVersion:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-5hYjKmkTw9g2DYACI6gGnAld18(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;Ljava/lang/Long;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->lambda$onSuccess$0(Ljava/lang/Long;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZqIbQf4eSV-U_6YWwYSwYk7wTSM(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;ILjava/lang/String;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->lambda$onFailed$1(ILjava/lang/String;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 772
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p3, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->val$language:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->val$supportFaceVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->val$appFaceVersion:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->val$dialPlates:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onFailed$1(ILjava/lang/String;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    .line 795
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u83b7\u53d6\u6b27\u6d32\u65f6\u95f4\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "___"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DeviceInfoPresenter"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 796
    new-instance p1, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;

    invoke-direct {p1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;-><init>()V

    .line 797
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setUserId(J)V

    .line 798
    iget p2, p3, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setDeviceId(I)V

    .line 799
    iget-object p2, p3, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setDeviceName(Ljava/lang/String;)V

    .line 800
    invoke-virtual {p1, p4}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setLanguage(Ljava/lang/String;)V

    const/16 p2, -0x64

    .line 801
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setEventType(I)V

    const-wide/16 v0, 0x0

    .line 802
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setRequestTimeStamp(J)V

    .line 803
    invoke-virtual {p1, p5}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setSupportFaceVersion(Ljava/lang/String;)V

    .line 804
    invoke-virtual {p1, p6}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setAppFaceVersion(Ljava/lang/String;)V

    .line 805
    iget-object p2, p3, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p2}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 806
    invoke-static {p1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->addDialServerReqInfo(Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;)V

    .line 807
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-virtual {p3}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v5

    move-object v1, p7

    move-object v2, p3

    move-object v3, p6

    move-object v4, p5

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$msaveTopDialList(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Ljava/util/List;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onSuccess$0(Ljava/lang/Long;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    .line 776
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u83b7\u53d6\u6b27\u6d32\u65f6\u95f4\u6210\u529f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceInfoPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 777
    new-instance v0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;-><init>()V

    .line 778
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setUserId(J)V

    .line 779
    iget v1, p2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setDeviceId(I)V

    .line 780
    iget-object v1, p2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setDeviceName(Ljava/lang/String;)V

    .line 781
    invoke-virtual {v0, p3}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setLanguage(Ljava/lang/String;)V

    const/16 v1, -0x64

    .line 782
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setEventType(I)V

    if-eqz p1, :cond_0

    .line 783
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setRequestTimeStamp(J)V

    .line 784
    invoke-virtual {v0, p4}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setSupportFaceVersion(Ljava/lang/String;)V

    .line 785
    invoke-virtual {v0, p5}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setAppFaceVersion(Ljava/lang/String;)V

    .line 786
    invoke-virtual {p2}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 787
    invoke-static {v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->addDialServerReqInfo(Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;)V

    .line 788
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-virtual {p2}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v6

    move-object v2, p6

    move-object v3, p2

    move-object v4, p5

    move-object v5, p4

    move-object v7, p3

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$msaveTopDialList(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Ljava/util/List;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 11

    .line 794
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iget-object v5, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v6, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->val$language:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->val$supportFaceVersion:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->val$appFaceVersion:Ljava/lang/String;

    iget-object v9, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->val$dialPlates:Ljava/util/List;

    new-instance v10, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8$$ExternalSyntheticLambda0;

    move-object v1, v10

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;ILjava/lang/String;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v10}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Long;)V
    .locals 10

    .line 775
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v5, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->val$language:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->val$supportFaceVersion:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->val$appFaceVersion:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->val$dialPlates:Ljava/util/List;

    new-instance v9, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8$$ExternalSyntheticLambda1;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;Ljava/lang/Long;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v9}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 772
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;->onSuccess(Ljava/lang/Long;)V

    return-void
.end method
