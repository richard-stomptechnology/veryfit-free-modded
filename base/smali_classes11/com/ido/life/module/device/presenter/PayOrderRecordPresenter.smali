.class public Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "PayOrderRecordPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IPayOrderRecordView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getAIServiceUrl()Ljava/lang/String;
    .locals 4

    .line 54
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    .line 55
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/ServerEnum;->China:Lcom/ido/life/enums/ServerEnum;

    const-string v2, "%s"

    const-string v3, "https://%s-healthmanage.idoocloud.com/customerService/#/customerService"

    if-ne v0, v1, :cond_0

    .line 56
    const-string v0, "cn"

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/ServerEnum;->India:Lcom/ido/life/enums/ServerEnum;

    if-ne v0, v1, :cond_1

    .line 58
    const-string v0, "in"

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 59
    :cond_1
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/ServerEnum;->Ali:Lcom/ido/life/enums/ServerEnum;

    if-ne v0, v1, :cond_2

    .line 60
    const-string v0, "ali"

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 61
    :cond_2
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/ServerEnum;->USA:Lcom/ido/life/enums/ServerEnum;

    if-ne v0, v1, :cond_3

    .line 62
    const-string/jumbo v0, "us"

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 64
    :cond_3
    const-string v0, "eu"

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getUserPayRecord()V
    .locals 1

    .line 23
    new-instance v0, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;)V

    invoke-static {v0}, Lcom/ido/life/data/device/remote/DeviceManager;->getOrderPayInfo(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method
