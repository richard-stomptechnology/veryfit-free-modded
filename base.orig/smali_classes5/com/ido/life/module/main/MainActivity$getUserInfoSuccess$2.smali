.class public final Lcom/ido/life/module/main/MainActivity$getUserInfoSuccess$2;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainActivity;->getUserInfoSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener<",
        "Lcom/ido/life/bean/MemberEquityBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/main/MainActivity$getUserInfoSuccess$2",
        "Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;",
        "Lcom/ido/life/bean/MemberEquityBean;",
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
.field final synthetic this$0:Lcom/ido/life/module/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$getUserInfoSuccess$2;->this$0:Lcom/ido/life/module/main/MainActivity;

    .line 2057
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/ido/life/bean/MemberEquityBean;Ljava/lang/String;)V
    .locals 7

    const-string v0, "any"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goodImageUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2059
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$getUserInfoSuccess$2;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity;->dismissLoadingDialog()V

    .line 2060
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean;->getVipPackageList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2061
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$getUserInfoSuccess$2;->this$0:Lcom/ido/life/module/main/MainActivity;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/main/MainActivity$getUserInfoSuccess$2$onResult$1;

    iget-object v2, p0, Lcom/ido/life/module/main/MainActivity$getUserInfoSuccess$2;->this$0:Lcom/ido/life/module/main/MainActivity;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, p2, v3}, Lcom/ido/life/module/main/MainActivity$getUserInfoSuccess$2$onResult$1;-><init>(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/bean/MemberEquityBean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 2057
    check-cast p1, Lcom/ido/life/bean/MemberEquityBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainActivity$getUserInfoSuccess$2;->onResult(Lcom/ido/life/bean/MemberEquityBean;Ljava/lang/String;)V

    return-void
.end method
