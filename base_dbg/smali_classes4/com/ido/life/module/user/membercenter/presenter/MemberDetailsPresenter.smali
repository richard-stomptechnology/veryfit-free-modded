.class public final Lcom/ido/life/module/user/membercenter/presenter/MemberDetailsPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "MemberDetailsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/user/membercenter/view/IMemberDetailsView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0006J\u000e\u0010\u0012\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010\u0014\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0013R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/user/membercenter/presenter/MemberDetailsPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/user/membercenter/view/IMemberDetailsView;",
        "<init>",
        "()V",
        "member_service_agreement",
        "",
        "getMember_service_agreement",
        "()Ljava/lang/String;",
        "setMember_service_agreement",
        "(Ljava/lang/String;)V",
        "automatic_membership_renewal_agreement",
        "getAutomatic_membership_renewal_agreement",
        "setAutomatic_membership_renewal_agreement",
        "getEquityDetails",
        "",
        "buinessType",
        "vipId",
        "getRecommendArticleList",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getRecommendArticleListAuto",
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
.field private automatic_membership_renewal_agreement:Ljava/lang/String;

.field private member_service_agreement:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 22
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberDetailsPresenter;->member_service_agreement:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberDetailsPresenter;->automatic_membership_renewal_agreement:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/membercenter/presenter/MemberDetailsPresenter;)Lcom/ido/life/module/user/membercenter/view/IMemberDetailsView;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/presenter/MemberDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/membercenter/view/IMemberDetailsView;

    return-object p0
.end method


# virtual methods
.method public final getAutomatic_membership_renewal_agreement()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberDetailsPresenter;->automatic_membership_renewal_agreement:Ljava/lang/String;

    return-object v0
.end method

.method public final getEquityDetails(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "buinessType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vipId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 29
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 30
    iget v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 31
    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 29
    :cond_0
    const-string v1, ""

    move-object v0, v1

    .line 36
    :goto_0
    new-instance v2, Lcom/ido/life/module/user/membercenter/presenter/MemberDetailsPresenter$getEquityDetails$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/membercenter/presenter/MemberDetailsPresenter$getEquityDetails$1;-><init>(Lcom/ido/life/module/user/membercenter/presenter/MemberDetailsPresenter;)V

    check-cast v2, Lcom/ido/life/data/listener/ApiCallback;

    .line 33
    invoke-static {v1, v0, p1, p2, v2}, Lcom/ido/life/data/me/remote/AccountManager;->getUserVipEquityDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final getMember_service_agreement()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberDetailsPresenter;->member_service_agreement:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendArticleList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/presenter/MemberDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 58
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 59
    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getMEMBER_SERVICE_AGREEMENT()Ljava/lang/String;

    move-result-object p1

    .line 57
    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticleDataHelper;->queryArticleList(JLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 61
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;

    invoke-virtual {p1}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getLinkUrl(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberDetailsPresenter;->member_service_agreement:Ljava/lang/String;

    .line 65
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getRecommendArticleListAuto(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/presenter/MemberDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 73
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 74
    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAUTOMATIC_MEMBERSHIP_RENEWAL_AGREEMENT()Ljava/lang/String;

    move-result-object p1

    .line 72
    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticleDataHelper;->queryArticleList(JLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 76
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;

    invoke-virtual {p1}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getLinkUrl(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberDetailsPresenter;->automatic_membership_renewal_agreement:Ljava/lang/String;

    .line 81
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setAutomatic_membership_renewal_agreement(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberDetailsPresenter;->automatic_membership_renewal_agreement:Ljava/lang/String;

    return-void
.end method

.method public final setMember_service_agreement(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberDetailsPresenter;->member_service_agreement:Ljava/lang/String;

    return-void
.end method
