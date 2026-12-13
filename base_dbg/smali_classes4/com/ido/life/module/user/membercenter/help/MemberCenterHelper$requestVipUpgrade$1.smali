.class public final Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$requestVipUpgrade$1;
.super Ljava/lang/Object;
.source "MemberCenterHelper.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->requestVipUpgrade(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/membercenter/help/MemberCenterHelper$requestVipUpgrade$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "errorMsg",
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
.field final synthetic $isShowFreeUpgradeDialog:Z

.field final synthetic $onFinish:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$requestVipUpgrade$1;->$onFinish:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$requestVipUpgrade$1;->this$0:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    iput-boolean p3, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$requestVipUpgrade$1;->$isShowFreeUpgradeDialog:Z

    .line 415
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 439
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$requestVipUpgrade$1;->$onFinish:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 415
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$requestVipUpgrade$1;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 3

    .line 417
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$requestVipUpgrade$1;->$onFinish:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 419
    new-instance p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$requestVipUpgrade$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$requestVipUpgrade$1;->this$0:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    iget-boolean v1, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$requestVipUpgrade$1;->$isShowFreeUpgradeDialog:Z

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$requestVipUpgrade$1$onSuccess$1;-><init>(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v2, v2, p1, v0, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
