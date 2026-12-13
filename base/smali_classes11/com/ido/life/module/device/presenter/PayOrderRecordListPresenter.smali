.class public Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "PayOrderRecordListPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IPayOrderRecordView;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PayOrderRecordListP"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getUserPayRecord()V
    .locals 1

    .line 30
    new-instance v0, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;)V

    invoke-static {v0}, Lcom/ido/life/data/device/remote/DeviceManager;->getOrderPayInfo(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method
