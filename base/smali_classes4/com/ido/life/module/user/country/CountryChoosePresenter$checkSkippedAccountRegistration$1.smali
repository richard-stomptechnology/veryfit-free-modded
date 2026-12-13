.class public final Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "CountryChoosePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/country/CountryChoosePresenter;->checkSkippedAccountRegistration(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/module/user/country/CountryInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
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
.field final synthetic $account:Ljava/lang/String;

.field final synthetic $call:Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

.field final synthetic $countryInfo:Lcom/ido/life/module/user/country/CountryInfo;

.field final synthetic $queryRegion:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/user/country/CountryChoosePresenter;


# direct methods
.method public static synthetic $r8$lambda$AvaARGpyuesuMXckOVexQxAzXj8(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;ILcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Lcom/ido/life/module/user/country/CountryInfo;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;->onError$lambda$1(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;ILcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Lcom/ido/life/module/user/country/CountryInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$H6SOSwPlZsPUK4aO7ZKZwTyR53Q(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Lcom/ido/life/module/user/country/CountryInfo;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;->onSuccess$lambda$0(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Lcom/ido/life/module/user/country/CountryInfo;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Lcom/ido/life/module/user/country/CountryInfo;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/country/CountryChoosePresenter;",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/user/country/CountryInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;->this$0:Lcom/ido/life/module/user/country/CountryChoosePresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;->$call:Lretrofit2/Call;

    iput-object p3, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;->$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iput-object p4, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;->$account:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;->$countryInfo:Lcom/ido/life/module/user/country/CountryInfo;

    iput-object p6, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;->$queryRegion:Ljava/lang/String;

    .line 123
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method

.method private static final onError$lambda$1(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;ILcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Lcom/ido/life/module/user/country/CountryInfo;Ljava/lang/String;)V
    .locals 16

    .line 156
    invoke-static/range {p0 .. p0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$isAttachView(Lcom/ido/life/module/user/country/CountryChoosePresenter;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p0 .. p0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$getThirdLoginRegistrationCall$p(Lcom/ido/life/module/user/country/CountryChoosePresenter;)Lretrofit2/Call;

    move-result-object v0

    move-object/from16 v1, p1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object/from16 v1, p0

    .line 157
    invoke-static {v1, v0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$setThirdLoginRegistrationCall$p(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;)V

    const v0, 0x30da7

    move/from16 v2, p2

    if-ne v2, v0, :cond_1

    .line 159
    invoke-static/range {p0 .. p0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$getView(Lcom/ido/life/module/user/country/CountryChoosePresenter;)Lcom/ido/life/module/user/country/ICountryChooseView;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p3

    move-object/from16 v13, p4

    .line 160
    invoke-static/range {v1 .. v15}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->copy$default(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    move-result-object v1

    move-object/from16 v2, p5

    .line 159
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/user/country/ICountryChooseView;->onThirdLoginContextReady(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/module/user/country/CountryInfo;)V

    goto :goto_0

    .line 163
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$getView(Lcom/ido/life/module/user/country/CountryChoosePresenter;)Lcom/ido/life/module/user/country/ICountryChooseView;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v1, p6

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/country/ICountryChooseView;->onThirdLoginRefreshFailed(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final onSuccess$lambda$0(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Lcom/ido/life/module/user/country/CountryInfo;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p2

    .line 126
    invoke-static/range {p0 .. p0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$isAttachView(Lcom/ido/life/module/user/country/CountryChoosePresenter;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static/range {p0 .. p0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$getThirdLoginRegistrationCall$p(Lcom/ido/life/module/user/country/CountryChoosePresenter;)Lretrofit2/Call;

    move-result-object v1

    move-object/from16 v2, p1

    if-eq v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x0

    move-object/from16 v2, p0

    .line 127
    invoke-static {v2, v1}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$setThirdLoginRegistrationCall$p(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;)V

    if-eqz v0, :cond_9

    .line 128
    iget v3, v0, Lcom/ido/common/net/BaseEntityNew;->status:I

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_0

    .line 132
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "ROOT"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    move-object v13, v1

    .line 134
    move-object v0, v13

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    .line 135
    invoke-static/range {p0 .. p0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$getView(Lcom/ido/life/module/user/country/CountryChoosePresenter;)Lcom/ido/life/module/user/country/ICountryChooseView;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p3

    move-object/from16 v13, p4

    .line 136
    invoke-static/range {v1 .. v15}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->copy$default(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    move-result-object v1

    move-object/from16 v2, p5

    .line 135
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/user/country/ICountryChooseView;->onThirdLoginContextReady(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/module/user/country/CountryInfo;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x4

    .line 140
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "cn"

    aput-object v3, v0, v1

    const/4 v1, 0x1

    const-string v3, "eu"

    aput-object v3, v0, v1

    const/4 v1, 0x2

    const-string v3, "in"

    aput-object v3, v0, v1

    const/4 v1, 0x3

    const-string/jumbo v3, "us"

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 141
    invoke-static/range {p0 .. p0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$getView(Lcom/ido/life/module/user/country/CountryChoosePresenter;)Lcom/ido/life/module/user/country/ICountryChooseView;

    move-result-object v0

    if-eqz v0, :cond_6

    const v1, 0x7f130442

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/country/ICountryChooseView;->onThirdLoginRefreshFailed(Ljava/lang/String;)V

    :cond_6
    return-void

    .line 144
    :cond_7
    invoke-static/range {p0 .. p0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$getView(Lcom/ido/life/module/user/country/CountryChoosePresenter;)Lcom/ido/life/module/user/country/ICountryChooseView;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v15, 0x8ff

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 145
    const-string v11, "bind_existing"

    const/4 v14, 0x0

    move-object/from16 v2, p3

    move-object/from16 v12, p4

    invoke-static/range {v2 .. v16}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->copy$default(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    move-result-object v1

    move-object/from16 v2, p6

    .line 144
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/user/country/ICountryChooseView;->onThirdLoginAccountRegistered(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;)V

    :cond_8
    return-void

    .line 129
    :cond_9
    :goto_0
    invoke-static/range {p0 .. p0}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->access$getView(Lcom/ido/life/module/user/country/CountryChoosePresenter;)Lcom/ido/life/module/user/country/ICountryChooseView;

    move-result-object v2

    if-eqz v2, :cond_b

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ido/common/net/BaseEntityNew;->message:Ljava/lang/String;

    :cond_a
    invoke-interface {v2, v1}, Lcom/ido/life/module/user/country/ICountryChooseView;->onThirdLoginRefreshFailed(Ljava/lang/String;)V

    :cond_b
    :goto_1
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 9

    .line 155
    iget-object p1, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;->this$0:Lcom/ido/life/module/user/country/CountryChoosePresenter;

    iget-object v2, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;->$call:Lretrofit2/Call;

    iget-object v4, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;->$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget-object v5, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;->$account:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;->$countryInfo:Lcom/ido/life/module/user/country/CountryInfo;

    new-instance v8, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1$$ExternalSyntheticLambda1;

    move-object v0, v8

    move-object v1, p1

    move v3, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;ILcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Lcom/ido/life/module/user/country/CountryInfo;Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 125
    iget-object v8, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;->this$0:Lcom/ido/life/module/user/country/CountryChoosePresenter;

    iget-object v2, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;->$call:Lretrofit2/Call;

    iget-object v4, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;->$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget-object v5, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;->$account:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;->$countryInfo:Lcom/ido/life/module/user/country/CountryInfo;

    iget-object v7, p0, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;->$queryRegion:Ljava/lang/String;

    new-instance v9, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1$$ExternalSyntheticLambda0;

    move-object v0, v9

    move-object v1, v8

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/country/CountryChoosePresenter;Lretrofit2/Call;Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Lcom/ido/life/module/user/country/CountryInfo;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/ido/life/module/user/country/CountryChoosePresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 123
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/country/CountryChoosePresenter$checkSkippedAccountRegistration$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
