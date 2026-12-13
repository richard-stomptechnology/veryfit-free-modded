.class public final Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1;
.super Ljava/lang/Object;
.source "DialDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialDetailActivity;->showLiberalMemberDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener<",
        "Ljava/util/List<",
        "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u001e\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1",
        "Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;",
        "",
        "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
        "onResult",
        "",
        "any",
        "goodImageUrl",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DialDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    .line 872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onResult(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 872
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1;->onResult(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public onResult(Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "any"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goodImageUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 875
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->dismissLoadingDialog()V

    .line 876
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, p2, v3}, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1$onResult$1;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method
