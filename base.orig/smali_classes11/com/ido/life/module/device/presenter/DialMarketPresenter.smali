.class public Lcom/ido/life/module/device/presenter/DialMarketPresenter;
.super Lcom/ido/life/module/device/presenter/BaseDialPresenter;
.source "DialMarketPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseDialPresenter<",
        "Lcom/ido/life/module/device/view/IDialMarketView;",
        ">;"
    }
.end annotation


# static fields
.field public static final KEY_ENTRANCE_TYPE:Ljava/lang/String; = "entrance_type"

.field public static final TYPE_ALL_DIAL:I = 0x1

.field public static final TYPE_FINE_RECOMMENDED:I = -0x2

.field public static final TYPE_FREE:I = 0x2

.field public static final TYPE_LATEST_ONLINE:I = -0x1

.field public static final TYPE_MARKET_FREE:I = -0x3

.field public static final TYPE_MEMBER:I = 0x6

.field public static final TYPE_PAY:I = 0x5

.field public static final TYPE_PHOTO:I = 0x4

.field public static final TYPE_PHOTO_DIAL:I = 0x1

.field public static final TYPE_PHOTO_FIXED_DIAL:I = 0x2

.field public static final TYPE_RANKING_LIST:I = 0x3

.field public static final TYPE_RANKING_LIST_NEW:I = 0x7

.field public static final TYPE_TEST_DIAL:I = -0x1


# instance fields
.field private mColorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public requestCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;-><init>()V

    const/4 v0, 0x0

    .line 94
    iput v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestCount:I

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1100(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1300(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1500(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1600(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1700(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1800(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1900(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2000(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2100(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2200(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2300(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2400(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2500(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2600(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2700(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$900(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public formatTypeNameById(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x3

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 218
    const-string p1, ""

    goto :goto_0

    :cond_0
    const p1, 0x7f13052f

    .line 221
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const p1, 0x7f130ea1

    .line 225
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const p1, 0x7f131aa3

    .line 229
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public requestData()V
    .locals 4

    .line 166
    const-string/jumbo v0, "\u5f00\u59cb\u8bf7\u6c42\u8868\u76d8\u5e02\u573a\u76f8\u5173\u63a5\u53e3"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 167
    iget v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestCount:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestCount:I

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/presenter/DialMarketPresenter$3;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter$3;-><init>(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)V

    new-instance v3, Lcom/ido/life/module/device/presenter/DialMarketPresenter$4;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter$4;-><init>(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)V

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDialMaretDataPort(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public requestDialList()V
    .locals 2

    .line 102
    iget v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestCount:I

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/presenter/DialMarketPresenter$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)V

    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->getDeviceTypeByIdDialMarket(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public requestDialMarketMore(IILjava/lang/String;)V
    .locals 2

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/presenter/DialMarketPresenter$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter$2;-><init>(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)V

    invoke-static {v0, p1, p2, p3, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->getDialMarketMore(Lcom/ido/ble/bluetooth/device/BLEDevice;IILjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public requestPhotoDialList()V
    .locals 4

    .line 240
    invoke-static {}, Lcom/ido/life/util/DeviceDialManager;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCloudPhotoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 241
    invoke-static {}, Lcom/ido/life/util/DeviceDialManager;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCloudFixedPhotoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/presenter/DialMarketPresenter$5;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter$5;-><init>(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)V

    new-instance v3, Lcom/ido/life/module/device/presenter/DialMarketPresenter$6;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter$6;-><init>(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)V

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/data/device/remote/DeviceManager;->requestAllPhotoDial(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public uploadLog(ILjava/lang/Integer;)V
    .locals 0

    .line 277
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/ido/life/util/AppLogUploadManager;->uploadDialMarketLog(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
