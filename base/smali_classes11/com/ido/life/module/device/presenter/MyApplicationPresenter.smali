.class public final Lcom/ido/life/module/device/presenter/MyApplicationPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "MyApplicationPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/presenter/MyApplicationPresenter$Companion;,
        Lcom/ido/life/module/device/presenter/MyApplicationPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IMyApplicationView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMyApplicationPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyApplicationPresenter.kt\ncom/ido/life/module/device/presenter/MyApplicationPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,216:1\n1915#2,2:217\n1915#2,2:219\n1586#2:221\n1661#2,3:222\n777#2:225\n873#2,2:226\n1915#2,2:228\n*S KotlinDebug\n*F\n+ 1 MyApplicationPresenter.kt\ncom/ido/life/module/device/presenter/MyApplicationPresenter\n*L\n59#1:217,2\n78#1:219,2\n87#1:221\n87#1:222,3\n120#1:225\n120#1:226,2\n125#1:228,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0018\u0000 *2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0008J\u0006\u0010\u000f\u001a\u00020\u000bJ\u0014\u0010\u0010\u001a\u00020\u000b2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012J\u0016\u0010\u0014\u001a\u00020\u00152\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0012H\u0002J\u0006\u0010\u0017\u001a\u00020\u000bJ$\u0010\u0018\u001a\u00020\u000b2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001bH\u0002J\u0012\u0010\u001c\u001a\u00020\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0002J\u0010\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0008H\u0002J\u001c\u0010 \u001a\u00020\u000b2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0014J\u0012\u0010%\u001a\u00020\u000b2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0002J\u0012\u0010&\u001a\u00020\u000b2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0014J\u0008\u0010\'\u001a\u00020\u000bH\u0016J\u0012\u0010(\u001a\u00020\u000b2\u0008\u0010)\u001a\u0004\u0018\u00010\u0015H\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/MyApplicationPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/device/view/IMyApplicationView;",
        "<init>",
        "()V",
        "mMiniProgram",
        "Lcom/ido/ble/protocol/model/MiniProgram;",
        "mDeleteId",
        "",
        "lastMiniProgramControlGetTime",
        "setMiniProgram",
        "",
        "miniProgram",
        "setAppId",
        "id",
        "reGetMiniProgram",
        "deleteApplications",
        "names",
        "",
        "Lcom/ido/life/bean/application/AppMarketEntity;",
        "createAppNameJsonBody",
        "",
        "appNameList",
        "getMineApplicationList",
        "processMiniProgramItems",
        "serverList",
        "installedList",
        "",
        "logAppVersionInfo",
        "appVersion",
        "Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;",
        "deleteMineApplication",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
        "",
        "handleMiniProgramControlGet",
        "onSetCmdFailed",
        "detachView",
        "logP",
        "msg",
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
.field public static final Companion:Lcom/ido/life/module/device/presenter/MyApplicationPresenter$Companion;

.field private static final MINI_PROGRAM_CONTROL_GET_DEBOUNCE:J = 0x1f4L

.field private static final TAG:Ljava/lang/String; = "MyApplicationPresenter"


# instance fields
.field private lastMiniProgramControlGetTime:J

.field private mDeleteId:J

.field private mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->Companion:Lcom/ido/life/module/device/presenter/MyApplicationPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMMiniProgram$p(Lcom/ido/life/module/device/presenter/MyApplicationPresenter;)Lcom/ido/ble/protocol/model/MiniProgram;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/MyApplicationPresenter;)Lcom/ido/life/module/device/view/IMyApplicationView;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IMyApplicationView;

    return-object p0
.end method

.method public static final synthetic access$logP(Lcom/ido/life/module/device/presenter/MyApplicationPresenter;Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->logP(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$processMiniProgramItems(Lcom/ido/life/module/device/presenter/MyApplicationPresenter;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->processMiniProgramItems(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private final createAppNameJsonBody(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 68
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v2, "deviceId"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    const-string v1, "language"

    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 78
    check-cast p1, Ljava/lang/Iterable;

    .line 219
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 79
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_0

    .line 81
    :cond_2
    const-string p1, "appletNames"

    check-cast v1, Lcom/google/gson/JsonElement;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 83
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final deleteMineApplication(J)V
    .locals 2

    .line 148
    sget-object v0, Lcom/ido/life/base/BaseCmdPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    .line 149
    new-instance v1, Lcom/ido/life/module/device/presenter/MyApplicationPresenter$deleteMineApplication$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter$deleteMineApplication$1;-><init>(Lcom/ido/life/module/device/presenter/MyApplicationPresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 146
    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->deleteMineApplication(JLcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final handleMiniProgramControlGet(Ljava/lang/Object;)V
    .locals 8

    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 182
    iget-wide v2, p0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->lastMiniProgramControlGetTime:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x1f4

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    sub-long/2addr v0, v2

    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "MINIPROGRAM_CONTROL_GET \u56de\u8c03\u89e6\u53d1\u8fc7\u4e8e\u9891\u7e41\uff0c\u5df2\u62e6\u622a\uff08\u95f4\u9694 "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "ms\uff09"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->logP(Ljava/lang/String;)V

    return-void

    .line 186
    :cond_0
    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->lastMiniProgramControlGetTime:J

    .line 188
    instance-of v0, p1, Lcom/ido/ble/protocol/model/MiniProgram;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ido/ble/protocol/model/MiniProgram;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u83b7\u53d6\u5c0f\u7a0b\u5e8f\u6210\u529f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->logP(Ljava/lang/String;)V

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IMyApplicationView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IMyApplicationView;->onReGetMiniProgram(Lcom/ido/ble/protocol/model/MiniProgram;)V

    :cond_2
    return-void
.end method

.method private final logAppVersionInfo(Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 142
    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u670d\u52a1\u7aef\u5e94\u7528\u540d"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u6216 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v0, v1, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final logP(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 214
    const-string v2, "MyApplicationPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final processMiniProgramItems(Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;)V"
        }
    .end annotation

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MiniProgram;->info_item:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 119
    invoke-static {v2, v1, v2}, Lcom/ido/life/util/FunctionHelper;->isSupportMiniProgramV3$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 120
    check-cast v0, Ljava/lang/Iterable;

    .line 225
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 226
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;

    .line 120
    iget v4, v4, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;->state:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    .line 226
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 227
    :cond_2
    check-cast v1, Ljava/util/List;

    goto :goto_1

    .line 122
    :cond_3
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    .line 125
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 228
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;

    .line 126
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/bean/application/AppMarketEntity;

    .line 127
    invoke-virtual {v5}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v5

    .line 128
    invoke-direct {p0, v5}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->logAppVersionInfo(Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;)V

    if-eqz v5, :cond_5

    .line 130
    invoke-virtual {v5}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v2

    :goto_3
    iget-object v7, v1, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;->mini_program_name:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    if-eqz v5, :cond_6

    .line 131
    invoke-virtual {v5}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getPackageName()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v2

    :goto_4
    iget-object v6, v1, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;->mini_program_name:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_5

    :cond_7
    move-object v4, v2

    .line 126
    :cond_8
    :goto_5
    check-cast v4, Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v4, :cond_a

    .line 134
    invoke-virtual {v4}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-wide v5, v1, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;->mini_program_size:J

    long-to-int v1, v5

    invoke-virtual {v3, v1}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->setSize(I)V

    .line 135
    :cond_9
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 136
    :cond_a
    iget-object v1, v1, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;->mini_program_name:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u670d\u52a1\u7aef\u672a\u627e\u5230"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->logP(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    :goto_6
    return-void
.end method


# virtual methods
.method public final deleteApplications(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "names"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IMyApplicationView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IMyApplicationView;->dismissLoading()V

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IMyApplicationView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IMyApplicationView;->onDeleteSuccess()V

    :cond_1
    return-void

    .line 59
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 217
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/application/AppMarketEntity;

    .line 60
    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->deleteMiniProgram(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public detachView()V
    .locals 0

    .line 210
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    return-void
.end method

.method public final getMineApplicationList()V
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MiniProgram;->info_item:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    .line 221
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 222
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 223
    check-cast v2, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;

    .line 87
    iget-object v2, v2, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;->mini_program_name:Ljava/lang/String;

    .line 223
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 224
    :cond_0
    check-cast v1, Ljava/util/List;

    goto :goto_1

    .line 87
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 88
    :goto_1
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->createAppNameJsonBody(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 89
    sget-object v1, Lcom/ido/life/base/BaseCmdPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    new-instance v2, Lcom/ido/life/module/device/presenter/MyApplicationPresenter$getMineApplicationList$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter$getMineApplicationList$1;-><init>(Lcom/ido/life/module/device/presenter/MyApplicationPresenter;)V

    check-cast v2, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v1, v0, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->getDeviceApplicationListByNames(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 194
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 196
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_1

    .line 201
    :cond_1
    const-string/jumbo p1, "\u83b7\u53d6\u5c0f\u7a0b\u5e8f\u5931\u8d25"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->logP(Ljava/lang/String;)V

    goto :goto_1

    .line 198
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IMyApplicationView;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IMyApplicationView;->onDeletedFailed()V

    :cond_3
    :goto_1
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    .line 162
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 164
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_1

    .line 172
    :cond_1
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->handleMiniProgramControlGet(Ljava/lang/Object;)V

    goto :goto_1

    .line 166
    :cond_2
    iget-wide p1, p0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->mDeleteId:J

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->deleteMineApplication(J)V

    .line 167
    new-instance p1, Lcom/ido/life/module/device/presenter/MyApplicationPresenter$onSetCmdSuccess$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter$onSetCmdSuccess$1;-><init>(Lcom/ido/life/module/device/presenter/MyApplicationPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void
.end method

.method public final reGetMiniProgram()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1, v0}, Lcom/ido/life/util/FunctionHelper;->isSupportMiniProgramV3$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 44
    new-array v0, v0, [Lcom/ido/ble/protocol/model/MiniProgram$QueryType;

    const/4 v2, 0x0

    sget-object v3, Lcom/ido/ble/protocol/model/MiniProgram$QueryType;->DOWNLOAD_LIST:Lcom/ido/ble/protocol/model/MiniProgram$QueryType;

    aput-object v3, v0, v2

    .line 45
    sget-object v2, Lcom/ido/ble/protocol/model/MiniProgram$QueryType;->INSTALLING_LIST:Lcom/ido/ble/protocol/model/MiniProgram$QueryType;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 46
    sget-object v2, Lcom/ido/ble/protocol/model/MiniProgram$QueryType;->INSTALLED_LIST:Lcom/ido/ble/protocol/model/MiniProgram$QueryType;

    aput-object v2, v0, v1

    .line 43
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->getMiniProgramV30([Lcom/ido/ble/protocol/model/MiniProgram$QueryType;)V

    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->getMiniProgram()V

    :goto_0
    return-void
.end method

.method public final setAppId(J)V
    .locals 0

    .line 38
    iput-wide p1, p0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->mDeleteId:J

    return-void
.end method

.method public final setMiniProgram(Lcom/ido/ble/protocol/model/MiniProgram;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    return-void
.end method
