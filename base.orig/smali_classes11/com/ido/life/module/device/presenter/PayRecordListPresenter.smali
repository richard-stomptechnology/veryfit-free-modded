.class public Lcom/ido/life/module/device/presenter/PayRecordListPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "PayRecordListPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IPayRecordView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/PayRecordListPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/PayRecordListPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/PayRecordListPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/PayRecordListPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/device/presenter/PayRecordListPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/device/presenter/PayRecordListPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getUserPayRecord(J)V
    .locals 1

    .line 20
    new-instance v0, Lcom/ido/life/module/device/presenter/PayRecordListPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/PayRecordListPresenter;)V

    invoke-static {p1, p2, v0}, Lcom/ido/life/data/device/remote/DeviceManager;->getOrderPayPurchaseInfo(JLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method
