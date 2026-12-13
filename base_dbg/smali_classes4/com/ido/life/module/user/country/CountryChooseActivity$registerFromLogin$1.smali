.class public final Lcom/ido/life/module/user/country/CountryChooseActivity$registerFromLogin$1;
.super Ljava/lang/Object;
.source "CountryChooseActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/register/OnLoginRegisterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/country/CountryChooseActivity;->registerFromLogin(Lcom/ido/life/module/user/country/CountryInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/user/country/CountryChooseActivity$registerFromLogin$1",
        "Lcom/ido/life/module/user/register/OnLoginRegisterCallback;",
        "showLoading",
        "",
        "hideLoading",
        "onRegisterLoginSuccess",
        "userId",
        "",
        "onFailed",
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
.field final synthetic this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/country/CountryChooseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$registerFromLogin$1;->this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;

    .line 456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hideLoading()V
    .locals 1

    .line 462
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$registerFromLogin$1;->this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 497
    iget-object p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$registerFromLogin$1;->this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->access$setMRegisteringFromLogin$p(Lcom/ido/life/module/user/country/CountryChooseActivity;Z)V

    .line 498
    iget-object p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$registerFromLogin$1;->this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->access$updateConfirmButtonState(Lcom/ido/life/module/user/country/CountryChooseActivity;)V

    .line 499
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public onRegisterLoginSuccess(J)V
    .locals 7

    .line 466
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$registerFromLogin$1;->this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/country/CountryChooseActivity$registerFromLogin$1$onRegisterLoginSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$registerFromLogin$1;->this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p2, v2, v3}, Lcom/ido/life/module/user/country/CountryChooseActivity$registerFromLogin$1$onRegisterLoginSuccess$1;-><init>(JLcom/ido/life/module/user/country/CountryChooseActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public showLoading()V
    .locals 1

    .line 458
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$registerFromLogin$1;->this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->showLoadingDialog()V

    return-void
.end method
