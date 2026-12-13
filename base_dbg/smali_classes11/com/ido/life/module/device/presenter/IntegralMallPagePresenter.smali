.class public Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "IntegralMallPagePresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IIntegralMallPageView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getIntegralSignDetails()V
    .locals 2

    .line 30
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string/jumbo v1, "userapi/signIn/get"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 31
    new-instance v0, Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter$1;-><init>(Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;)V

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getIntegralSignDetails(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method
