.class public Lcom/ido/life/module/device/presenter/WebViewPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "WebViewPresenter.java"

# interfaces
.implements Lcom/ido/life/data/DownloadManager$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/device/view/ICommWebView;",
        ">;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WebViewPresenter"


# instance fields
.field private mAlexaStrList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private mOxygenLevel:Ljava/lang/String;

.field private mStringList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$TB_kKv0vsmOFZg4lzlB-rywiuMY(Lcom/ido/life/module/device/presenter/WebViewPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->lambda$onDownloadFailed$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$mI4cWHQcRSGIALSIqQIZUTZBDUI(Lcom/ido/life/module/device/presenter/WebViewPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->lambda$onDownloadFinish$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wsH9u_VXCoBRTjdBTfT6xye5-JM(Lcom/ido/life/module/device/presenter/WebViewPresenter;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->lambda$sendUserInfoToWeb$0(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mOxygenLevel:Ljava/lang/String;

    return-void
.end method

.method private createFileName(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 369
    const-string p1, ""

    goto :goto_0

    .line 371
    :cond_0
    const-string p1, "help_explain"

    .line 374
    :goto_0
    const-string v0, "%1$s_%2$s.html"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getAlexaStrList()V
    .locals 3

    .line 449
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v1, "en"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 450
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v1, "cn"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 451
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v1, "de"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 452
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v1, "es"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 453
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v1, "fr"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 454
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v1, "pl"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 455
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v1, "it"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 456
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v1, "ja"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 457
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v1, "ko"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 458
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v1, "pt"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 459
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v2, "ru"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 460
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v2, "cs"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 461
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string/jumbo v2, "tr"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 462
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v2, "nl"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 463
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v2, "el"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 464
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string/jumbo v2, "sk"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 465
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v2, "ms"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 466
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string/jumbo v2, "zh"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 467
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 468
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v1, "ro"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 469
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v1, "hu"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 470
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v1, "fa"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 471
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v1, "km"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 472
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v1, "bn"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 473
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string/jumbo v1, "sv"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 474
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v1, "fi"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 475
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string/jumbo v1, "th"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 476
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string/jumbo v1, "vi"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 477
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v1, "in"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 478
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    const-string v1, "ph"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private getAppLanguage()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 354
    invoke-static {v0}, Lcom/ido/life/constants/LanguageCodeHelper;->getDeviceLanguageCode(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)I

    move-result v0

    .line 356
    invoke-static {v0}, Lcom/ido/life/constants/LanguageCodeHelper;->getLanguageHealthCodeByDeviceCodeH5(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 3

    .line 339
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    .line 341
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 343
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 345
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 346
    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-gtz v2, :cond_1

    .line 347
    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    :cond_1
    return-object v0
.end method

.method private getStringList()V
    .locals 3

    .line 414
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v1, "en"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 415
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v1, "de"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 416
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v1, "es"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 417
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v1, "fr"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 418
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v1, "it"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 419
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v1, "ja"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 420
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v1, "pl"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v1, "ko"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 422
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v1, "pt"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v2, "ru"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 424
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v2, "cn"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 425
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v2, "cs"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 426
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string/jumbo v2, "tr"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 427
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v2, "nl"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 428
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v2, "el"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 429
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v2, "ms"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string/jumbo v2, "zh"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v1, "ro"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 433
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v1, "hu"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 434
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v1, "fa"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 435
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v1, "km"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 436
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v1, "bn"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 437
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string/jumbo v1, "sv"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 438
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v1, "fi"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 439
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string/jumbo v1, "th"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string/jumbo v1, "vi"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v1, "in"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 442
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    const-string v1, "ph"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$onDownloadFailed$2()V
    .locals 2

    .line 398
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/ICommWebView;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/ICommWebView;->onGetH5(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onDownloadFinish$1(Ljava/lang/String;)V
    .locals 1

    .line 390
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/ICommWebView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/ICommWebView;->onGetH5(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$sendUserInfoToWeb$0(Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/ICommWebView;

    invoke-interface {v0, p2, p1}, Lcom/ido/life/module/device/view/ICommWebView;->appSendH5(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getDownloadRetryCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getUrlByType(ILjava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 68
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 69
    const-string/jumbo v1, "zh"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 70
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "cn"

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "hant"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v3

    .line 79
    :goto_1
    const-string v0, "pt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 80
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "br"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 82
    const-string v0, "pt-br"

    :cond_3
    move-object v1, v0

    .line 88
    :cond_4
    const-string v0, "fil"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 89
    const-string v1, "ph"

    :cond_5
    const/16 v0, 0x16

    .line 92
    const-string v2, "en"

    if-ne v0, p1, :cond_6

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mAlexaStrList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    .line 98
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mStringList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    move-object v1, v2

    .line 102
    :cond_7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "WebViewPresenter"

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    .line 105
    const-string v0, "/agreementVersion"

    const-string v4, "agreementVersion"

    const/4 v5, 0x1

    const-string v6, ""

    const-string v7, "Veryfit"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    move-object p2, v6

    goto/16 :goto_7

    .line 218
    :pswitch_1
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object p1

    sget-object p2, Lcom/ido/life/enums/ServerEnum;->Ali:Lcom/ido/life/enums/ServerEnum;

    if-ne p1, p2, :cond_8

    .line 219
    const-string p1, "https://ali-oss.idoocloud.com/page/hyperlink/10000/%s/1781766207453.html"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_7

    .line 221
    :cond_8
    const-string p1, "https://life-content.idoocloud.com/page/hyperlink/%s/1766385628134.html"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_7

    .line 214
    :pswitch_2
    const-string p1, "https://life-content.idoocloud.com/page/help_explain/%s/alexazn.html"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 215
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "alexa\u66f4\u591a\u8bf4\u660e====url= "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_7

    .line 210
    :pswitch_3
    const-string p1, "https://life-content.idoocloud.com/page/help_explain/%s/ydfssm.html"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 211
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u8fd0\u52a8\u65b9\u5f0f\u8bf4\u660e====url= "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_7

    .line 206
    :pswitch_4
    const-string p1, "https://life-content.idoocloud.com/page/help_explain/%s/ydmcjs.html"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 207
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u8fd0\u52a8\u540d\u8bcd\u89e3\u91ca====url= "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_7

    .line 188
    :pswitch_5
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 191
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object p2

    .line 192
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u5173\u4e8e\u8bad\u7ec3\u6548\u679c==== "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 194
    const-string v0, "-"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 195
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 196
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentYear()I

    move-result v0

    aget-object p2, p2, v3

    invoke-static {p2}, Lcom/ido/common/utils/NumUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr v0, p2

    goto :goto_3

    :cond_9
    const/16 v0, 0x12

    .line 200
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result p1

    if-ne p1, v5, :cond_a

    goto :goto_4

    :cond_a
    move v5, v3

    :goto_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p2, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "https://life-content.idoocloud.com/page/h5/Training_%s.html?age=%s&gender=%s&code=%s"

    invoke-static {p2, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    :cond_b
    const-string/jumbo p1, "\u5173\u4e8e\u8bad\u7ec3\u6548\u679c====url= https://ali-veryfit-h5.idoocloud.com/#/level7"

    invoke-static {p1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 204
    const-string p2, "https://ali-veryfit-h5.idoocloud.com/#/level7"

    goto/16 :goto_7

    .line 182
    :pswitch_6
    const-string p1, "https://%s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_7

    .line 179
    :pswitch_7
    const-string p1, "https://user.idoocloud.com/userapi/faq/home/detail/248/%s?status=1"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_7

    .line 176
    :pswitch_8
    const-string p1, "https://h5.idoocloud.com/SpO2/index_%s.html"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_7

    .line 173
    :pswitch_9
    const-string p1, "https://life-content.idoocloud.com/page/alexa_help_explain/%s/alexavv.html"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_7

    .line 170
    :pswitch_a
    const-string p1, "https://life-content.idoocloud.com/page/alexa_help_explain/%s/alexav.html"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_7

    .line 168
    :pswitch_b
    const-string p2, "https://ali-veryfit-h5.idoocloud.com/#/Tricyclic"

    goto/16 :goto_7

    .line 153
    :pswitch_c
    const-string p1, "https://backstage.idoocloud.com/%s/index.html"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u540e\u53f0\u8fd0\u884c\u4fdd\u62a4\u5e2e\u52a9\u7684h5 \u7f51\u5740\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_7

    .line 149
    :pswitch_d
    const-string p1, "https://life-content.idoocloud.com/page/link_help/%s/%s.html"

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_7

    .line 145
    :pswitch_e
    const-string p1, "https://life-content.idoocloud.com/page/app_help/%s/%s.html"

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_7

    .line 120
    :pswitch_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/ICommWebView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/ICommWebView;->getAgreementVersion()Ljava/lang/String;

    move-result-object p1

    .line 121
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 122
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getPrivacyPolicyVersion()Ljava/lang/String;

    move-result-object p1

    .line 126
    :cond_c
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v5, "https://life-content.idoocloud.com/page/privacy_policy/%s/%s/%s.html"

    if-eqz p2, :cond_d

    .line 127
    filled-new-array {v4, v1, v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 128
    invoke-virtual {p1, v0, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    .line 130
    :cond_d
    filled-new-array {p1, v1, v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_5
    move-object p2, p1

    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u9690\u79c1\u653f\u7b56\u7684h5 \u7f51\u5740\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_7

    .line 107
    :pswitch_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/ICommWebView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/ICommWebView;->getAgreementVersion()Ljava/lang/String;

    move-result-object p1

    .line 108
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 109
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getUserAgreementVersion()Ljava/lang/String;

    move-result-object p1

    .line 111
    :cond_e
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v5, "https://life-content.idoocloud.com/page/user_agreement/%s/%s/%s.html"

    if-eqz p2, :cond_f

    .line 112
    filled-new-array {v4, v1, v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 113
    invoke-virtual {p1, v0, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    .line 115
    :cond_f
    filled-new-array {p1, v1, v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_6
    move-object p2, p1

    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u7528\u6237\u534f\u8bae\u7684h5 \u7f51\u5740\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_7

    .line 158
    :pswitch_11
    sget-object p1, Lcom/ido/life/net/BaseUrl;->HOST_USER_THIRD:Ljava/lang/String;

    const-string/jumbo p2, "userapi/faq/home/VeryFitLife/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 160
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result p2

    if-ne p2, v5, :cond_10

    .line 161
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "?status=0"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_7

    .line 163
    :cond_10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "?status=1"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_7
    :pswitch_12
    return-object p2

    :cond_11
    const/16 v0, 0xc

    if-ne p1, v0, :cond_12

    .line 227
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_12
    const/16 v0, 0x8

    if-ne p1, v0, :cond_13

    .line 232
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u7535\u5b50\u8bf4\u660e\u4e66====url= "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_13
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_11
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public init()V
    .locals 1

    .line 53
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->init()V

    .line 54
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mHandler:Landroid/os/Handler;

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->getStringList()V

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->getAlexaStrList()V

    return-void
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 1

    .line 396
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "-----\u4e0b\u8f7donFail------"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WebViewPresenter"

    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 398
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/ido/life/module/device/presenter/WebViewPresenter$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/presenter/WebViewPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/WebViewPresenter;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;)V
    .locals 2

    .line 388
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-----\u4e0b\u8f7donFinish------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewPresenter"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 390
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/presenter/WebViewPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/presenter/WebViewPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/presenter/WebViewPresenter;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 0

    return-void
.end method

.method public onDownloadStart()V
    .locals 2

    .line 379
    const-string v0, "-----\u4e0b\u8f7donStart------"

    const-string v1, "WebViewPresenter"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public sendInitDataToWeb(II)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 264
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->sendInitDataToWeb(IIIZ)V

    return-void
.end method

.method public sendInitDataToWeb(IIILcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V
    .locals 5

    .line 281
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 282
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 284
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v2

    const-string v3, "model"

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    .line 285
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    .line 287
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :goto_0
    if-eqz v0, :cond_3

    if-gtz p1, :cond_1

    .line 291
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result p1

    :cond_1
    if-gtz p2, :cond_2

    .line 294
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result p2

    .line 296
    :cond_2
    const-string v2, "age"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 297
    const-string p1, "gender"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 298
    const-string/jumbo p1, "userAvatar"

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    const-string p1, "nickname"

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    :cond_3
    const-string p1, "language"

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->getAppLanguage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_4

    .line 318
    sget-object p1, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    invoke-virtual {p1, p3, p4}, Lcom/ido/life/web/WebViewHelper$Companion;->getDeviceTypeByUnBindType(ILcom/ido/life/database/table/deviceInfo/DeviceInfo;)I

    move-result p1

    goto :goto_1

    .line 319
    :cond_4
    sget-object p1, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    invoke-virtual {p1, v4}, Lcom/ido/life/web/WebViewHelper$Companion;->getH5DeviceType(I)I

    move-result p1

    .line 317
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 315
    const-string p2, "connectType"

    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 321
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    .line 322
    const-string p2, "mac"

    const-string p3, "deviceId"

    if-eqz p5, :cond_6

    if-eqz p4, :cond_6

    .line 323
    invoke-virtual {p4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {p4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result p1

    goto :goto_2

    :cond_5
    const/4 p1, -0x1

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p3, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 324
    invoke-virtual {p4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 325
    invoke-virtual {p4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 328
    :cond_6
    iget p4, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v1, p3, p4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 329
    iget-object p3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 330
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/ICommWebView;

    const-string p2, "getStaticPageInfoAPP"

    invoke-interface {p1, v1, p2}, Lcom/ido/life/module/device/view/ICommWebView;->appSendH5(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public sendInitDataToWeb(IIIZ)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    .line 268
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->sendInitDataToWeb(IIILcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V

    return-void
.end method

.method public sendUserInfoToWeb(I)V
    .locals 1

    const/4 v0, 0x0

    .line 243
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->sendUserInfoToWeb(IZ)V

    return-void
.end method

.method public sendUserInfoToWeb(ILcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V
    .locals 7

    .line 251
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    new-instance v6, Lcom/ido/life/module/device/presenter/WebViewPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/ido/life/module/device/presenter/WebViewPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/WebViewPresenter;)V

    move v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v1 .. v6}, Lcom/ido/life/web/WebViewHelper;->sendInitDataToWeb(JILcom/ido/life/database/table/deviceInfo/DeviceInfo;ZLcom/ido/life/web/WebViewHelper$OnNotificationListener;)V

    return-void
.end method

.method public sendUserInfoToWeb(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 247
    invoke-virtual {p0, p1, v0, p2}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->sendUserInfoToWeb(ILcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V

    return-void
.end method

.method public setOxygenLevel(Ljava/lang/String;)V
    .locals 0

    .line 258
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;->mOxygenLevel:Ljava/lang/String;

    return-void
.end method
