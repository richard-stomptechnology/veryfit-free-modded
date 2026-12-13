.class public final Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;
.super Lcom/ido/life/module/device/base/BaseOperatePresenter;
.source "FallingDetectionPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/base/BaseOperatePresenter<",
        "Lcom/ido/life/module/user/set/falling/IFallingDetectionView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000K\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0013\u0018\u0000 %2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0010\u001a\u00020\u0011J\u000e\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\tJ\u001c\u0010\u0017\u001a\u00020\u00112\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0014J\u0012\u0010\u001c\u001a\u00020\u00112\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0014J\u0006\u0010\u001d\u001a\u00020\u0011J\u001c\u0010\u001e\u001a\u00020\u00112\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0014J\u0006\u0010!\u001a\u00020\tJ\u0006\u0010\"\u001a\u00020\tJ\u0006\u0010#\u001a\u00020\tJ\u0008\u0010$\u001a\u00020\u0011H\u0016R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0010\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0014\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;",
        "Lcom/ido/life/module/device/base/BaseOperatePresenter;",
        "Lcom/ido/life/module/user/set/falling/IFallingDetectionView;",
        "<init>",
        "()V",
        "mEmergencyContactList",
        "",
        "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
        "mIsEmergencyContactLoaded",
        "",
        "mFallMonitorSwitch",
        "Lcom/ido/ble/protocol/model/FallMonitorSwitch;",
        "getMFallMonitorSwitch",
        "()Lcom/ido/ble/protocol/model/FallMonitorSwitch;",
        "setMFallMonitorSwitch",
        "(Lcom/ido/ble/protocol/model/FallMonitorSwitch;)V",
        "getFallingDetectionPara",
        "",
        "mGetPromptParaCallback",
        "com/ido/life/module/user/set/falling/FallingDetectionPresenter$mGetPromptParaCallback$1",
        "Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$mGetPromptParaCallback$1;",
        "sendFallingDetectionToDevice",
        "isEnabled",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
        "",
        "onSetCmdFailed",
        "queryEmergencyContact",
        "onOperateQueryResult",
        "operateType",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "hasEmergencyContact",
        "getFallingDetectionStatus",
        "isSupportEmergencyContact",
        "detachView",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "FallingDetectionPresenter"


# instance fields
.field private mEmergencyContactList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;"
        }
    .end annotation
.end field

.field private mFallMonitorSwitch:Lcom/ido/ble/protocol/model/FallMonitorSwitch;

.field private final mGetPromptParaCallback:Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$mGetPromptParaCallback$1;

.field private mIsEmergencyContactLoaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->Companion:Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 22
    invoke-direct {p0}, Lcom/ido/life/module/device/base/BaseOperatePresenter;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mEmergencyContactList:Ljava/util/List;

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 44
    const-string v2, "FallingDetectionPresenter: \u521d\u59cb\u5316"

    const-string v3, "FallingDetectionPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 56
    new-instance v0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$mGetPromptParaCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$mGetPromptParaCallback$1;-><init>(Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mGetPromptParaCallback:Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$mGetPromptParaCallback$1;

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;)Lcom/ido/life/module/user/set/falling/IFallingDetectionView;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/set/falling/IFallingDetectionView;

    return-object p0
.end method


# virtual methods
.method public detachView()V
    .locals 1

    .line 191
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->detachView()V

    .line 192
    iget-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mEmergencyContactList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 193
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mIsEmergencyContactLoaded:Z

    .line 194
    iget-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mGetPromptParaCallback:Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$mGetPromptParaCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    return-void
.end method

.method public final getFallingDetectionPara()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 51
    const-string v2, "getFallingDetectionPara: \u4ece\u56fa\u4ef6\u83b7\u53d6\u53c2\u6570"

    const-string v3, "FallingDetectionPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mGetPromptParaCallback:Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$mGetPromptParaCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mGetPromptParaCallback:Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$mGetPromptParaCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 54
    invoke-static {}, Lcom/ido/ble/BLEManager;->getFallMonitoringSwitch()V

    return-void
.end method

.method public final getFallingDetectionStatus()Z
    .locals 6

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mFallMonitorSwitch:Lcom/ido/ble/protocol/model/FallMonitorSwitch;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/FallMonitorSwitch;->fall_monitoring_switch:I

    const/16 v2, 0xaa

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 178
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getFallingDetectionStatus: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "FallingDetectionPresenter"

    invoke-static {v2, v5, v1, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v0
.end method

.method public final getMFallMonitorSwitch()Lcom/ido/ble/protocol/model/FallMonitorSwitch;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mFallMonitorSwitch:Lcom/ido/ble/protocol/model/FallMonitorSwitch;

    return-object v0
.end method

.method public final hasEmergencyContact()Z
    .locals 6

    .line 168
    iget-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mEmergencyContactList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 169
    iget-object v1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mEmergencyContactList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "hasEmergencyContact: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", list size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "FallingDetectionPresenter"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v0
.end method

.method public final isSupportEmergencyContact()Z
    .locals 3

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 187
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_set_get_emergency_connact:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method protected onOperateQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 6

    .line 142
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->onOperateQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOperateQueryResult: operateType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FallingDetectionPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 144
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->EMERGENCY_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_4

    .line 146
    check-cast p2, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Response;

    if-eqz p2, :cond_0

    .line 147
    iget-object p1, p2, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Response;->items:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_1

    .line 148
    iget-object p1, p2, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Response;->items:Ljava/util/List;

    const-string p2, "null cannot be cast to non-null type kotlin.collections.MutableList<com.ido.ble.protocol.model.FrequentContactsV3>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mEmergencyContactList:Ljava/util/List;

    goto :goto_1

    .line 150
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mEmergencyContactList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :goto_1
    const/4 p1, 0x1

    .line 152
    iput-boolean p1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mIsEmergencyContactLoaded:Z

    .line 153
    iget-object p1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mEmergencyContactList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onOperateQueryResult: \u7d27\u6025\u8054\u7cfb\u4eba\u6570\u91cf = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 156
    iget-object p1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mEmergencyContactList:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    if-eqz p1, :cond_2

    .line 157
    iget-object p2, p1, Lcom/ido/ble/protocol/model/FrequentContactsV3;->name:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object p2, v4

    :goto_2
    if-eqz p1, :cond_3

    .line 158
    iget-object p1, p1, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object p1, v4

    .line 159
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "onOperateQueryResult: \u7d27\u6025\u8054\u7cfb\u4eba name = "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", phone = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/falling/IFallingDetectionView;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2, p1}, Lcom/ido/life/module/user/set/falling/IFallingDetectionView;->onEmergencyContactLoaded(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 5

    .line 117
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSetCmdFailed: settingType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "FallingDetectionPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 119
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->FALL_MONITORING:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/falling/IFallingDetectionView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/set/falling/IFallingDetectionView;->onSetFallingDetectionFailed()V

    :cond_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 4

    .line 106
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onSetCmdSuccess: settingType = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "FallingDetectionPresenter"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 108
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->FALL_MONITORING:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_0

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/falling/IFallingDetectionView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/set/falling/IFallingDetectionView;->onSetFallingDetectionSuccess()V

    :cond_0
    return-void
.end method

.method public final queryEmergencyContact()V
    .locals 5

    .line 128
    const-string v0, "queryEmergencyContact: \u5f00\u59cb\u67e5\u8be2\u7d27\u6025\u8054\u7cfb\u4eba"

    const-string v1, "FallingDetectionPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->isSupportEmergencyContact()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 130
    invoke-static {}, Lcom/ido/ble/BLEManager;->queryEmergencyContactsV3()V

    goto :goto_0

    .line 132
    :cond_0
    const-string v0, "queryEmergencyContact: \u4e0d\u652f\u6301\u7d27\u6025\u8054\u7cfb\u4eba\u529f\u80fd"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 133
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mIsEmergencyContactLoaded:Z

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/falling/IFallingDetectionView;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v4}, Lcom/ido/life/module/user/set/falling/IFallingDetectionView;->onEmergencyContactLoaded(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final sendFallingDetectionToDevice(Z)V
    .locals 5

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendFallingDetectionToDevice: isEnabled = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "FallingDetectionPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mFallMonitorSwitch:Lcom/ido/ble/protocol/model/FallMonitorSwitch;

    const/16 v1, 0x55

    if-nez v0, :cond_0

    .line 95
    new-instance v0, Lcom/ido/ble/protocol/model/FallMonitorSwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/FallMonitorSwitch;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mFallMonitorSwitch:Lcom/ido/ble/protocol/model/FallMonitorSwitch;

    .line 96
    iput v1, v0, Lcom/ido/ble/protocol/model/FallMonitorSwitch;->fall_monitoring_switch:I

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mFallMonitorSwitch:Lcom/ido/ble/protocol/model/FallMonitorSwitch;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/16 v1, 0xaa

    :cond_1
    iput v1, v0, Lcom/ido/ble/protocol/model/FallMonitorSwitch;->fall_monitoring_switch:I

    .line 99
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mFallMonitorSwitch:Lcom/ido/ble/protocol/model/FallMonitorSwitch;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setFallMonitoringSwitch(Lcom/ido/ble/protocol/model/FallMonitorSwitch;)V

    return-void
.end method

.method public final setMFallMonitorSwitch(Lcom/ido/ble/protocol/model/FallMonitorSwitch;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->mFallMonitorSwitch:Lcom/ido/ble/protocol/model/FallMonitorSwitch;

    return-void
.end method
