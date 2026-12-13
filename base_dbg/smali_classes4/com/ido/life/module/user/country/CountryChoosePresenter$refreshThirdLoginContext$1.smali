.class public final Lcom/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "CountryChoosePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/country/CountryChoosePresenter;->refreshThirdLoginContext(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/module/user/country/CountryInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
        "",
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
.field final synthetic $call:Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

.field final synthetic $countryInfo:Lcom/ido/life/module/user/country/CountryInfo;

.field final synthetic $targetRegion:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/user/country/CountryChoosePresenter;


# direct methods
.method public static synthetic $r8$lambda$BfXDH6lPdKJecai0EPE8n9qAiTw(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Lcom/ido/life/module/user/country/CountryInfo;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1;->onSuccess$lambda$0(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Lcom/ido/life/module/user/country/CountryInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nKRvEzEzxS_UQHjO-UpvNNZaUb8(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1;->onError$lambda$1(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Lcom/ido/life/module/user/country/CountryInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/country/CountryChoosePresenter;",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
            ">;>;",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/user/country/CountryInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1;->this$0:Lcom/ido/life/module/user/country/CountryChoosePresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1;->$call:Lretrofit2/Call;

    iput-object p3, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1;->$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iput-object p4, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1;->$targetRegion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1;->$countryInfo:Lcom/ido/life/module/user/country/CountryInfo;

    .line 61
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method

.method private static final onError$lambda$1(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;Ljava/lang/String;)V
    .locals 1

    .line 94
    invoke-static {p0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$isAttachView(Lcom/ido/life/module/user/country/CountryChoosePresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$getThirdLoginCall$p(Lcom/ido/life/module/user/country/CountryChoosePresenter;)Lretrofit2/Call;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 95
    invoke-static {p0, p1}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$setThirdLoginCall$p(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;)V

    .line 96
    invoke-static {p0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$getView(Lcom/ido/life/module/user/country/CountryChoosePresenter;)Lcom/ido/life/module/user/country/ICountryChooseView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lcom/ido/life/module/user/country/ICountryChooseView;->onThirdLoginRefreshFailed(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final onSuccess$lambda$0(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Lcom/ido/life/module/user/country/CountryInfo;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    .line 64
    invoke-static/range {p0 .. p0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$isAttachView(Lcom/ido/life/module/user/country/CountryChoosePresenter;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static/range {p0 .. p0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$getThirdLoginCall$p(Lcom/ido/life/module/user/country/CountryChoosePresenter;)Lretrofit2/Call;

    move-result-object v3

    move-object/from16 v4, p1

    if-eq v3, v4, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v3, 0x0

    .line 65
    invoke-static {v0, v3}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$setThirdLoginCall$p(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;)V

    if-eqz v1, :cond_1

    .line 66
    invoke-virtual/range {p2 .. p2}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    .line 67
    invoke-virtual {v4}, Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;->getOauthInfo()Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;

    move-result-object v5

    move-object v7, v5

    goto :goto_1

    :cond_2
    move-object v7, v3

    :goto_1
    if-eqz v1, :cond_9

    .line 68
    iget v1, v1, Lcom/ido/common/net/BaseEntityNew;->status:I

    const/16 v5, 0xc8

    if-ne v1, v5, :cond_9

    if-nez v7, :cond_3

    goto :goto_4

    :cond_3
    if-eqz v4, :cond_4

    .line 75
    invoke-virtual {v4}, Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;->getRegion()Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    const-string v1, ""

    move-object v8, v1

    goto :goto_2

    :cond_5
    move-object v8, v3

    :goto_2
    const/16 v19, 0xbfc

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v6, p3

    move-object/from16 v17, p4

    .line 73
    invoke-static/range {v6 .. v20}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->copy$default(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    move-result-object v1

    .line 78
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getFlowMode()Ljava/lang/String;

    move-result-object v3

    const-string v4, "register_oauth_account"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object/from16 v3, p4

    .line 79
    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->registerAccount(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 81
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getUnregisteredOauthAccount()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 82
    invoke-static/range {p0 .. p0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$getView(Lcom/ido/life/module/user/country/CountryChoosePresenter;)Lcom/ido/life/module/user/country/ICountryChooseView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/user/country/ICountryChooseView;->onThirdLoginContextReady(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/module/user/country/CountryInfo;)V

    goto :goto_3

    .line 84
    :cond_6
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$checkSkippedAccountRegistration(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/module/user/country/CountryInfo;)V

    goto :goto_3

    .line 87
    :cond_7
    invoke-static/range {p0 .. p0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$getView(Lcom/ido/life/module/user/country/CountryChoosePresenter;)Lcom/ido/life/module/user/country/ICountryChooseView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/user/country/ICountryChooseView;->onThirdLoginContextReady(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/module/user/country/CountryInfo;)V

    :cond_8
    :goto_3
    return-void

    .line 69
    :cond_9
    :goto_4
    invoke-static/range {p0 .. p0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$getView(Lcom/ido/life/module/user/country/CountryChoosePresenter;)Lcom/ido/life/module/user/country/ICountryChooseView;

    move-result-object v0

    if-eqz v0, :cond_a

    const v1, 0x7f130442

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/country/ICountryChooseView;->onThirdLoginRefreshFailed(Ljava/lang/String;)V

    :cond_a
    :goto_5
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 1

    .line 93
    iget-object p1, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1;->this$0:Lcom/ido/life/module/user/country/CountryChoosePresenter;

    iget-object p2, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1;->$call:Lretrofit2/Call;

    new-instance v0, Lcom/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
            ">;)V"
        }
    .end annotation

    .line 63
    iget-object v7, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1;->this$0:Lcom/ido/life/module/user/country/CountryChoosePresenter;

    iget-object v2, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1;->$call:Lretrofit2/Call;

    iget-object v4, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1;->$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget-object v5, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1;->$targetRegion:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1;->$countryInfo:Lcom/ido/life/module/user/country/CountryInfo;

    new-instance v8, Lcom/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1$$ExternalSyntheticLambda1;

    move-object v0, v8

    move-object v1, v7

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Lcom/ido/life/module/user/country/CountryInfo;)V

    invoke-virtual {v7, v8}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 61
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/country/CountryChoosePresenter$refreshThirdLoginContext$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
