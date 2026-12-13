.class public final Lcom/ido/life/ble/DeviceConfigHelper;
.super Ljava/lang/Object;
.source "DeviceConfigHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u001d\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0008\u0010\u0008\u001a\u00020\u0005H\u0003J\u0008\u0010\t\u001a\u00020\u0005H\u0003J\u0008\u0010\n\u001a\u00020\u0005H\u0003J\u0008\u0010\u000b\u001a\u00020\u0005H\u0003J\u0008\u0010\u000c\u001a\u00020\u0005H\u0003J\u0008\u0010\r\u001a\u00020\u0005H\u0007J\u0008\u0010\u000e\u001a\u00020\u0005H\u0007J\u0008\u0010\u000f\u001a\u00020\u0010H\u0007J \u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0007J \u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0007J\u0010\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0007J\u0010\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u001dH\u0007J\u0008\u0010\u001e\u001a\u00020\u0005H\u0007J\u000e\u0010\u001f\u001a\u00020\u00172\u0006\u0010 \u001a\u00020!J\u0010\u0010\"\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0008\u0010#\u001a\u00020\u0005H\u0007J\u0008\u0010$\u001a\u00020\u0005H\u0007J\u0008\u0010%\u001a\u00020\u0005H\u0007J\u0008\u0010&\u001a\u00020\u0005H\u0007J\u0008\u0010\'\u001a\u00020\u0005H\u0007J\u0008\u0010(\u001a\u00020\u0005H\u0007J\u0008\u0010)\u001a\u00020\u0005H\u0007J\u0008\u0010*\u001a\u00020\u0005H\u0007J\u0008\u0010+\u001a\u00020\u0005H\u0007J\u0010\u0010,\u001a\u00020\u00132\u0006\u0010-\u001a\u00020\u0010H\u0003J\u0010\u0010.\u001a\u00020\u00132\u0006\u0010-\u001a\u00020\u0010H\u0003J\u0010\u0010/\u001a\u00020\u00132\u0006\u0010-\u001a\u00020\u0010H\u0003J\u0008\u00100\u001a\u00020\u0005H\u0007J\u0010\u00101\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0008\u00102\u001a\u00020\u0005H\u0007J\u0008\u00103\u001a\u00020\u0005H\u0007J\u0010\u00104\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0008\u00105\u001a\u00020\u0005H\u0007J\u0010\u00106\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0008\u00107\u001a\u00020\u0005H\u0007J\u0008\u00108\u001a\u00020\u0005H\u0007J\u0008\u00109\u001a\u00020\u0005H\u0007J\u0010\u0010:\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0008\u0010;\u001a\u00020\u0005H\u0007J\u0012\u0010<\u001a\u00020\u00052\u0008\u0010=\u001a\u0004\u0018\u00010\u001dH\u0007\u00a8\u0006>"
    }
    d2 = {
        "Lcom/ido/life/ble/DeviceConfigHelper;",
        "",
        "<init>",
        "()V",
        "initConfig",
        "",
        "userId",
        "",
        "initGameSettingMode",
        "initNotificationSwitch",
        "initSendMsgQuickReply",
        "initVoiceAssistant",
        "deleteWallpaperCache",
        "resetCacheData",
        "initBtCallRemindSwitch",
        "getSupportFunctionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "setUnitsFlowSystem",
        "isSendCmd",
        "",
        "isManualLanguageSwitching",
        "isSyncDeploy",
        "formatLanguageCode",
        "",
        "unitsTemp",
        "Lcom/ido/ble/protocol/model/Units;",
        "getLanguageCode",
        "getDeviceLanguageCode",
        "language",
        "",
        "initHeartRateMode",
        "getIntByDouble",
        "d",
        "",
        "initPressureMode",
        "initDNDMode",
        "initNightLight",
        "initWalkReminder",
        "initMotionType",
        "initWaterClock",
        "initMotionRecognition",
        "initMusicControl",
        "initFindPhone",
        "initMenuLists",
        "handleID217G",
        "functionInfo",
        "handle206mini",
        "handle379v105",
        "initUpHandGesture",
        "initGoalValue",
        "initWeatherForecastSwitch",
        "initBloodOxygenDetection",
        "initMenstrualCycle",
        "initWashHandReminder",
        "initFitnessGuidance",
        "initScienceSleep",
        "initNoise",
        "initBodyTemperature",
        "initBreatheRateSwitch",
        "initBodyPower",
        "saveLog",
        "text",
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
.field public static final INSTANCE:Lcom/ido/life/ble/DeviceConfigHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/ble/DeviceConfigHelper;

    invoke-direct {v0}, Lcom/ido/life/ble/DeviceConfigHelper;-><init>()V

    sput-object v0, Lcom/ido/life/ble/DeviceConfigHelper;->INSTANCE:Lcom/ido/life/ble/DeviceConfigHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final deleteWallpaperCache()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 250
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 251
    :cond_0
    sget-object v1, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->WALL_PAPER_DIAL_FOLDER_PATH:Ljava/lang/String;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 252
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 253
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 256
    :cond_1
    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteDirectory(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final formatLanguageCode(Lcom/ido/ble/protocol/model/Units;ZZ)I
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "unitsTemp"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 455
    iget v1, p0, Lcom/ido/ble/protocol/model/Units;->language:I

    if-eqz p2, :cond_8

    .line 457
    iget-boolean p1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->downloadLanguage:Z

    const/4 p2, 0x0

    if-nez p1, :cond_2

    iget-boolean p1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_v3_get_lang_library:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 491
    :cond_0
    iget-boolean p1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_unit:Z

    if-eqz p1, :cond_1

    .line 493
    const-string p0, "---------\u540c\u6b65\u914d\u7f6e\u83b7\u53d6\u8bed\u8a00\u652f\u6301\u5355\u4f4d\u83b7\u53d6------------languageCode:0"

    invoke-static {p0}, Lcom/ido/life/ble/DeviceConfigHelper;->saveLog(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 495
    :cond_1
    invoke-static {p0}, Lcom/ido/life/ble/DeviceConfigHelper;->getLanguageCode(Lcom/ido/ble/protocol/model/Units;)I

    move-result p0

    move v1, p0

    goto/16 :goto_3

    .line 460
    :cond_2
    :goto_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getLanguage(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    const-string v1, "getDefault(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toLowerCase(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    const-string/jumbo p1, "pt"

    const/4 v1, 0x1

    .line 463
    invoke-static {p0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 466
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_portuguese:Z

    if-nez p0, :cond_3

    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_brazilian_portuguese:Z

    if-eqz p0, :cond_7

    .line 469
    :cond_3
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    .line 470
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p1

    .line 472
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_portuguese:Z

    const/16 v2, 0x17

    const/16 v3, 0x1e32

    const/16 v4, 0x25

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_brazilian_portuguese:Z

    if-eqz v1, :cond_4

    .line 474
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/CharSequence;

    const-string v0, "BR"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {p0, v0, p2, v1, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz p1, :cond_6

    iget p0, p1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne p0, v3, :cond_6

    goto :goto_1

    .line 481
    :cond_4
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_brazilian_portuguese:Z

    if-nez p0, :cond_5

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p0, p1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne p0, v3, :cond_6

    :cond_5
    :goto_1
    move v2, v4

    :cond_6
    move v1, v2

    goto :goto_3

    :cond_7
    :goto_2
    move v1, p2

    .line 497
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "---------\u540c\u6b65\u914d\u7f6e\u83b7\u53d6\u8bed\u8a00code------------languageCode:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/ble/DeviceConfigHelper;->saveLog(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    if-eqz p1, :cond_9

    .line 500
    invoke-static {p0}, Lcom/ido/life/ble/DeviceConfigHelper;->getLanguageCode(Lcom/ido/ble/protocol/model/Units;)I

    move-result v1

    .line 501
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "----------\u624b\u52a8\u5207\u6362\u8bed\u8a00\u5355\u4f4d--------------languageCode:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/ble/DeviceConfigHelper;->saveLog(Ljava/lang/String;)V

    :cond_9
    :goto_4
    return v1
.end method

.method public static final getDeviceLanguageCode(Ljava/lang/String;)I
    .locals 12
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "language"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDeviceLanguageCode\uff0clanguage \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/ble/DeviceConfigHelper;->saveLog(Ljava/lang/String;)V

    .line 674
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 677
    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v2, "CHINA"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    const-string v2, "en"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    move v1, v3

    goto/16 :goto_4

    .line 681
    :cond_1
    const-string v2, "fr"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x3

    goto/16 :goto_4

    .line 683
    :cond_2
    const-string v2, "de"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x4

    goto/16 :goto_4

    .line 685
    :cond_3
    const-string v2, "it"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v1, 0x5

    goto/16 :goto_4

    .line 687
    :cond_4
    const-string v2, "es"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x6

    goto/16 :goto_4

    .line 689
    :cond_5
    const-string v2, "ja"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x7

    goto/16 :goto_4

    .line 691
    :cond_6
    const-string/jumbo v2, "pl"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v1, 0x8

    goto/16 :goto_4

    .line 693
    :cond_7
    const-string v2, "cs"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v1, 0x9

    goto/16 :goto_4

    .line 695
    :cond_8
    const-string/jumbo v2, "ro"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v1, 0xa

    goto/16 :goto_4

    .line 697
    :cond_9
    const-string v2, "lt"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v1, 0xb

    goto/16 :goto_4

    .line 699
    :cond_a
    const-string/jumbo v2, "nl"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v1, 0xc

    goto/16 :goto_4

    .line 701
    :cond_b
    const-string/jumbo v2, "sl"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v1, 0xd

    goto/16 :goto_4

    .line 703
    :cond_c
    const-string v2, "hu"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v1, 0xe

    goto/16 :goto_4

    .line 705
    :cond_d
    const-string/jumbo v2, "ru"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v1, 0xf

    goto/16 :goto_4

    .line 707
    :cond_e
    const-string/jumbo v2, "uk"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v1, 0x10

    goto/16 :goto_4

    .line 709
    :cond_f
    const-string/jumbo v2, "sk"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v1, 0x11

    goto/16 :goto_4

    .line 711
    :cond_10
    const-string v2, "da"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v1, 0x12

    goto/16 :goto_4

    .line 713
    :cond_11
    const-string v2, "hr"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v1, 0x13

    goto/16 :goto_4

    .line 715
    :cond_12
    const-string v2, "ko"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v1, 0x15

    goto/16 :goto_4

    .line 717
    :cond_13
    const-string v2, "hi"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/16 v5, 0x16

    if-eqz v4, :cond_14

    :goto_0
    move v1, v5

    goto/16 :goto_4

    .line 719
    :cond_14
    const-string v4, "in"

    invoke-static {p0, v4, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    const/16 v7, 0x14

    if-eqz v6, :cond_15

    :goto_1
    move v1, v7

    goto/16 :goto_4

    .line 721
    :cond_15
    const-string v6, "id"

    invoke-static {p0, v6, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_1

    .line 723
    :cond_16
    const-string/jumbo v8, "pt"

    invoke-static {p0, v8, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v9, :cond_1a

    .line 724
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    .line 725
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 726
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    .line 728
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_portuguese:Z

    const/16 v4, 0x17

    const/16 v5, 0x1e32

    const/16 v6, 0x25

    if-eqz v2, :cond_17

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_brazilian_portuguese:Z

    if-eqz v2, :cond_17

    .line 730
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/CharSequence;

    const-string v0, "BR"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0, v11, v3, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    if-eqz v1, :cond_18

    iget p0, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne p0, v5, :cond_18

    goto :goto_2

    .line 737
    :cond_17
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_brazilian_portuguese:Z

    if-nez p0, :cond_19

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p0, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne p0, v5, :cond_18

    goto :goto_2

    :cond_18
    move v1, v4

    goto/16 :goto_4

    :cond_19
    :goto_2
    move v1, v6

    goto/16 :goto_4

    .line 744
    :cond_1a
    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_0

    .line 746
    :cond_1b
    const-string/jumbo v2, "ms"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v1, 0x24

    goto/16 :goto_4

    .line 748
    :cond_1c
    invoke-static {p0, v4, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto/16 :goto_1

    .line 750
    :cond_1d
    invoke-static {p0, v6, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto/16 :goto_1

    .line 752
    :cond_1e
    const-string v2, "km"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v1, 0x27

    goto/16 :goto_4

    .line 754
    :cond_1f
    const-string v2, "bn"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_20

    const/16 v1, 0x26

    goto/16 :goto_4

    .line 756
    :cond_20
    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    const-string/jumbo v4, "zh"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v2, v4, v11, v3, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    const-string v4, "cn"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v2, v4, v11, v3, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_3

    .line 775
    :cond_21
    const-string v0, "el"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_24

    const/16 v1, 0x1e

    goto :goto_4

    .line 758
    :cond_22
    :goto_3
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "toLanguageTag(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v4, "getDefault(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    check-cast p0, Ljava/lang/CharSequence;

    const-string v0, "hant"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0, v11, v3, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string/jumbo v0, "tw"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0, v11, v3, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    .line 763
    check-cast v8, Ljava/lang/CharSequence;

    .line 762
    invoke-static {p0, v8, v11, v3, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    .line 765
    const-string/jumbo v0, "mo"

    check-cast v0, Ljava/lang/CharSequence;

    .line 764
    invoke-static {p0, v0, v11, v3, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    .line 767
    const-string v0, "hk"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0, v11, v3, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    const-string v0, "hans"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0, v11, v3, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    const/16 p0, 0x1d

    move v1, p0

    :cond_24
    :goto_4
    return v1
.end method

.method public static final getLanguageCode(Lcom/ido/ble/protocol/model/Units;)I
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "unitsTemp"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 519
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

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

    const-string/jumbo v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DeviceConfigHelper\uff0ccounty \uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/ble/DeviceConfigHelper;->saveLog(Ljava/lang/String;)V

    .line 522
    const-string/jumbo v4, "zh"

    const/4 v5, 0x1

    invoke-static {v1, v4, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const-string/jumbo v6, "pt"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-nez v4, :cond_0

    .line 523
    const-string v4, "cn"

    .line 522
    invoke-static {v1, v4, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 525
    :cond_0
    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_ch:Z

    if-nez v4, :cond_28

    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_traditional_chinese:Z

    if-eqz v4, :cond_1

    goto/16 :goto_2

    .line 543
    :cond_1
    const-string v2, "en"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_4

    .line 545
    :cond_2
    const-string v2, "fr"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_french:Z

    if-eqz v2, :cond_3

    const/4 v9, 0x3

    goto/16 :goto_4

    .line 547
    :cond_3
    const-string v2, "de"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_german:Z

    if-eqz v2, :cond_4

    const/4 v9, 0x4

    goto/16 :goto_4

    .line 549
    :cond_4
    const-string v2, "it"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_italian:Z

    if-eqz v2, :cond_5

    const/4 v9, 0x5

    goto/16 :goto_4

    .line 551
    :cond_5
    const-string v2, "es"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_spanish:Z

    if-eqz v2, :cond_6

    const/4 v9, 0x6

    goto/16 :goto_4

    .line 553
    :cond_6
    const-string v2, "ja"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_japanese:Z

    if-eqz v2, :cond_7

    const/4 v9, 0x7

    goto/16 :goto_4

    .line 555
    :cond_7
    const-string/jumbo v2, "pl"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_polish:Z

    if-eqz v2, :cond_8

    const/16 v9, 0x8

    goto/16 :goto_4

    .line 557
    :cond_8
    const-string v2, "cs"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_czech:Z

    if-eqz v2, :cond_9

    const/16 v9, 0x9

    goto/16 :goto_4

    .line 560
    :cond_9
    const-string/jumbo v2, "ro"

    .line 559
    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 562
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_romanian:Z

    if-eqz v2, :cond_a

    const/16 v9, 0xa

    goto/16 :goto_4

    .line 566
    :cond_a
    const-string v2, "lt"

    .line 565
    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 568
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_lithuanian:Z

    if-eqz v2, :cond_b

    const/16 v9, 0xb

    goto/16 :goto_4

    .line 571
    :cond_b
    const-string/jumbo v2, "nl"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_dutch:Z

    if-eqz v2, :cond_c

    const/16 v9, 0xc

    goto/16 :goto_4

    .line 574
    :cond_c
    const-string/jumbo v2, "sl"

    .line 573
    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 576
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_slovenian:Z

    if-eqz v2, :cond_d

    const/16 v9, 0xd

    goto/16 :goto_4

    .line 580
    :cond_d
    const-string v2, "hu"

    .line 579
    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 582
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_hungarian:Z

    if-eqz v2, :cond_e

    const/16 v9, 0xe

    goto/16 :goto_4

    .line 585
    :cond_e
    const-string/jumbo v2, "ru"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_russian:Z

    if-eqz v2, :cond_f

    const/16 v9, 0xf

    goto/16 :goto_4

    .line 588
    :cond_f
    const-string/jumbo v2, "uk"

    .line 587
    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 590
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_ukrainian:Z

    if-eqz v2, :cond_10

    const/16 v9, 0x10

    goto/16 :goto_4

    .line 593
    :cond_10
    const-string/jumbo v2, "sk"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang1_slovak:Z

    if-eqz v2, :cond_11

    const/16 v9, 0x11

    goto/16 :goto_4

    .line 595
    :cond_11
    const-string v2, "da"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang1_danish:Z

    if-eqz v2, :cond_12

    const/16 v9, 0x12

    goto/16 :goto_4

    .line 598
    :cond_12
    const-string v2, "hr"

    .line 597
    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 600
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_croatian:Z

    if-eqz v2, :cond_13

    const/16 v9, 0x13

    goto/16 :goto_4

    .line 603
    :cond_13
    const-string v2, "ko"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_korean:Z

    if-eqz v2, :cond_14

    const/16 v9, 0x15

    goto/16 :goto_4

    .line 605
    :cond_14
    const-string v2, "el"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_greek:Z

    if-eqz v2, :cond_15

    const/16 v9, 0x1e

    goto/16 :goto_4

    .line 607
    :cond_15
    const-string v2, "hi"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    const/16 v4, 0x16

    if-eqz v3, :cond_16

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_hindi:Z

    if-eqz v3, :cond_16

    :goto_0
    move v9, v4

    goto/16 :goto_4

    .line 610
    :cond_16
    const-string/jumbo v3, "sv"

    .line 609
    invoke-static {v1, v3, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 612
    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_sweden:Z

    if-eqz v3, :cond_17

    const/16 v9, 0x20

    goto/16 :goto_4

    .line 615
    :cond_17
    const-string v3, "fi"

    invoke-static {v1, v3, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_finland:Z

    if-eqz v3, :cond_18

    const/16 v9, 0x21

    goto/16 :goto_4

    .line 617
    :cond_18
    const-string v3, "in"

    invoke-static {v1, v3, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    const/16 v10, 0x14

    if-eqz v3, :cond_19

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_indonesian:Z

    if-eqz v3, :cond_19

    :goto_1
    move v9, v10

    goto/16 :goto_4

    .line 619
    :cond_19
    const-string v3, "id"

    invoke-static {v1, v3, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_indonesian:Z

    if-eqz v3, :cond_1a

    goto :goto_1

    .line 621
    :cond_1a
    invoke-static {v1, v6, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 624
    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_portuguese:Z

    if-nez v3, :cond_1b

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_brazilian_portuguese:Z

    if-eqz v3, :cond_1e

    .line 626
    :cond_1b
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    .line 627
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    .line 629
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_portuguese:Z

    const/16 v3, 0x17

    const/16 v4, 0x1e32

    const/16 v5, 0x25

    if-eqz v2, :cond_1c

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_brazilian_portuguese:Z

    if-eqz v2, :cond_1c

    .line 631
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/CharSequence;

    const-string v0, "BR"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0, v8, v9, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    if-eqz v1, :cond_1d

    iget p0, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne p0, v4, :cond_1d

    goto/16 :goto_3

    .line 638
    :cond_1c
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_brazilian_portuguese:Z

    if-nez p0, :cond_2a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p0, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne p0, v4, :cond_1d

    goto/16 :goto_3

    :cond_1d
    move v9, v3

    goto/16 :goto_4

    .line 645
    :cond_1e
    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_hindi:Z

    if-eqz v2, :cond_1f

    goto/16 :goto_0

    .line 647
    :cond_1f
    const-string/jumbo v2, "ms"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_malay:Z

    if-eqz v2, :cond_20

    const/16 v9, 0x24

    goto/16 :goto_4

    .line 649
    :cond_20
    const-string v2, "km"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_khmer:Z

    if-eqz v2, :cond_21

    const/16 v9, 0x27

    goto/16 :goto_4

    .line 651
    :cond_21
    const-string/jumbo v2, "vi"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_vietnamese:Z

    if-eqz v2, :cond_22

    const/16 v9, 0x1a

    goto/16 :goto_4

    .line 653
    :cond_22
    const-string/jumbo v2, "th"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_thai:Z

    if-eqz v2, :cond_23

    const/16 v9, 0x19

    goto/16 :goto_4

    .line 655
    :cond_23
    const-string v2, "fil"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_filipino:Z

    if-eqz v2, :cond_24

    const/16 v9, 0x1c

    goto/16 :goto_4

    .line 657
    :cond_24
    const-string v2, "ar"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_arabic:Z

    if-eqz v2, :cond_25

    const/16 v9, 0x1f

    goto/16 :goto_4

    .line 659
    :cond_25
    const-string v2, "bn"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_bengali:Z

    if-eqz v0, :cond_26

    const/16 v9, 0x26

    goto :goto_4

    .line 662
    :cond_26
    iget v0, p0, Lcom/ido/ble/protocol/model/Units;->language:I

    if-nez v0, :cond_27

    goto :goto_4

    :cond_27
    iget p0, p0, Lcom/ido/ble/protocol/model/Units;->language:I

    move v9, p0

    goto :goto_4

    .line 528
    :cond_28
    :goto_2
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toLanguageTag(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    check-cast p0, Ljava/lang/CharSequence;

    const-string v0, "hant"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0, v8, v9, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string/jumbo v0, "tw"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0, v8, v9, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    .line 533
    check-cast v6, Ljava/lang/CharSequence;

    .line 532
    invoke-static {p0, v6, v8, v9, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    .line 534
    const-string/jumbo v0, "mo"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0, v8, v9, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    .line 535
    const-string v0, "hk"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0, v8, v9, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    const-string v0, "hans"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0, v8, v9, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    const/16 v5, 0x1d

    :cond_2a
    :goto_3
    move v9, v5

    :goto_4
    return v9
.end method

.method public static final getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 309
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 311
    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    return-object v0
.end method

.method private static final handle206mini(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1443
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x192

    .line 1445
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v1, v0, :cond_4

    .line 1446
    new-instance v0, Lcom/ido/life/bean/QuickApp;

    invoke-direct {v0}, Lcom/ido/life/bean/QuickApp;-><init>()V

    .line 1447
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    const/16 v2, 0x11

    .line 1450
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1452
    iget-boolean v2, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRate:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-eqz v2, :cond_1

    :cond_0
    const/4 v2, 0x2

    .line 1453
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1456
    :cond_1
    iget-boolean v2, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_pressure:Z

    if-nez v2, :cond_2

    iget-boolean p0, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    if-eqz p0, :cond_3

    :cond_2
    const/16 p0, 0xd

    .line 1457
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 p0, 0x10

    .line 1460
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1461
    iput-object v1, v0, Lcom/ido/life/bean/QuickApp;->items:Ljava/util/List;

    .line 1462
    check-cast v0, Lcom/ido/ble/protocol/model/MenuList;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setMenuListPending(Lcom/ido/ble/protocol/model/MenuList;)V

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private static final handle379v105(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1476
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    .line 1477
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    if-eqz v0, :cond_5

    const/16 v1, 0x17b

    .line 1481
    iget v3, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v1, v3, :cond_5

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    const/16 v1, 0x69

    if-lt v0, v1, :cond_5

    .line 1482
    new-instance v0, Lcom/ido/life/bean/QuickApp;

    invoke-direct {v0}, Lcom/ido/life/bean/QuickApp;-><init>()V

    .line 1483
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    const/16 v2, 0x11

    .line 1486
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1488
    iget-boolean v2, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRate:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-eqz v2, :cond_2

    :cond_1
    const/4 v2, 0x2

    .line 1489
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1492
    :cond_2
    iget-boolean v2, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_pressure:Z

    if-nez v2, :cond_3

    iget-boolean p0, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    if-eqz p0, :cond_4

    :cond_3
    const/16 p0, 0xd

    .line 1493
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 p0, 0x10

    .line 1496
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 p0, 0x14

    .line 1497
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1498
    iput-object v1, v0, Lcom/ido/life/bean/QuickApp;->items:Ljava/util/List;

    .line 1499
    check-cast v0, Lcom/ido/ble/protocol/model/MenuList;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setMenuListPending(Lcom/ido/ble/protocol/model/MenuList;)V

    const/4 p0, 0x1

    return p0

    :cond_5
    return v2
.end method

.method private static final handleID217G(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1413
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x185

    .line 1415
    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-eq v1, v2, :cond_0

    const/16 v1, 0x161

    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-eq v1, v2, :cond_0

    const/16 v1, 0x193

    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-eq v1, v2, :cond_0

    const/16 v1, 0x1d2

    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-eq v1, v2, :cond_0

    const/16 v1, 0x1a4

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v1, v0, :cond_5

    .line 1416
    :cond_0
    new-instance v0, Lcom/ido/life/bean/QuickApp;

    invoke-direct {v0}, Lcom/ido/life/bean/QuickApp;-><init>()V

    .line 1417
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    const/16 v2, 0x11

    .line 1419
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1421
    iget-boolean v2, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRate:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-eqz v2, :cond_2

    :cond_1
    const/4 v2, 0x2

    .line 1422
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1425
    :cond_2
    iget-boolean v2, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_pressure:Z

    if-nez v2, :cond_3

    iget-boolean p0, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    if-eqz p0, :cond_4

    :cond_3
    const/16 p0, 0xd

    .line 1426
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1428
    :cond_4
    iput-object v1, v0, Lcom/ido/life/bean/QuickApp;->items:Ljava/util/List;

    .line 1429
    check-cast v0, Lcom/ido/ble/protocol/model/MenuList;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setMenuListPending(Lcom/ido/ble/protocol/model/MenuList;)V

    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public static final initBloodOxygenDetection()V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1604
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_spo2_all_day_on_off:Z

    if-nez v0, :cond_0

    return-void

    .line 1607
    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSpO2Param()Lcom/ido/ble/protocol/model/SPO2Param;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1609
    new-instance v0, Lcom/ido/ble/protocol/model/SPO2Param;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SPO2Param;-><init>()V

    .line 1611
    :cond_1
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1612
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2

    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    :cond_2
    const-wide/16 v1, 0x3c

    .line 1613
    iput-wide v1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->measurement_interval:J

    :cond_3
    const/4 v1, 0x0

    .line 1615
    iput v1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->startHour:I

    .line 1616
    iput v1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->startMinute:I

    const/16 v1, 0x17

    .line 1617
    iput v1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->endHour:I

    const/16 v1, 0x3b

    .line 1618
    iput v1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->endMinute:I

    const/16 v1, 0x55

    .line 1619
    iput v1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->lowSpo2OnOff:I

    .line 1620
    iput v1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->onOff:I

    .line 1621
    iput v1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->lowSpo2OnValue:I

    .line 1622
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setSPO2ParamPending(Lcom/ido/ble/protocol/model/SPO2Param;)V

    return-void
.end method

.method public static final initBodyPower()V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1801
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_body_power:Z

    if-nez v0, :cond_0

    return-void

    .line 1804
    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BodyPowerSwitch;-><init>()V

    .line 1805
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 1806
    :cond_1
    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 1807
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    .line 1810
    :cond_2
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->getBodyPowerMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v2

    if-nez v2, :cond_4

    .line 1812
    new-instance v2, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;-><init>()V

    .line 1813
    invoke-static {v1}, Lcom/ido/life/util/FunctionHelper;->isRing(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x55

    .line 1814
    iput v3, v2, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    .line 1815
    iput v3, v0, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->on_off:I

    goto :goto_0

    :cond_3
    const/16 v3, 0xaa

    .line 1817
    iput v3, v2, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    .line 1818
    iput v3, v0, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->on_off:I

    goto :goto_0

    .line 1821
    :cond_4
    iget v3, v2, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    iput v3, v0, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->on_off:I

    .line 1823
    :goto_0
    invoke-static {v1, v2}, Lcom/ido/life/util/SPHelper;->setBodyPowerMode(Ljava/lang/String;Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;)V

    .line 1824
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setBodyPowerSwitch(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V

    .line 1825
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setBodyPowerSwitchPending(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V

    return-void
.end method

.method public static final initBodyTemperature()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1752
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_temperature_switch:Z

    if-nez v0, :cond_0

    return-void

    .line 1755
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1756
    :cond_1
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 1757
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 1760
    :cond_2
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getBodyTemperatureMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v0

    if-nez v0, :cond_3

    .line 1762
    new-instance v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;-><init>()V

    const/16 v1, 0x55

    .line 1763
    iput v1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    .line 1765
    :cond_3
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setNightTemperatureMonitoringParaPending(Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;)V

    return-void
.end method

.method public static final initBreatheRateSwitch(J)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1773
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_v3_support_respiration_rate:Z

    if-nez v0, :cond_0

    return-void

    .line 1776
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1777
    :cond_1
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 1778
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevConfSetting(Ljava/lang/String;)Lcom/ido/life/database/table/devicesetting/DeviceSetting;

    move-result-object v1

    .line 1779
    new-instance v2, Lcom/ido/ble/protocol/model/RespiratoryRate;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/RespiratoryRate;-><init>()V

    if-nez v1, :cond_2

    .line 1781
    new-instance v1, Lcom/ido/life/database/table/devicesetting/DeviceSetting;

    invoke-direct {v1}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;-><init>()V

    .line 1782
    invoke-virtual {v1, p0, p1}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->setUserId(J)V

    .line 1783
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->setDeviceMac(Ljava/lang/String;)V

    .line 1785
    :cond_2
    invoke-static {p0, p1}, Lcom/ido/life/util/DeviceSettingDefaultConfigKt;->getDefaultBreatheRateSetting(J)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0xaa

    .line 1786
    iput p0, v2, Lcom/ido/ble/protocol/model/RespiratoryRate;->on_off:I

    const/4 p0, 0x1

    .line 1787
    invoke-virtual {v1, p0}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->setBreatheRateOpen(Z)V

    goto :goto_0

    :cond_3
    const/16 p0, 0x55

    .line 1789
    iput p0, v2, Lcom/ido/ble/protocol/model/RespiratoryRate;->on_off:I

    const/4 p0, 0x0

    .line 1790
    invoke-virtual {v1, p0}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->setBreatheRateOpen(Z)V

    .line 1792
    :goto_0
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveDevConfSetting(Lcom/ido/life/database/table/devicesetting/DeviceSetting;)V

    .line 1793
    invoke-static {v2}, Lcom/ido/ble/BLEManager;->setRespiratoryRatePending(Lcom/ido/ble/protocol/model/RespiratoryRate;)V

    return-void
.end method

.method public static final initBtCallRemindSwitch()V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 282
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 283
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 281
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 286
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 287
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    check-cast v1, Lcom/ido/life/infocache/dev/base/IUserDevCache;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->getNotifySwitchStatus$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 288
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->calling:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 289
    new-instance v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;-><init>()V

    const/16 v2, 0x88

    .line 290
    iput v2, v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->notify_switch:I

    .line 291
    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x55

    .line 292
    iput v1, v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->call_switch:I

    goto :goto_0

    :cond_0
    const/16 v1, 0xaa

    .line 294
    iput v1, v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->call_switch:I

    .line 296
    :goto_0
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setNoticeReminderSwitchPending(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V

    :cond_1
    return-void
.end method

.method public static final initConfig(J)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 112
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->deleteWallpaperCache()V

    .line 113
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->resetCacheData()V

    .line 115
    const-string/jumbo v0, "setUnitsFlowSystem"

    const-string v1, "DeviceConfigHelper"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 116
    invoke-static {v0, v0, v1}, Lcom/ido/life/ble/DeviceConfigHelper;->setUnitsFlowSystem(ZZZ)V

    .line 121
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initNotificationSwitch()V

    .line 123
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initHeartRateMode()V

    .line 125
    invoke-static {p0, p1}, Lcom/ido/life/ble/DeviceConfigHelper;->initPressureMode(J)V

    .line 127
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initDNDMode()V

    .line 129
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initNightLight()V

    .line 131
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initWalkReminder()V

    .line 133
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initMotionType()V

    .line 135
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initWaterClock()V

    .line 137
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initMotionRecognition()V

    .line 139
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initMusicControl()V

    .line 141
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initFindPhone()V

    .line 143
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initMenuLists()V

    .line 145
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initUpHandGesture()V

    .line 147
    invoke-static {p0, p1}, Lcom/ido/life/ble/DeviceConfigHelper;->initGoalValue(J)V

    .line 149
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initWeatherForecastSwitch()V

    .line 151
    invoke-static {p0, p1}, Lcom/ido/life/ble/DeviceConfigHelper;->initMenstrualCycle(J)V

    .line 153
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initBloodOxygenDetection()V

    .line 155
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initWashHandReminder()V

    .line 157
    invoke-static {p0, p1}, Lcom/ido/life/ble/DeviceConfigHelper;->initFitnessGuidance(J)V

    .line 159
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initScienceSleep()V

    .line 161
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initNoise()V

    .line 163
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initBodyTemperature()V

    .line 164
    invoke-static {p0, p1}, Lcom/ido/life/ble/DeviceConfigHelper;->initBreatheRateSwitch(J)V

    .line 166
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initBodyPower()V

    .line 168
    invoke-static {}, Lcom/ido/ble/BLEManager;->AppControlAllConfigSync()V

    .line 169
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initVoiceAssistant()V

    .line 171
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initSendMsgQuickReply()V

    .line 173
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initGameSettingMode()V

    .line 174
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initBtCallRemindSwitch()V

    return-void
.end method

.method public static final initDNDMode()V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 987
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 988
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->doNotDisturb:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_get_do_not_disturb:Z

    if-eqz v0, :cond_2

    .line 990
    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getNotDisturbPara()Lcom/ido/ble/protocol/model/NotDisturbPara;

    move-result-object v0

    if-nez v0, :cond_1

    .line 992
    new-instance v0, Lcom/ido/ble/protocol/model/NotDisturbPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NotDisturbPara;-><init>()V

    :cond_1
    const/16 v1, 0x55

    .line 994
    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->onOFf:I

    .line 995
    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->allDayOnOff:I

    .line 996
    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->intelligentOnOff:I

    const/16 v2, 0x17

    .line 997
    iput v2, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->startHour:I

    const/4 v3, 0x0

    .line 998
    iput v3, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->startMinute:I

    const/4 v4, 0x7

    .line 999
    iput v4, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->endHour:I

    .line 1000
    iput v3, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->endMinute:I

    .line 1001
    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestOnOff:I

    .line 1002
    iput v2, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestStartHour:I

    .line 1003
    iput v3, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestStartMinute:I

    .line 1004
    iput v4, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestEndHour:I

    .line 1005
    iput v3, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestEndMinute:I

    .line 1006
    new-array v1, v4, [Z

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/NotDisturbPara;->setWeeks([Z)V

    .line 1007
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setNotDisturbParaPending(Lcom/ido/ble/protocol/model/NotDisturbPara;)V

    :cond_2
    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method public static final initFindPhone()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1349
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->findPhone:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1350
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setFindPhoneSwitchPending(Z)V

    :cond_0
    return-void
.end method

.method public static final initFitnessGuidance(J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1686
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_fitness_guidance:Z

    if-nez v0, :cond_0

    return-void

    .line 1689
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/util/SPHelper;->getFitnessGuidance(J)Lcom/ido/ble/protocol/model/FitnessGuidance;

    move-result-object p0

    const/16 p1, 0xaa

    .line 1690
    iput p1, p0, Lcom/ido/ble/protocol/model/FitnessGuidance;->mode:I

    const/16 p1, 0x55

    .line 1691
    iput p1, p0, Lcom/ido/ble/protocol/model/FitnessGuidance;->go_mode:I

    const/4 p1, 0x7

    .line 1692
    new-array p1, p1, [Z

    fill-array-data p1, :array_0

    invoke-virtual {p0, p1}, Lcom/ido/ble/protocol/model/FitnessGuidance;->setWeeks([Z)V

    const/16 p1, 0x9

    .line 1693
    iput p1, p0, Lcom/ido/ble/protocol/model/FitnessGuidance;->start_hour:I

    const/4 p1, 0x0

    .line 1694
    iput p1, p0, Lcom/ido/ble/protocol/model/FitnessGuidance;->start_minute:I

    const/16 v0, 0x15

    .line 1695
    iput v0, p0, Lcom/ido/ble/protocol/model/FitnessGuidance;->end_hour:I

    .line 1696
    iput p1, p0, Lcom/ido/ble/protocol/model/FitnessGuidance;->end_minute:I

    const/4 p1, 0x1

    .line 1697
    iput p1, p0, Lcom/ido/ble/protocol/model/FitnessGuidance;->notify_flag:I

    const/16 p1, 0x64

    .line 1698
    iput p1, p0, Lcom/ido/ble/protocol/model/FitnessGuidance;->target_steps:I

    .line 1699
    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->saveFitnessGuidance(Lcom/ido/ble/protocol/model/FitnessGuidance;)V

    .line 1700
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->setFitnessGuidance(Lcom/ido/ble/protocol/model/FitnessGuidance;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method private static final initGameSettingMode()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 182
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_game_time_reminder:Z

    if-eqz v0, :cond_1

    .line 183
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getGameSettingPara()Lcom/ido/ble/protocol/model/GameSettingPara;

    move-result-object v0

    if-nez v0, :cond_0

    .line 185
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->generatedefaultSettingPara()Lcom/ido/ble/protocol/model/GameSettingPara;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v1, 0xaa

    .line 187
    iput v1, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->game_show_on_off:I

    .line 188
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveGameSettingPara(Lcom/ido/ble/protocol/model/GameSettingPara;)V

    .line 191
    :goto_0
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setGamePara(Lcom/ido/ble/protocol/model/GameSettingPara;)V

    :cond_1
    return-void
.end method

.method public static final initGoalValue(J)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1528
    new-instance v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;-><init>()V

    .line 1529
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    const/16 v2, 0x2710

    const/16 v3, 0x36c

    const/16 v4, 0x1388

    if-nez v1, :cond_0

    .line 1532
    sget-object v1, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-virtual {v1, p0, p1}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    .line 1533
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v5

    iget v5, v5, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v5, v3, :cond_2

    .line 1534
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStep(I)V

    .line 1535
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStepSyncTimeStamp(J)V

    .line 1536
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    goto :goto_0

    .line 1538
    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStepSyncTimeStamp()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v5

    if-ne v5, v2, :cond_2

    :cond_1
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v5

    iget v5, v5, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v5, v3, :cond_2

    const/4 v3, 0x2

    const/4 v5, 0x0

    .line 1540
    const-string v6, "initGoalValue ID\uff1a876 userTarget.getStepSyncTimeStamp() <= 0L\u6216\u503c\u4e3a10000\uff0c\u4f7f\u7528\u9ed8\u8ba4\u76845000"

    const-string v7, "DeviceConfigHelper"

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1543
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStep(I)V

    .line 1544
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStepSyncTimeStamp(J)V

    .line 1545
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    .line 1548
    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateBMR(J)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateCalorieMax(F)I

    move-result v3

    .line 1549
    invoke-static {p0, p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateBMR(J)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateCalorieMin(F)I

    move-result p0

    .line 1551
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_calorie_goal:Z

    const/16 v5, 0x1f4

    if-eqz p1, :cond_5

    .line 1553
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v5

    .line 1552
    :cond_3
    iput v5, v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->calorie:I

    .line 1554
    iput p0, v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->calorie_min:I

    .line 1555
    iput v3, v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->calorie_max:I

    .line 1556
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result p0

    int-to-long p0, p0

    iput-wide p0, v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->mid_high_time_goal:J

    .line 1557
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result p0

    div-int/lit16 p0, p0, 0xe10

    iput p0, v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->walk_goal_time:I

    .line 1558
    iget p0, v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->walk_goal_time:I

    if-nez p0, :cond_4

    const/16 p0, 0xc

    .line 1559
    iput p0, v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->walk_goal_time:I

    .line 1561
    :cond_4
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setCalorieAndDistanceGoal(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;)V

    goto :goto_1

    .line 1563
    :cond_5
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p0

    iget-boolean p0, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_calorie_goal:Z

    if-eqz p0, :cond_7

    .line 1565
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result p0

    const/16 p1, 0xa

    if-le p0, p1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v5

    .line 1564
    :cond_6
    iput v5, v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->calorie:I

    .line 1566
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setCalorieAndDistanceGoalPending(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;)V

    .line 1570
    :cond_7
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p0

    iget-boolean p0, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_distance_goal:Z

    if-eqz p0, :cond_9

    .line 1572
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getDistance()I

    move-result p0

    if-lez p0, :cond_8

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getDistance()I

    move-result v4

    .line 1571
    :cond_8
    iput v4, v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->distance:I

    .line 1573
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setCalorieAndDistanceGoalPending(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;)V

    .line 1577
    :cond_9
    new-instance p0, Lcom/ido/ble/protocol/model/Goal;

    invoke-direct {p0}, Lcom/ido/ble/protocol/model/Goal;-><init>()V

    .line 1579
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result p1

    if-lez p1, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v2

    .line 1578
    :cond_a
    iput v2, p0, Lcom/ido/ble/protocol/model/Goal;->sport_step:I

    const/16 p1, 0xaa

    .line 1580
    iput p1, p0, Lcom/ido/ble/protocol/model/Goal;->achieved_remind_on_off:I

    .line 1581
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->setGoalPending(Lcom/ido/ble/protocol/model/Goal;)V

    :goto_1
    return-void
.end method

.method public static final initHeartRateMode()V
    .locals 21
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 792
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    .line 793
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    .line 794
    iget-boolean v2, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRateMonitor:Z

    const/16 v3, 0x205c

    const/16 v4, 0x99

    const/16 v5, 0x3b

    const/16 v6, 0x17

    const/16 v7, 0x55

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    .line 795
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    move-result-object v2

    if-nez v2, :cond_0

    .line 797
    new-instance v2, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;-><init>()V

    .line 800
    :cond_0
    iput v8, v2, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->startHour:I

    .line 801
    iput v8, v2, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->startMinute:I

    .line 802
    iput v6, v2, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->endHour:I

    .line 803
    iput v5, v2, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->endMinute:I

    if-eqz v0, :cond_1

    .line 805
    iget v9, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v9, v3, :cond_1

    move v9, v7

    goto :goto_0

    :cond_1
    move v9, v4

    :goto_0
    iput v9, v2, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->mode:I

    .line 806
    invoke-static {v2}, Lcom/ido/ble/BLEManager;->setHeartRateMeasureModePending(Lcom/ido/ble/protocol/model/HeartRateMeasureMode;)V

    .line 810
    :cond_2
    iget-boolean v2, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    const/16 v9, 0x32

    const/16 v10, 0x78

    const/16 v11, 0xaa

    const/4 v12, 0x1

    if-eqz v2, :cond_7

    .line 811
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateModeV3()Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    move-result-object v2

    if-nez v2, :cond_3

    .line 813
    new-instance v2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;-><init>()V

    .line 816
    :cond_3
    iput v8, v2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->startHour:I

    .line 817
    iput v8, v2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->startMinute:I

    .line 818
    iput v6, v2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->endHour:I

    .line 819
    iput v5, v2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->endMinute:I

    if-eqz v0, :cond_4

    .line 821
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v0, v3, :cond_4

    move v0, v7

    goto :goto_1

    :cond_4
    const/16 v0, 0xbb

    :goto_1
    iput v0, v2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    const/4 v0, 0x3

    const/4 v3, 0x0

    .line 822
    invoke-static {v3, v3, v0, v3}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v8

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getUTCTime()J

    move-result-wide v13

    long-to-int v0, v13

    :goto_2
    iput v0, v2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->updateTime:I

    .line 823
    iput v12, v2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->notifyFlag:I

    .line 824
    iget-boolean v0, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_heart_set_rate_mode_custom:Z

    if-eqz v0, :cond_6

    .line 825
    iput v11, v2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->notifyFlag:I

    .line 826
    iput v10, v2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->highHeartValue:I

    .line 827
    iput v7, v2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->highHeartMode:I

    .line 828
    iput v9, v2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->lowHeartValue:I

    .line 829
    iput v7, v2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->lowHeartMode:I

    .line 831
    :cond_6
    invoke-static {v2}, Lcom/ido/ble/BLEManager;->setHeartRateMeasureModeV3Pending(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)V

    .line 833
    :cond_7
    invoke-static {v4}, Lcom/ido/life/util/SPHelper;->saveHeartRateMode(I)V

    .line 836
    iget-boolean v0, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_smart_heart_rate:Z

    if-eqz v0, :cond_a

    .line 837
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSmartHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object v0

    if-nez v0, :cond_9

    .line 839
    new-instance v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/HeartRateSmartMode;-><init>()V

    .line 840
    iput v11, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    .line 841
    iget-boolean v2, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heart_rate_off_by_default:Z

    if-eqz v2, :cond_8

    .line 842
    iput v7, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    .line 844
    :cond_8
    iput v12, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->notify_flag:I

    .line 845
    iput v12, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->notify_flag:I

    .line 846
    iput v8, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->start_hour:I

    .line 847
    iput v10, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_value:I

    .line 848
    iput v7, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_mode:I

    .line 849
    iput v9, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_value:I

    .line 850
    iput v7, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_mode:I

    .line 851
    iput v8, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->start_minute:I

    .line 852
    iput v6, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->end_hour:I

    .line 853
    iput v5, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->end_minute:I

    .line 855
    :cond_9
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setHeartRateSmartPending(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    .line 856
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveSmartHeartRateMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    .line 859
    :cond_a
    iget-boolean v0, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->level5_hr_interval:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->FiveHRInterval:Z

    if-eqz v0, :cond_16

    .line 861
    :cond_b
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateInterval()Lcom/ido/ble/protocol/model/HeartRateInterval;

    move-result-object v0

    if-nez v0, :cond_c

    .line 863
    new-instance v0, Lcom/ido/ble/protocol/model/HeartRateInterval;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/HeartRateInterval;-><init>()V

    :cond_c
    move-object v14, v0

    .line 865
    invoke-virtual {v14, v8}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRemindStartHour(I)V

    .line 866
    invoke-virtual {v14, v8}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRemindStartMinute(I)V

    .line 867
    invoke-virtual {v14, v6}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRemindStopHour(I)V

    .line 868
    invoke-virtual {v14, v5}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRemindStopMinute(I)V

    const/16 v0, 0x14

    .line 869
    invoke-virtual {v14, v0}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setMinHr(I)V

    .line 871
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_d

    .line 874
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserIdByMac(Ljava/lang/String;)J

    move-result-wide v5

    move-wide/from16 v17, v5

    goto :goto_3

    :cond_d
    move-wide/from16 v17, v3

    :goto_3
    cmp-long v2, v17, v3

    .line 876
    const-string v3, ""

    if-eqz v2, :cond_10

    .line 877
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    cmp-long v2, v17, v4

    if-nez v2, :cond_f

    .line 878
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 880
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_4

    :cond_e
    move-object v3, v2

    goto :goto_4

    .line 884
    :cond_f
    sget-object v15, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v19, ""

    const/16 v20, 0x0

    const-string v16, ""

    invoke-virtual/range {v15 .. v20}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 886
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    .line 891
    :cond_10
    :goto_4
    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_11

    .line 893
    :try_start_0
    const-string/jumbo v2, "yyyy-MM-dd"

    invoke-static {v3, v2}, Lcom/ido/life/util/DateUtil;->getAgeByBirthday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    :cond_11
    move v2, v8

    :goto_5
    if-gtz v2, :cond_12

    goto :goto_6

    :cond_12
    move v0, v2

    .line 901
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u5fc3\u7387\u533a\u95f4----age="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "------birthday="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/ble/DeviceConfigHelper;->saveLog(Ljava/lang/String;)V

    .line 902
    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getSportSetting()Lcom/ido/life/module/sport/setting/SportSetting;

    move-result-object v2

    rsub-int v0, v0, 0xdc

    .line 910
    invoke-virtual {v2}, Lcom/ido/life/module/sport/setting/SportSetting;->getRateWarning()I

    move-result v3

    if-nez v3, :cond_13

    move v3, v0

    .line 914
    :cond_13
    iget-boolean v4, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_heart_rate_zones_hr_max_set:Z

    const/16 v5, 0x3c

    if-eqz v4, :cond_15

    .line 916
    invoke-virtual {v2}, Lcom/ido/life/module/sport/setting/SportSetting;->getMaxValueMax()I

    move-result v0

    .line 917
    invoke-virtual {v2}, Lcom/ido/life/module/sport/setting/SportSetting;->getMaxValueRest()I

    move-result v4

    .line 918
    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_heart_rate_reserve_zones:Z

    if-eqz v1, :cond_14

    .line 920
    invoke-virtual {v2}, Lcom/ido/life/module/sport/setting/SportSetting;->getRestingHeartRate()I

    move-result v1

    .line 921
    invoke-virtual {v2}, Lcom/ido/life/module/sport/setting/SportSetting;->getCurrentRateMode()I

    move-result v2

    move/from16 v16, v0

    move/from16 v18, v1

    move v15, v2

    move/from16 v17, v4

    goto :goto_8

    :cond_14
    move/from16 v16, v0

    move/from16 v17, v4

    goto :goto_7

    :cond_15
    move/from16 v16, v0

    move/from16 v17, v16

    :goto_7
    move/from16 v18, v5

    move v15, v8

    .line 924
    :goto_8
    invoke-virtual {v14, v3}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setUserMaxHR(I)V

    .line 925
    sget-object v13, Lcom/ido/life/module/sport/util/SportRateUtils;->Companion:Lcom/ido/life/module/sport/util/SportRateUtils$Companion;

    invoke-virtual/range {v13 .. v18}, Lcom/ido/life/module/sport/util/SportRateUtils$Companion;->setHeartAreaValue(Lcom/ido/ble/protocol/model/HeartRateInterval;IIII)Lcom/ido/ble/protocol/model/HeartRateInterval;

    move-result-object v0

    .line 932
    invoke-virtual {v0, v8}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setMaxHrRemind(I)V

    .line 933
    invoke-virtual {v0, v8}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setMinHrRemind(I)V

    .line 934
    invoke-virtual {v0, v12}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setNotNeedSdkCalcRange(Z)V

    .line 935
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setHeartRateIntervalPending(Lcom/ido/ble/protocol/model/HeartRateInterval;)V

    :cond_16
    return-void
.end method

.method public static final initMenstrualCycle(J)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1630
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_menstruation:Z

    if-eqz v0, :cond_5

    .line 1631
    invoke-static {p0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->queryLatestNewLifeCycle(J)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1632
    invoke-virtual {p0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_1

    .line 1635
    :cond_1
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenstrual()Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object p1

    if-nez p1, :cond_2

    .line 1637
    new-instance p1, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/Menstrual;-><init>()V

    .line 1639
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    .line 1640
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v1

    iput v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    .line 1641
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v1

    iput v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    .line 1642
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result v0

    iput v0, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    .line 1643
    invoke-virtual {p0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesCycle()I

    move-result v0

    iput v0, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    .line 1644
    invoke-virtual {p0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesDays()I

    move-result p0

    iput p0, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    .line 1645
    sget-object p0, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportGTX03SetMenstrualNotifyFlag()Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x55

    .line 1646
    iput p0, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_reminder_on_off:I

    .line 1648
    :cond_3
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenstrualRemind()Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-result-object p0

    if-nez p0, :cond_4

    .line 1650
    new-instance p0, Lcom/ido/ble/protocol/model/MenstrualRemind;

    invoke-direct {p0}, Lcom/ido/ble/protocol/model/MenstrualRemind;-><init>()V

    const/4 v0, 0x3

    .line 1651
    iput v0, p0, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    .line 1652
    iput v0, p0, Lcom/ido/ble/protocol/model/MenstrualRemind;->ovulation_day:I

    const/16 v1, 0x8

    .line 1653
    iput v1, p0, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    const/4 v1, 0x0

    .line 1654
    iput v1, p0, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    .line 1655
    iput v0, p0, Lcom/ido/ble/protocol/model/MenstrualRemind;->menstrual_day_end_remind:I

    .line 1656
    iput v0, p0, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_before_remind:I

    .line 1657
    iput v0, p0, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_end_remind:I

    .line 1659
    :cond_4
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setMenstrualPending(Lcom/ido/ble/protocol/model/Menstrual;)V

    .line 1662
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenstrual()Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initMenstrualCycle getMenstrual = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1660
    const-string v0, "DeviceConfigHelper"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1665
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->setMenstrualRemindPending(Lcom/ido/ble/protocol/model/MenstrualRemind;)V

    nop

    :cond_5
    :goto_1
    return-void
.end method

.method public static final initMenuLists()V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1360
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 1361
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main7_menu_list:Z

    const/16 v2, 0x1c

    .line 1375
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x10

    .line 1379
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x11

    .line 1387
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v1, :cond_6

    .line 1361
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_get_menu_list:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1384
    :cond_0
    new-instance v1, Lcom/ido/life/bean/QuickApp;

    invoke-direct {v1}, Lcom/ido/life/bean/QuickApp;-><init>()V

    .line 1385
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 1387
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1389
    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRate:Z

    if-nez v4, :cond_1

    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-eqz v4, :cond_2

    :cond_1
    const/4 v4, 0x2

    .line 1390
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1393
    :cond_2
    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_pressure:Z

    if-nez v4, :cond_3

    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    if-eqz v4, :cond_4

    :cond_3
    const/16 v4, 0xd

    .line 1394
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1397
    :cond_4
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_call_list:Z

    if-eqz v0, :cond_5

    .line 1398
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1401
    :cond_5
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1402
    iput-object v5, v1, Lcom/ido/life/bean/QuickApp;->items:Ljava/util/List;

    .line 1403
    check-cast v1, Lcom/ido/ble/protocol/model/MenuList;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->setMenuListPending(Lcom/ido/ble/protocol/model/MenuList;)V

    return-void

    .line 1362
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/ido/life/ble/DeviceConfigHelper;->handle206mini(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-void

    .line 1365
    :cond_7
    invoke-static {v0}, Lcom/ido/life/ble/DeviceConfigHelper;->handle379v105(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v1

    if-eqz v1, :cond_8

    return-void

    .line 1368
    :cond_8
    invoke-static {v0}, Lcom/ido/life/ble/DeviceConfigHelper;->handleID217G(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    .line 1371
    :cond_9
    new-instance v1, Lcom/ido/life/bean/QuickApp;

    invoke-direct {v1}, Lcom/ido/life/bean/QuickApp;-><init>()V

    .line 1372
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 1374
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_call_list:Z

    if-eqz v0, :cond_a

    .line 1375
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1378
    :cond_a
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1379
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1380
    iput-object v5, v1, Lcom/ido/life/bean/QuickApp;->items:Ljava/util/List;

    .line 1381
    check-cast v1, Lcom/ido/ble/protocol/model/MenuList;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->setMenuListPending(Lcom/ido/ble/protocol/model/MenuList;)V

    return-void
.end method

.method public static final initMotionRecognition()V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1314
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x0

    .line 1315
    invoke-static {v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportActivitySwitch(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 1318
    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getActivitySwitch()Lcom/ido/ble/protocol/model/ActivitySwitch;

    move-result-object v2

    if-nez v2, :cond_1

    .line 1320
    new-instance v2, Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/ActivitySwitch;-><init>()V

    :cond_1
    const/4 v3, 0x1

    .line 1322
    iput v3, v2, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRun:I

    const/4 v4, 0x0

    .line 1323
    iput v4, v2, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportWalk:I

    .line 1324
    iput v4, v2, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRowing:I

    .line 1325
    iput v4, v2, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportElliptical:I

    .line 1326
    invoke-static {v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGetActivitySwitch(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1327
    iput v3, v2, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoEndRemindOnOffOnOff:I

    .line 1328
    iput v4, v2, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportBicycle:I

    .line 1329
    iput v4, v2, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoPauseOnOff:I

    .line 1331
    :cond_2
    invoke-static {v2}, Lcom/ido/ble/BLEManager;->setActivitySwitchPending(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    return-void
.end method

.method public static final initMotionType()V
    .locals 23
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1088
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 1090
    iget v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_show_num:I

    .line 1091
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_v3_sports_type:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 1092
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->supportMotionTypeList()Ljava/util/List;

    move-result-object v0

    .line 1093
    new-instance v1, Lcom/ido/ble/protocol/model/SportModeSortV3;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/SportModeSortV3;-><init>()V

    .line 1094
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/SportModeSortV3;->num:I

    .line 1095
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1096
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_0
    if-ge v3, v4, :cond_0

    .line 1097
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/SortBean;

    .line 1098
    new-instance v6, Lcom/ido/ble/protocol/model/SportModeSortV3$SportModeSortItemV3;

    invoke-direct {v6}, Lcom/ido/ble/protocol/model/SportModeSortV3$SportModeSortItemV3;-><init>()V

    .line 1099
    invoke-virtual {v5}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v5

    iput v5, v6, Lcom/ido/ble/protocol/model/SportModeSortV3$SportModeSortItemV3;->type:I

    add-int/lit8 v3, v3, 0x1

    .line 1100
    iput v3, v6, Lcom/ido/ble/protocol/model/SportModeSortV3$SportModeSortItemV3;->index:I

    .line 1101
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1103
    :cond_0
    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lcom/ido/ble/protocol/model/SportModeSortV3;->item:Ljava/util/List;

    .line 1104
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->setSportModeSortInfoV3Pending(Lcom/ido/ble/protocol/model/SportModeSortV3;)V

    goto/16 :goto_28

    .line 1105
    :cond_1
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_mode_sort:Z

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v2, :cond_3e

    const/16 v7, 0x32

    const/16 v8, 0x34

    const/4 v9, 0x2

    if-eq v1, v5, :cond_34

    const/16 v10, 0x35

    const/16 v11, 0x36

    const/4 v12, 0x5

    const/4 v13, 0x6

    if-eq v1, v13, :cond_29

    const/16 v14, 0x8

    const/16 v15, 0x31

    const/4 v2, 0x7

    if-eq v1, v2, :cond_14

    .line 1179
    new-array v1, v14, [I

    .line 1181
    iget-boolean v14, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_walk:Z

    if-eqz v14, :cond_c

    .line 1183
    iget-boolean v14, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_cycle:Z

    if-eqz v14, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v7, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_by_bike:Z

    if-eqz v7, :cond_3

    move v7, v5

    goto :goto_1

    :cond_3
    move v7, v3

    :goto_1
    aput v7, v1, v3

    .line 1185
    iget-boolean v7, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->pool_swim:Z

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v7, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_swim:Z

    if-eqz v7, :cond_5

    move v11, v12

    goto :goto_2

    :cond_5
    move v11, v3

    :goto_2
    aput v11, v1, v6

    .line 1186
    aput v8, v1, v9

    .line 1188
    iget-boolean v6, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_run:Z

    if-eqz v6, :cond_6

    const/16 v16, 0x30

    goto :goto_3

    :cond_6
    iget-boolean v6, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_run:Z

    if-eqz v6, :cond_7

    move/from16 v16, v9

    goto :goto_3

    :cond_7
    move/from16 v16, v3

    :goto_3
    aput v16, v1, v5

    .line 1190
    iget-boolean v5, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_on_foot:Z

    if-eqz v5, :cond_8

    move v5, v4

    goto :goto_4

    :cond_8
    move v5, v3

    :goto_4
    aput v5, v1, v4

    .line 1192
    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_run:Z

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    move v15, v3

    :goto_5
    aput v15, v1, v12

    .line 1194
    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_walk:Z

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v10, v3

    :goto_6
    aput v10, v1, v13

    .line 1196
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->HIIT:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x3a

    goto :goto_7

    :cond_b
    move v0, v3

    :goto_7
    aput v0, v1, v2

    goto/16 :goto_25

    .line 1199
    :cond_c
    iget-boolean v7, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_run:Z

    if-eqz v7, :cond_d

    move v7, v9

    goto :goto_8

    :cond_d
    move v7, v3

    :goto_8
    aput v7, v1, v3

    .line 1201
    iget-boolean v7, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_walk:Z

    aput v7, v1, v6

    .line 1203
    iget-boolean v6, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_by_bike:Z

    if-eqz v6, :cond_e

    move v6, v5

    goto :goto_9

    :cond_e
    move v6, v3

    :goto_9
    aput v6, v1, v9

    .line 1205
    iget-boolean v6, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_on_foot:Z

    if-eqz v6, :cond_f

    move v6, v4

    goto :goto_a

    :cond_f
    move v6, v3

    :goto_a
    aput v6, v1, v5

    .line 1207
    iget-boolean v5, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_mountain_climbing:Z

    if-eqz v5, :cond_10

    move v5, v13

    goto :goto_b

    :cond_10
    move v5, v3

    :goto_b
    aput v5, v1, v4

    .line 1209
    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_treadmill:Z

    if-eqz v4, :cond_11

    const/16 v4, 0xc

    goto :goto_c

    :cond_11
    move v4, v3

    :goto_c
    aput v4, v1, v12

    .line 1211
    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_spinning:Z

    if-eqz v4, :cond_12

    const/16 v4, 0xa

    goto :goto_d

    :cond_12
    move v4, v3

    :goto_d
    aput v4, v1, v13

    .line 1213
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_yoga:Z

    if-eqz v0, :cond_13

    const/16 v0, 0x12

    goto :goto_e

    :cond_13
    move v0, v3

    :goto_e
    aput v0, v1, v2

    goto/16 :goto_25

    .line 1127
    :cond_14
    new-array v1, v2, [I

    .line 1128
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->pool_swim:Z

    if-eqz v2, :cond_1e

    .line 1130
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_cycle:Z

    if-eqz v2, :cond_15

    goto :goto_f

    :cond_15
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_by_bike:Z

    if-eqz v2, :cond_16

    move v7, v5

    goto :goto_f

    :cond_16
    move v7, v3

    :goto_f
    aput v7, v1, v3

    .line 1131
    aput v11, v1, v6

    .line 1133
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_walk:Z

    if-eqz v2, :cond_17

    move v6, v8

    goto :goto_10

    :cond_17
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_walk:Z

    if-eqz v2, :cond_18

    goto :goto_10

    :cond_18
    move v6, v3

    :goto_10
    aput v6, v1, v9

    .line 1135
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_run:Z

    if-eqz v2, :cond_19

    const/16 v2, 0x30

    goto :goto_11

    :cond_19
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_run:Z

    if-eqz v2, :cond_1a

    move v2, v9

    goto :goto_11

    :cond_1a
    move v2, v3

    :goto_11
    aput v2, v1, v5

    .line 1137
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_on_foot:Z

    if-eqz v2, :cond_1b

    move v2, v4

    goto :goto_12

    :cond_1b
    move v2, v3

    :goto_12
    aput v2, v1, v4

    .line 1139
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_run:Z

    if-eqz v2, :cond_1c

    goto :goto_13

    :cond_1c
    move v15, v3

    :goto_13
    aput v15, v1, v12

    .line 1141
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_walk:Z

    if-eqz v0, :cond_1d

    goto :goto_14

    :cond_1d
    move v10, v3

    :goto_14
    aput v10, v1, v13

    goto/16 :goto_25

    .line 1145
    :cond_1e
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_run:Z

    if-eqz v2, :cond_1f

    const/16 v2, 0x30

    goto :goto_15

    :cond_1f
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_run:Z

    if-eqz v2, :cond_20

    move v2, v9

    goto :goto_15

    :cond_20
    move v2, v3

    :goto_15
    aput v2, v1, v3

    .line 1147
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_run:Z

    if-eqz v2, :cond_21

    goto :goto_16

    :cond_21
    move v15, v3

    :goto_16
    aput v15, v1, v6

    .line 1149
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_cycle:Z

    if-eqz v2, :cond_22

    goto :goto_17

    :cond_22
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_by_bike:Z

    if-eqz v2, :cond_23

    move v7, v5

    goto :goto_17

    :cond_23
    move v7, v3

    :goto_17
    aput v7, v1, v9

    .line 1151
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_cycle:Z

    if-eqz v2, :cond_24

    const/16 v2, 0x33

    goto :goto_18

    :cond_24
    move v2, v3

    :goto_18
    aput v2, v1, v5

    .line 1153
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_walk:Z

    if-eqz v2, :cond_25

    move v6, v8

    goto :goto_19

    :cond_25
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_walk:Z

    if-eqz v2, :cond_26

    goto :goto_19

    :cond_26
    move v6, v3

    :goto_19
    aput v6, v1, v4

    .line 1155
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_on_foot:Z

    if-eqz v2, :cond_27

    goto :goto_1a

    :cond_27
    move v4, v3

    :goto_1a
    aput v4, v1, v12

    .line 1157
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_other:Z

    if-eqz v0, :cond_28

    goto :goto_1b

    :cond_28
    move v14, v3

    :goto_1b
    aput v14, v1, v13

    goto/16 :goto_25

    .line 1162
    :cond_29
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_walk:Z

    if-eqz v1, :cond_2a

    move/from16 v17, v8

    goto :goto_1c

    :cond_2a
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_walk:Z

    if-eqz v1, :cond_2b

    move/from16 v17, v6

    goto :goto_1c

    :cond_2b
    move/from16 v17, v3

    .line 1164
    :goto_1c
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_run:Z

    if-eqz v1, :cond_2c

    const/16 v18, 0x30

    goto :goto_1d

    :cond_2c
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_run:Z

    if-eqz v1, :cond_2d

    move/from16 v18, v9

    goto :goto_1d

    :cond_2d
    move/from16 v18, v3

    .line 1166
    :goto_1d
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_cycle:Z

    if-eqz v1, :cond_2e

    move/from16 v19, v7

    goto :goto_1e

    :cond_2e
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_by_bike:Z

    if-eqz v1, :cond_2f

    move/from16 v19, v5

    goto :goto_1e

    :cond_2f
    move/from16 v19, v3

    .line 1168
    :goto_1e
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_walk:Z

    if-eqz v1, :cond_30

    move/from16 v20, v10

    goto :goto_1f

    :cond_30
    move/from16 v20, v3

    .line 1170
    :goto_1f
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->pool_swim:Z

    if-eqz v1, :cond_31

    move/from16 v21, v11

    goto :goto_20

    :cond_31
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_swim:Z

    if-eqz v1, :cond_32

    move/from16 v21, v12

    goto :goto_20

    :cond_32
    move/from16 v21, v3

    .line 1172
    :goto_20
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->open_water_swim:Z

    if-eqz v0, :cond_33

    const/16 v0, 0x37

    move/from16 v22, v0

    goto :goto_21

    :cond_33
    move/from16 v22, v3

    :goto_21
    filled-new-array/range {v17 .. v22}, [I

    move-result-object v1

    goto :goto_25

    .line 1115
    :cond_34
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_walk:Z

    if-eqz v1, :cond_35

    move v6, v8

    goto :goto_22

    :cond_35
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_walk:Z

    if-eqz v1, :cond_36

    goto :goto_22

    :cond_36
    move v6, v3

    .line 1116
    :goto_22
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_run:Z

    if-eqz v1, :cond_37

    const/16 v2, 0x30

    goto :goto_23

    :cond_37
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_run:Z

    if-eqz v1, :cond_38

    move v2, v9

    goto :goto_23

    :cond_38
    move v2, v3

    .line 1117
    :goto_23
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_cycle:Z

    if-eqz v1, :cond_39

    move v5, v7

    goto :goto_24

    :cond_39
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_by_bike:Z

    if-eqz v0, :cond_3a

    goto :goto_24

    :cond_3a
    move v5, v3

    :goto_24
    filled-new-array {v6, v2, v5}, [I

    move-result-object v1

    .line 1218
    :goto_25
    new-instance v0, Lcom/ido/ble/protocol/model/SportModeSort;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SportModeSort;-><init>()V

    .line 1222
    array-length v2, v1

    new-array v2, v2, [I

    .line 1223
    array-length v4, v1

    move v5, v3

    move v6, v5

    :goto_26
    if-ge v5, v4, :cond_3c

    .line 1224
    aget v7, v1, v5

    if-lez v7, :cond_3b

    .line 1225
    aput v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    :cond_3b
    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    .line 1229
    :cond_3c
    new-array v1, v6, [Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    iput-object v1, v0, Lcom/ido/ble/protocol/model/SportModeSort;->items:[Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    .line 1230
    iget-object v1, v0, Lcom/ido/ble/protocol/model/SportModeSort;->items:[Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    array-length v1, v1

    :goto_27
    if-ge v3, v1, :cond_3d

    .line 1231
    iget-object v4, v0, Lcom/ido/ble/protocol/model/SportModeSort;->items:[Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    new-instance v5, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    invoke-direct {v5}, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;-><init>()V

    aput-object v5, v4, v3

    .line 1232
    iget-object v4, v0, Lcom/ido/ble/protocol/model/SportModeSort;->items:[Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    aget-object v4, v4, v3

    add-int/lit8 v5, v3, 0x1

    iput v5, v4, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;->index:I

    .line 1233
    iget-object v4, v0, Lcom/ido/ble/protocol/model/SportModeSort;->items:[Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    aget-object v4, v4, v3

    aget v3, v2, v3

    iput v3, v4, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;->type:I

    move v3, v5

    goto :goto_27

    .line 1235
    :cond_3d
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setSportModeSortInfoPending(Lcom/ido/ble/protocol/model/SportModeSort;)V

    goto :goto_28

    .line 1237
    :cond_3e
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportSportMode()Z

    move-result v0

    if-nez v0, :cond_3f

    return-void

    .line 1240
    :cond_3f
    new-instance v0, Lcom/ido/ble/protocol/model/QuickSportMode;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/QuickSportMode;-><init>()V

    if-eq v1, v5, :cond_41

    if-eq v1, v4, :cond_41

    .line 1253
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isNewSwim()Z

    move-result v1

    if-eqz v1, :cond_40

    .line 1254
    iput-boolean v6, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->outdoor_walk:Z

    .line 1255
    iput-boolean v6, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->outdoor_run:Z

    .line 1256
    iput-boolean v6, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->outdoor_cycle:Z

    .line 1257
    iput-boolean v6, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->indoor_walk:Z

    .line 1258
    iput-boolean v6, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->pool_swim:Z

    .line 1259
    iput-boolean v6, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->open_water_swim:Z

    .line 1260
    iput-boolean v6, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->HIIT:Z

    goto :goto_28

    .line 1263
    :cond_40
    iput-boolean v6, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type0_walk:Z

    .line 1264
    iput-boolean v6, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type0_run:Z

    .line 1265
    iput-boolean v6, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type0_by_bike:Z

    .line 1266
    iput-boolean v6, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type0_on_foot:Z

    .line 1267
    iput-boolean v6, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type2_basketball:Z

    .line 1268
    iput-boolean v6, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type0_badminton:Z

    .line 1269
    iput-boolean v6, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type1_fitness:Z

    .line 1270
    iput-boolean v6, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type1_treadmill:Z

    goto :goto_28

    .line 1242
    :cond_41
    iput-boolean v6, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type0_walk:Z

    .line 1243
    iput-boolean v6, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type0_run:Z

    .line 1244
    iput-boolean v6, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type0_by_bike:Z

    if-ne v1, v4, :cond_42

    .line 1246
    iput-boolean v6, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type1_fitness:Z

    :cond_42
    :goto_28
    return-void
.end method

.method public static final initMusicControl()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1339
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->bleControlMusic:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1340
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setMusicSwitchPending(Z)V

    :cond_0
    return-void
.end method

.method public static final initNightLight()V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1018
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 1019
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_screen_brightness:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->screen_brightness_5_level:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_screen_brightness_3_level:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->night_auto_brightness:Z

    if-nez v1, :cond_0

    return-void

    .line 1024
    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getScreenBrigthnessConfig()Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v1

    .line 1025
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    if-nez v2, :cond_1

    .line 1026
    new-instance v2, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v2}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    :cond_1
    if-nez v1, :cond_2

    .line 1028
    new-instance v1, Lcom/ido/ble/protocol/model/ScreenBrightness;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/ScreenBrightness;-><init>()V

    :cond_2
    const/4 v3, 0x0

    .line 1030
    iput v3, v1, Lcom/ido/ble/protocol/model/ScreenBrightness;->mode:I

    .line 1031
    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->screen_brightness_5_level:Z

    if-eqz v4, :cond_3

    iget v4, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    const/16 v5, 0x187

    if-ne v4, v5, :cond_3

    const/16 v0, 0x64

    .line 1032
    iput v0, v1, Lcom/ido/ble/protocol/model/ScreenBrightness;->level:I

    goto :goto_0

    .line 1033
    :cond_3
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->screen_brightness_5_level:Z

    if-eqz v0, :cond_4

    iget v0, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    const/16 v2, 0x1de5

    if-ne v0, v2, :cond_4

    const/16 v0, 0x28

    .line 1034
    iput v0, v1, Lcom/ido/ble/protocol/model/ScreenBrightness;->level:I

    goto :goto_0

    :cond_4
    const/16 v0, 0x3c

    .line 1036
    iput v0, v1, Lcom/ido/ble/protocol/model/ScreenBrightness;->level:I

    :goto_0
    const/4 v0, 0x3

    .line 1039
    iput v0, v1, Lcom/ido/ble/protocol/model/ScreenBrightness;->autoAdjustNight:I

    const/16 v0, 0x13

    .line 1040
    iput v0, v1, Lcom/ido/ble/protocol/model/ScreenBrightness;->startHour:I

    .line 1041
    iput v3, v1, Lcom/ido/ble/protocol/model/ScreenBrightness;->startMinute:I

    const/4 v0, 0x6

    .line 1042
    iput v0, v1, Lcom/ido/ble/protocol/model/ScreenBrightness;->endHour:I

    const/16 v0, 0x1e

    .line 1043
    iput v0, v1, Lcom/ido/ble/protocol/model/ScreenBrightness;->endMinute:I

    .line 1044
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->setSCreenBrightnessConfigPending(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    return-void
.end method

.method public static final initNoise()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1731
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_health_sync_noise:Z

    if-nez v0, :cond_0

    return-void

    .line 1734
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1735
    :cond_1
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 1736
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 1739
    :cond_2
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getNoiseMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object v0

    if-nez v0, :cond_3

    .line 1741
    new-instance v0, Lcom/ido/ble/protocol/model/NoisePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NoisePara;-><init>()V

    const/16 v1, 0x55

    .line 1742
    iput v1, v0, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    .line 1744
    :cond_3
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setNoiseParaPending(Lcom/ido/ble/protocol/model/NoisePara;)V

    return-void
.end method

.method private static final initNotificationSwitch()V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 200
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 201
    :goto_0
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v2

    .line 202
    iget-object v3, v2, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const/4 v4, 0x2

    invoke-static {v0, v1, v4, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->isSupportNotifyDefaultOff$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v3, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    .line 203
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    return-void
.end method

.method public static final initPressureMode(J)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 950
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 951
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_pressure:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    if-eqz v1, :cond_5

    .line 952
    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getPressureParam()Lcom/ido/ble/protocol/model/PressureParam;

    move-result-object v1

    if-nez v1, :cond_1

    .line 954
    new-instance v1, Lcom/ido/ble/protocol/model/PressureParam;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/PressureParam;-><init>()V

    :cond_1
    const/16 v2, 0xaa

    .line 956
    iput v2, v1, Lcom/ido/ble/protocol/model/PressureParam;->onOff:I

    .line 957
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main11_pressure_high_threshold_reminder:Z

    const/16 v3, 0x50

    if-eqz v2, :cond_2

    const/16 v2, 0x55

    .line 959
    iput v2, v1, Lcom/ido/ble/protocol/model/PressureParam;->remindOnOff:I

    const/16 v2, 0x9

    .line 960
    iput v2, v1, Lcom/ido/ble/protocol/model/PressureParam;->startHour:I

    const/4 v2, 0x0

    .line 961
    iput v2, v1, Lcom/ido/ble/protocol/model/PressureParam;->startMinute:I

    const/16 v4, 0x12

    .line 962
    iput v4, v1, Lcom/ido/ble/protocol/model/PressureParam;->endHour:I

    .line 963
    iput v2, v1, Lcom/ido/ble/protocol/model/PressureParam;->endMinute:I

    .line 964
    iput v3, v1, Lcom/ido/ble/protocol/model/PressureParam;->highThreshold:I

    const/16 v2, 0x3c

    .line 965
    iput v2, v1, Lcom/ido/ble/protocol/model/PressureParam;->interval:I

    const/4 v2, 0x7

    .line 967
    new-array v2, v2, [Z

    fill-array-data v2, :array_0

    .line 966
    invoke-virtual {v1, v2}, Lcom/ido/ble/protocol/model/PressureParam;->setWeekRepeat([Z)V

    .line 969
    :cond_2
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_send_calibration_threshold:Z

    if-eqz v0, :cond_4

    .line 970
    invoke-static {p0, p1}, Lcom/ido/life/database/table/commonparams/CommonParamsHelper;->getCommonParams(J)Lcom/ido/life/database/table/commonparams/CommonParams;

    move-result-object p0

    if-nez p0, :cond_3

    .line 972
    iput v3, v1, Lcom/ido/ble/protocol/model/PressureParam;->stress_threshold:I

    goto :goto_0

    .line 974
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/database/table/commonparams/CommonParams;->getPressureThreshold()I

    move-result p0

    iput p0, v1, Lcom/ido/ble/protocol/model/PressureParam;->stress_threshold:I

    .line 977
    :cond_4
    :goto_0
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->setPressureParamPending(Lcom/ido/ble/protocol/model/PressureParam;)V

    :cond_5
    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
    .end array-data
.end method

.method public static final initScienceSleep()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1708
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_scientific_sleep_switch:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_sleep_remind:Z

    if-nez v0, :cond_0

    return-void

    .line 1711
    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSleepMonitoringPara()Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object v0

    if-nez v0, :cond_2

    .line 1713
    new-instance v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;-><init>()V

    const/16 v1, 0xaa

    .line 1714
    iput v1, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    .line 1715
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->scientific_sleep_switch_off_by_default:Z

    const/16 v2, 0x55

    if-eqz v1, :cond_1

    .line 1716
    iput v2, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    .line 1718
    :cond_1
    iput v2, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    const/16 v1, 0x16

    .line 1719
    iput v1, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_hour:I

    const/4 v1, 0x0

    .line 1720
    iput v1, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_minute:I

    const/4 v1, 0x7

    .line 1721
    new-array v1, v1, [Z

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->setWeeks([Z)V

    .line 1723
    :cond_2
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setSleepMonitoringParaPending(Lcom/ido/ble/protocol/model/SleepMonitoringPara;)V

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
    .end array-data
.end method

.method private static final initSendMsgQuickReply()V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 211
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_fast_msg_data:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/life/util/SPHelper;->isQuickMsgReplySwitchOpened()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 213
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getQuickMsgList()Ljava/util/List;

    move-result-object v0

    .line 214
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f030020

    .line 215
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    :cond_0
    new-instance v1, Lcom/ido/ble/protocol/model/QuickReplyInfo;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/QuickReplyInfo;-><init>()V

    .line 218
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/QuickReplyInfo;->num:I

    .line 219
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lcom/ido/ble/protocol/model/QuickReplyInfo;->fast_items:Ljava/util/List;

    .line 220
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    .line 221
    new-instance v4, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;

    invoke-direct {v4}, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;-><init>()V

    add-int/lit8 v5, v3, 0x1

    .line 222
    iput v5, v4, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;->msg_id:I

    const/4 v6, 0x1

    .line 223
    iput v6, v4, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;->on_off:I

    .line 224
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v4, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;->msg_data:Ljava/lang/String;

    .line 225
    iget-object v3, v1, Lcom/ido/ble/protocol/model/QuickReplyInfo;->fast_items:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    .line 227
    :cond_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveLastSysQuickReplyCode(Ljava/lang/String;)V

    .line 228
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->setQuickReplyInfo(Lcom/ido/ble/protocol/model/QuickReplyInfo;)V

    :cond_2
    return-void
.end method

.method public static final initUpHandGesture()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1511
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 1512
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->upHandGestrue:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_up_hand_gesture_time_range:Z

    if-eqz v1, :cond_2

    .line 1513
    :cond_0
    sget-object v1, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/constants/AppFunctionHelper;->getUpHandGesture()Lcom/ido/ble/protocol/model/UpHandGesture;

    move-result-object v1

    .line 1514
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->upHandGestrue:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xaa

    .line 1515
    iput v0, v1, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    :cond_1
    const/4 v0, 0x0

    .line 1517
    iput v0, v1, Lcom/ido/ble/protocol/model/UpHandGesture;->hasTimeRange:I

    .line 1518
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->setUpHandGesturePending(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    :cond_2
    return-void
.end method

.method private static final initVoiceAssistant()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 237
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_voice_assistant_status:Z

    if-eqz v0, :cond_0

    .line 239
    new-instance v0, Lcom/ido/ble/protocol/model/VoiceAssistantSwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/VoiceAssistantSwitch;-><init>()V

    const/16 v1, 0xaa

    .line 240
    iput v1, v0, Lcom/ido/ble/protocol/model/VoiceAssistantSwitch;->on_off:I

    .line 241
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setVoiceAssistantSwitchPending(Lcom/ido/ble/protocol/model/VoiceAssistantSwitch;)V

    :cond_0
    return-void
.end method

.method public static final initWalkReminder()V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1054
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 1055
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->walk_reminder:Z

    if-eqz v1, :cond_2

    .line 1056
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getWalkReminder()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v1

    if-nez v1, :cond_0

    .line 1058
    new-instance v1, Lcom/ido/ble/protocol/model/WalkReminder;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/WalkReminder;-><init>()V

    :cond_0
    const/4 v2, 0x0

    .line 1063
    invoke-virtual {v1, v2}, Lcom/ido/ble/protocol/model/WalkReminder;->setOnOff(I)V

    const/4 v3, 0x7

    .line 1065
    new-array v3, v3, [Z

    fill-array-data v3, :array_0

    invoke-virtual {v1, v3}, Lcom/ido/ble/protocol/model/WalkReminder;->setWeeks([Z)V

    const/16 v3, 0x9

    .line 1066
    invoke-virtual {v1, v3}, Lcom/ido/ble/protocol/model/WalkReminder;->setStartHour(I)V

    .line 1067
    invoke-virtual {v1, v2}, Lcom/ido/ble/protocol/model/WalkReminder;->setStartMinute(I)V

    const/16 v3, 0x15

    .line 1068
    invoke-virtual {v1, v3}, Lcom/ido/ble/protocol/model/WalkReminder;->setEndHour(I)V

    .line 1069
    invoke-virtual {v1, v2}, Lcom/ido/ble/protocol/model/WalkReminder;->setEndMinute(I)V

    const/16 v3, 0x64

    .line 1070
    invoke-virtual {v1, v3}, Lcom/ido/ble/protocol/model/WalkReminder;->setGoalStep(I)V

    .line 1071
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_support_set_get_no_reminder_on_walk_reminder:Z

    if-eqz v0, :cond_1

    .line 1072
    iput-boolean v2, v1, Lcom/ido/ble/protocol/model/WalkReminder;->do_not_disturb_on_off:Z

    const/16 v0, 0xc

    .line 1073
    iput v0, v1, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_start_hour:I

    .line 1074
    iput v2, v1, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_start_minute:I

    const/16 v0, 0xe

    .line 1075
    iput v0, v1, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_end_hour:I

    .line 1076
    iput v2, v1, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_end_minute:I

    .line 1078
    :cond_1
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->setWalkReminderPending(Lcom/ido/ble/protocol/model/WalkReminder;)V

    .line 1079
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->saveWalkReminder(Lcom/ido/ble/protocol/model/WalkReminder;)V

    :cond_2
    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method public static final initWashHandReminder()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1674
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_set_hand_washing_reminder:Z

    if-nez v0, :cond_0

    return-void

    .line 1677
    :cond_0
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getWashRemindDefConfig()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveWashHandReminder(Lcom/ido/ble/protocol/model/WashHandReminder;)V

    .line 1678
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getWashRemindDefConfig()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setWashHandReminder(Lcom/ido/ble/protocol/model/WashHandReminder;)V

    return-void
.end method

.method public static final initWaterClock()V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1283
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 1284
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_drink_water_reminder:Z

    if-nez v1, :cond_0

    return-void

    .line 1287
    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getDrinkWaterReminder()Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    move-result-object v1

    if-nez v1, :cond_1

    .line 1289
    new-instance v1, Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;-><init>()V

    :cond_1
    const/4 v2, 0x0

    .line 1291
    invoke-virtual {v1, v2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setOnOff(Z)V

    const/16 v3, 0x9

    .line 1292
    invoke-virtual {v1, v3}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setStartHour(I)V

    .line 1293
    invoke-virtual {v1, v2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setStartMinute(I)V

    const/16 v3, 0x12

    .line 1294
    invoke-virtual {v1, v3}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setEndHour(I)V

    .line 1295
    invoke-virtual {v1, v2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setEndMinute(I)V

    const/16 v3, 0x1e

    .line 1296
    invoke-virtual {v1, v3}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setInterval(I)V

    .line 1297
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_support_set_no_reminder_on_drink_reminder:Z

    if-eqz v0, :cond_2

    .line 1298
    iput v2, v1, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->do_not_disturb_on_off:I

    const/16 v0, 0xc

    .line 1299
    iput v0, v1, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_start_hour:I

    .line 1300
    iput v2, v1, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_start_minute:I

    const/16 v0, 0xe

    .line 1301
    iput v0, v1, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_end_hour:I

    .line 1302
    iput v2, v1, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_end_minute:I

    :cond_2
    const/4 v0, 0x7

    .line 1304
    new-array v0, v0, [Z

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setWeeks([Z)V

    .line 1305
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->setDrinkWaterReminderPending(Lcom/ido/ble/protocol/model/DrinkWaterReminder;)V

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
    .end array-data
.end method

.method public static final initWeatherForecastSwitch()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1590
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->weather:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_v3_weather:Z

    if-eqz v0, :cond_2

    .line 1591
    :cond_0
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_weather_switch_default_on:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 1592
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setWeatherSwitchPending(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1594
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setWeatherSwitchPending(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final resetCacheData()V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 264
    const-string v0, ""

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveLastOtaReminderDate(Ljava/lang/String;)V

    .line 265
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveLastFlashReminderDate(Ljava/lang/String;)V

    .line 266
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveLastSysReminderDate(Ljava/lang/String;)V

    .line 267
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 268
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    .line 269
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/ido/life/util/SPHelper;->saveAgpsOnlineUpgradeTime(Ljava/lang/String;J)V

    .line 270
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lcom/ido/life/util/SPHelper;->saveAgpsOnlineUpgradeTime(Ljava/lang/String;J)V

    .line 272
    :cond_1
    invoke-static {v2, v3}, Lcom/ido/life/util/SPHelper;->saveBatteryLogTimestamp(J)V

    const/4 v0, 0x1

    .line 273
    sput-boolean v0, Lcom/ido/life/module/main/MainPresenter;->needShowWrongBindDialog:Z

    return-void
.end method

.method public static final saveLog(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1834
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    const-string/jumbo v1, "setUnitsFlowSystem"

    invoke-virtual {v0, v1, p0}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final setUnitsFlowSystem(ZZZ)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "DeviceConfigHelper\uff0cunitsTemp \uff1a"

    const-string v1, "DeviceConfigHelper\uff0clanguageMode \uff1a"

    const-string v2, "DeviceConfigHelper\uff0cisLanguageFollowSys \uff1a"

    .line 373
    :try_start_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v3

    .line 374
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/ble/DeviceConfigHelper;->saveLog(Ljava/lang/String;)V

    if-nez v3, :cond_0

    .line 376
    new-instance v3, Lcom/ido/ble/protocol/model/Units;

    invoke-direct {v3}, Lcom/ido/ble/protocol/model/Units;-><init>()V

    .line 381
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isLanguageFollowSys()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/ble/DeviceConfigHelper;->saveLog(Ljava/lang/String;)V

    .line 382
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isLanguageFollowSys()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 384
    invoke-static {v3, p1, p2}, Lcom/ido/life/ble/DeviceConfigHelper;->formatLanguageCode(Lcom/ido/ble/protocol/model/Units;ZZ)I

    move-result p1

    .line 385
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/ble/DeviceConfigHelper;->saveLog(Ljava/lang/String;)V

    .line 387
    iput p1, v3, Lcom/ido/ble/protocol/model/Units;->language:I

    .line 391
    :cond_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result p1

    const/4 p2, 0x1

    const/4 v1, 0x2

    if-eq p1, p2, :cond_4

    if-eq p1, v1, :cond_3

    .line 396
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, p2

    goto :goto_0

    :cond_2
    move p1, v1

    .line 395
    :goto_0
    iput p1, v3, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    goto :goto_1

    .line 393
    :cond_3
    iput v1, v3, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    goto :goto_1

    .line 394
    :cond_4
    iput p2, v3, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    .line 401
    :goto_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_6

    const/4 v2, 0x7

    if-eq p1, v2, :cond_5

    .line 407
    iput p2, v3, Lcom/ido/ble/protocol/model/Units;->weekStartDate:I

    goto :goto_2

    :cond_5
    const/4 p1, 0x3

    .line 405
    iput p1, v3, Lcom/ido/ble/protocol/model/Units;->weekStartDate:I

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    .line 403
    iput p1, v3, Lcom/ido/ble/protocol/model/Units;->weekStartDate:I

    .line 410
    :goto_2
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    .line 412
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p2

    iput p2, v3, Lcom/ido/ble/protocol/model/Units;->weight:I

    .line 414
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result p2

    iput p2, v3, Lcom/ido/ble/protocol/model/Units;->calorieUnit:I

    .line 416
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getPoolUnit()I

    move-result p2

    iput p2, v3, Lcom/ido/ble/protocol/model/Units;->swimPoolUnit:I

    .line 418
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result p2

    iput p2, v3, Lcom/ido/ble/protocol/model/Units;->dist:I

    .line 419
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getRideUnit()I

    move-result p2

    iput p2, v3, Lcom/ido/ble/protocol/model/Units;->cyclingUnit:I

    .line 420
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result p1

    iput p1, v3, Lcom/ido/ble/protocol/model/Units;->walkingRunningUnit:I

    .line 425
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTempUnit(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p1

    .line 426
    invoke-virtual {p1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result p1

    iput p1, v3, Lcom/ido/ble/protocol/model/Units;->temp:I

    .line 427
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/ble/DeviceConfigHelper;->saveLog(Ljava/lang/String;)V

    .line 429
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lcom/ido/life/ble/DeviceConfigHelper$setUnitsFlowSystem$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v3, v0}, Lcom/ido/life/ble/DeviceConfigHelper$setUnitsFlowSystem$1;-><init>(ZLcom/ido/ble/protocol/model/Units;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2, v1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    .line 437
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    return-void
.end method


# virtual methods
.method public final getIntByDouble(D)I
    .locals 0

    .line 940
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    return p1
.end method
