.class public final Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "DrvGuideResultPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/bind_guide/dev_notification/IDevGuideResultView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017J\n\u0010\u0018\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010\u0019\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0006R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/bind_guide/dev_notification/IDevGuideResultView;",
        "<init>",
        "()V",
        "mInstructionUrl",
        "",
        "getMInstructionUrl",
        "()Ljava/lang/String;",
        "setMInstructionUrl",
        "(Ljava/lang/String;)V",
        "TAG",
        "getTAG",
        "setTAG",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "requestInstructionInfo",
        "",
        "callback",
        "Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;",
        "getLanguageCode",
        "saveLog",
        "msg",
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
.field private TAG:Ljava/lang/String;

.field private mInstructionUrl:Ljava/lang/String;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 24
    const-string v0, "DrvGuideResultPresenter"

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->TAG:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 25
    iput-wide v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->mUserId:J

    return-void
.end method

.method public static final synthetic access$getLanguageCode(Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;)Ljava/lang/String;
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->getLanguageCode()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getLanguageCode()Ljava/lang/String;
    .locals 5

    .line 99
    const-string v0, "en"

    .line 101
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 102
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 103
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getLanguage(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "getDefault(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 104
    :try_start_1
    const-string v0, "zh"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "cn"

    if-nez v0, :cond_0

    :try_start_2
    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_1

    :cond_0
    move-object v0, v2

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    .line 109
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final getMInstructionUrl()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->mInstructionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final requestInstructionInfo(Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;)V
    .locals 3

    .line 33
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->mInstructionUrl:Ljava/lang/String;

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestInstructionInfo callback = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->saveLog(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 38
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 40
    :cond_1
    iget v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 41
    new-instance v2, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1;

    invoke-direct {v2, p0, v0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;)V

    check-cast v2, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 39
    invoke-static {v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->requestInstructionInfo(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setMInstructionUrl(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->mInstructionUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 25
    iput-wide p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->mUserId:J

    return-void
.end method

.method public final setTAG(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->TAG:Ljava/lang/String;

    return-void
.end method
