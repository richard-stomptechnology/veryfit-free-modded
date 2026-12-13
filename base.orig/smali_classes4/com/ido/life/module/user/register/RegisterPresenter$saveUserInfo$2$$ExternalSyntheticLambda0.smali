.class public final synthetic Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/database/table/userinfo/UserInfo;

.field public final synthetic f$1:Lcom/ido/life/module/user/register/RegisterPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/module/user/register/RegisterPresenter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/database/table/userinfo/UserInfo;

    iput-object p2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/user/register/RegisterPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {v0, v1}, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$r8$lambda$t2OoubfA7yro2ZnbyTVKFM2eHi0(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/module/user/register/RegisterPresenter;)V

    return-void
.end method
