.class public final Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "PressureAjustGuidePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/home/pressure/guide/IPressureAjustGuideView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\r\u001a\u00020\u000eJ\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0002\u0010\u0013J\u0016\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010\u0013J\u0016\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010\u0013R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/home/pressure/guide/IPressureAjustGuideView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "canAjustPressure",
        "",
        "uploadPressureThreshold",
        "",
        "threshold",
        "",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadMainUserThreshold",
        "uploadMemberThreshold",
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
.field private final TAG:Ljava/lang/String;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 21
    const-string v0, "PressureAjustGuidePresenter"

    iput-object v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->TAG:Ljava/lang/String;

    .line 22
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->mUserId:J

    return-void
.end method

.method public static final synthetic access$uploadMainUserThreshold(Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->uploadMainUserThreshold(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadMemberThreshold(Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->uploadMemberThreshold(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final uploadMainUserThreshold(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 63
    iget-wide v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/database/table/commonparams/CommonParamsHelper;->getCommonParams(J)Lcom/ido/life/database/table/commonparams/CommonParams;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 65
    new-instance p2, Lcom/ido/life/database/table/commonparams/CommonParams;

    invoke-direct {p2}, Lcom/ido/life/database/table/commonparams/CommonParams;-><init>()V

    .line 66
    iget-wide v1, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->mUserId:J

    invoke-virtual {p2, v1, v2}, Lcom/ido/life/database/table/commonparams/CommonParams;->setUserId(J)V

    .line 67
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/commonparams/CommonParams;->setNeedUploadThreshold(Z)V

    .line 68
    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/commonparams/CommonParams;->setPressureThreshold(I)V

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/commonparams/CommonParams;->setPressureThresholdTimeStamp(J)V

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/commonparams/CommonParams;->setNeedUploadThreshold(Z)V

    .line 72
    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/commonparams/CommonParams;->setPressureThreshold(I)V

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/commonparams/CommonParams;->setPressureThresholdTimeStamp(J)V

    .line 75
    :goto_0
    invoke-static {p2}, Lcom/ido/life/database/table/commonparams/CommonParamsHelper;->save(Lcom/ido/life/database/table/commonparams/CommonParams;)V

    .line 76
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final uploadMemberThreshold(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 82
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->mUserId:J

    const-string v4, ""

    const/4 v5, 0x0

    const-string v1, ""

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 83
    const-string v2, "\u51c6\u5907\u4e0a\u4f20\u7528\u6237 "

    const/4 v3, 0x0

    if-nez p2, :cond_0

    .line 84
    iget-wide p1, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->mUserId:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u7684\u538b\u529b\u9608\u503c\u5230\u670d\u52a1\u5668\uff0c\u4f46\u662f\u67e5\u8be2\u4e0d\u5230\u7528\u6237\u4fe1\u606f"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v3, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 87
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result p2

    if-nez p2, :cond_1

    .line 88
    iget-wide p1, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->mUserId:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u7684\u538b\u529b\u9608\u503c\u5230\u670d\u52a1\u5668\uff0c\u4f46\u662f\u4e3b\u8d26\u53f7\u6ca1\u6709\u8be5\u7528\u6237\u7684\u6570\u636e\u8bfb\u53d6\u6743\u9650"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v3, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 91
    :cond_1
    iget-wide v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/database/table/commonparams/CommonParamsHelper;->getCommonParams(J)Lcom/ido/life/database/table/commonparams/CommonParams;

    move-result-object p2

    if-nez p2, :cond_2

    .line 93
    new-instance p2, Lcom/ido/life/database/table/commonparams/CommonParams;

    invoke-direct {p2}, Lcom/ido/life/database/table/commonparams/CommonParams;-><init>()V

    .line 94
    iget-wide v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->mUserId:J

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/commonparams/CommonParams;->setUserId(J)V

    .line 95
    invoke-virtual {p2, v3}, Lcom/ido/life/database/table/commonparams/CommonParams;->setNeedUploadThreshold(Z)V

    .line 96
    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/commonparams/CommonParams;->setPressureThreshold(I)V

    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/commonparams/CommonParams;->setPressureThresholdTimeStamp(J)V

    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {p2, v3}, Lcom/ido/life/database/table/commonparams/CommonParams;->setNeedUploadThreshold(Z)V

    .line 100
    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/commonparams/CommonParams;->setPressureThreshold(I)V

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/commonparams/CommonParams;->setPressureThresholdTimeStamp(J)V

    .line 103
    :goto_0
    invoke-static {p2}, Lcom/ido/life/database/table/commonparams/CommonParamsHelper;->save(Lcom/ido/life/database/table/commonparams/CommonParams;)V

    .line 104
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final canAjustPressure()Z
    .locals 3

    .line 29
    iget-wide v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 30
    invoke-static {v1, v0, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 31
    :cond_1
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, v2, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportPressureAjust$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->mUserId:J

    return-wide v0
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 22
    iput-wide p1, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->mUserId:J

    return-void
.end method

.method public final uploadPressureThreshold(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 35
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 36
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->mUserId:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->uploadMainUserThreshold(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 39
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->uploadMemberThreshold(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 42
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "\u51c6\u5907\u66f4\u65b0\u538b\u529b\u9608\u503c\u5230\u670d\u52a1\u5668\uff0c\u4f46\u662f\u6b64\u65f6\u6ca1\u6709\u7f51\u7edc\uff0c\u6682\u65f6\u5b58\u50a8\u5728\u672c\u5730"

    const/4 v3, 0x0

    invoke-static {v2, p2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 43
    iget-wide v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/database/table/commonparams/CommonParamsHelper;->getCommonParams(J)Lcom/ido/life/database/table/commonparams/CommonParams;

    move-result-object p2

    const/4 v0, 0x1

    if-nez p2, :cond_4

    .line 45
    new-instance p2, Lcom/ido/life/database/table/commonparams/CommonParams;

    invoke-direct {p2}, Lcom/ido/life/database/table/commonparams/CommonParams;-><init>()V

    .line 46
    iget-wide v1, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuidePresenter;->mUserId:J

    invoke-virtual {p2, v1, v2}, Lcom/ido/life/database/table/commonparams/CommonParams;->setUserId(J)V

    .line 47
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/commonparams/CommonParams;->setNeedUploadThreshold(Z)V

    .line 48
    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/commonparams/CommonParams;->setPressureThreshold(I)V

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/commonparams/CommonParams;->setPressureThresholdTimeStamp(J)V

    goto :goto_0

    .line 51
    :cond_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/commonparams/CommonParams;->setNeedUploadThreshold(Z)V

    .line 52
    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/commonparams/CommonParams;->setPressureThreshold(I)V

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/commonparams/CommonParams;->setPressureThresholdTimeStamp(J)V

    .line 55
    :goto_0
    invoke-static {p2}, Lcom/ido/life/database/table/commonparams/CommonParamsHelper;->save(Lcom/ido/life/database/table/commonparams/CommonParams;)V

    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
