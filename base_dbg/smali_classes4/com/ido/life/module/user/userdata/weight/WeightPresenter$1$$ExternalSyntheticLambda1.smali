.class public final synthetic Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;

.field public final synthetic f$1:Lcom/ido/common/net/http/Result;

.field public final synthetic f$2:Lcom/ido/life/database/table/userinfo/UserInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;Lcom/ido/common/net/http/Result;Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1$$ExternalSyntheticLambda1;->f$1:Lcom/ido/common/net/http/Result;

    iput-object p3, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1$$ExternalSyntheticLambda1;->f$2:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1$$ExternalSyntheticLambda1;->f$1:Lcom/ido/common/net/http/Result;

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1$$ExternalSyntheticLambda1;->f$2:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;->$r8$lambda$aNhRepvT99F4SJWr4fWUzp6QAow(Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;Lcom/ido/common/net/http/Result;Lcom/ido/life/database/table/userinfo/UserInfo;)V

    return-void
.end method
