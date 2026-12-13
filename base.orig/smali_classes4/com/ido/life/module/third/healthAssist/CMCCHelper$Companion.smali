.class public final Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion;
.super Ljava/lang/Object;
.source "CMCCHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/third/healthAssist/CMCCHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u0007J\u0010\u0010\t\u001a\u00020\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "showEntry",
        "",
        "devMac",
        "checkDevInfo",
        "",
        "getDevInfo",
        "deviceNo",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDevInfo(Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion;->getDevInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getDevInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 71
    new-instance v0, Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion$getDevInfo$1;

    invoke-direct {v0, p1}, Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion$getDevInfo$1;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/data/third/ThirdManager$CommonCallback;

    .line 68
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/third/ThirdManager;->getDevInfo(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/third/ThirdManager$CommonCallback;)V

    return-void
.end method


# virtual methods
.method public final checkDevInfo(Ljava/lang/String;)V
    .locals 3

    .line 35
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->isConnected(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 40
    const-string/jumbo p1, "trigger \u5f53\u524d\u8bbe\u5907\u6ca1\u6709\u8fde\u63a5"

    invoke-static {}, Lcom/ido/life/module/third/healthAssist/CMCCHelper;->access$getTag$cp()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 43
    invoke-static {p1, v2, v0, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportCmccHealthAssist$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 44
    const-string/jumbo p1, "trigger \u8bbe\u5907\u4e0d\u652f\u6301CMCC"

    invoke-static {}, Lcom/ido/life/module/third/healthAssist/CMCCHelper;->access$getTag$cp()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 48
    :cond_2
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getCmccConfInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/ido/life/data/api/entity/CmccDevConfInfo;

    invoke-static {v0, v2}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/CmccDevConfInfo;

    if-eqz v0, :cond_3

    .line 50
    const-string/jumbo p1, "trigger \u8bbe\u5907\u4fe1\u606f\u83b7\u53d6\u6210\u529f"

    invoke-static {}, Lcom/ido/life/module/third/healthAssist/CMCCHelper;->access$getTag$cp()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 53
    :cond_3
    new-instance v0, Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion$checkDevInfo$1;

    invoke-direct {v0, p1}, Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion$checkDevInfo$1;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 64
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCMEI()V

    return-void

    .line 36
    :cond_4
    :goto_0
    const-string/jumbo p1, "trigger \u8bbe\u5907mac\u4e3a\u7a7a"

    invoke-static {}, Lcom/ido/life/module/third/healthAssist/CMCCHelper;->access$getTag$cp()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public final showEntry(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 25
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportCmccHealthAssist$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getCmccConfInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/ido/life/data/api/entity/CmccDevConfInfo;

    invoke-static {p1, v0}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/CmccDevConfInfo;

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method
