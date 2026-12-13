.class Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;
.super Ljava/lang/Object;
.source "BindAccountPresenter.java"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->continueSkippedBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

.field final synthetic val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

.field final synthetic val$region:Ljava/lang/String;

.field final synthetic val$requestId:I


# direct methods
.method public static synthetic $r8$lambda$5CFpHLHMYLlCv-TCXqz8TtC1u0w(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILcom/ido/common/net/BaseEntityNew;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;->lambda$onSuccess$0(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILcom/ido/common/net/BaseEntityNew;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HH4gRGeguSCTio7kA10MD-n2IUQ(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;->lambda$onFailed$1(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IILjava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 169
    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iput p3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;->val$requestId:I

    iput-object p4, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;->val$region:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onFailed$1(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IILjava/lang/String;)V
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$mfailSkippedBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onSuccess$0(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILcom/ido/common/net/BaseEntityNew;Ljava/lang/String;)V
    .locals 5

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$misCurrentSkip(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p3, :cond_1

    move-object v1, v0

    goto :goto_0

    .line 174
    :cond_1
    invoke-virtual {p3}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;

    :goto_0
    if-eqz v1, :cond_3

    .line 175
    invoke-virtual {v1}, Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;->getOauthInfo()Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 176
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;->getOauthInfo()Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;->get(Ljava/lang/String;)Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;

    move-result-object p4

    goto :goto_2

    :cond_3
    :goto_1
    move-object p4, v0

    :goto_2
    if-nez p4, :cond_4

    move-object p4, v0

    goto :goto_3

    .line 177
    :cond_4
    invoke-virtual {p4}, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->getOauthId()Ljava/lang/Long;

    move-result-object p4

    :goto_3
    if-eqz p3, :cond_6

    .line 178
    iget p3, p3, Lcom/ido/common/net/BaseEntityNew;->status:I

    const/16 v1, 0xc8

    if-ne p3, v1, :cond_6

    if-eqz p4, :cond_6

    .line 179
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p3, v1, v3

    if-gtz p3, :cond_5

    goto :goto_4

    .line 183
    :cond_5
    iget-object p3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p3, p1, p2, v0, v1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$msubmitSkippedBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IJ)V

    return-void

    .line 180
    :cond_6
    :goto_4
    iget-object p3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    const/4 p4, -0x1

    invoke-static {p3, p1, p2, p4, v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$mfailSkippedBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 8

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object v3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget v4, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;->val$requestId:I

    new-instance v7, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2$$ExternalSyntheticLambda0;

    move-object v1, v7

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IILjava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
            ">;)V"
        }
    .end annotation

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object v3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget v4, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;->val$requestId:I

    iget-object v6, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;->val$region:Ljava/lang/String;

    new-instance v7, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2$$ExternalSyntheticLambda1;

    move-object v1, v7

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILcom/ido/common/net/BaseEntityNew;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 169
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
