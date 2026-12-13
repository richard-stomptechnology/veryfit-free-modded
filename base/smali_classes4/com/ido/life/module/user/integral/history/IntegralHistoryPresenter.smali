.class public Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "IntegralHistoryPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/integral/history/IFragmentHistoryIntegralView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getIntegralDetails(II)V
    .locals 3

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8bf7\u6c42\u6211\u7684\u79ef\u5206\u660e\u7ec6\u5217\u8868 pageId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "pageSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IntegralHistoryPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 48
    new-instance v0, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter$2;-><init>(Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;)V

    invoke-static {p1, p2, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getIntegralDetailsLists(IILcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public getIntegralOrders(II)V
    .locals 1

    .line 25
    new-instance v0, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter$1;-><init>(Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;)V

    invoke-static {p1, p2, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getIntegralOrder(IILcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method
