.class public final Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;
.super Ljava/lang/Object;
.source "OpenVip.kt"

# interfaces
.implements Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/membercenter/help/OpenVip;->orderVerification(Landroid/app/Activity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3",
        "Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;",
        "onNoNeedVerification",
        "",
        "onVerificationState",
        "isSuccess",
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $vipPackageInfo:Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

.field final synthetic this$0:Lcom/ido/life/module/user/membercenter/help/OpenVip;


# direct methods
.method public static synthetic $r8$lambda$EebQ9BTRrBdYR99UiqmRKb-zMis(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;->onVerificationState$lambda$1(Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OesWxxxuelaUFPuBTqPX1DFhArg(Lcom/ido/life/module/user/membercenter/help/OpenVip;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;->onNoNeedVerification$lambda$0(Lcom/ido/life/module/user/membercenter/help/OpenVip;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yC8t2GInge-u3pJDlJ3Zhi94k0k()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;->onVerificationState$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method constructor <init>(Lcom/ido/life/module/user/membercenter/help/OpenVip;Landroid/app/Activity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;->this$0:Lcom/ido/life/module/user/membercenter/help/OpenVip;

    iput-object p2, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;->$vipPackageInfo:Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onNoNeedVerification$lambda$0(Lcom/ido/life/module/user/membercenter/help/OpenVip;)V
    .locals 1

    const/4 v0, 0x1

    .line 258
    invoke-static {p0, v0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->access$setMNeeCheckResult$p(Lcom/ido/life/module/user/membercenter/help/OpenVip;Z)V

    .line 259
    invoke-static {p0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->access$getMActivity$p(Lcom/ido/life/module/user/membercenter/help/OpenVip;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method private static final onVerificationState$lambda$1(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 3

    .line 273
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 274
    const-string v1, "problem_content"

    .line 275
    const-string v2, "dial"

    .line 273
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 272
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 278
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onVerificationState$lambda$2()Lkotlin/Unit;
    .locals 1

    .line 278
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public onNoNeedVerification()V
    .locals 5

    .line 251
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;->this$0:Lcom/ido/life/module/user/membercenter/help/OpenVip;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->getCb()Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;->dismissLoading()V

    .line 252
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;->this$0:Lcom/ido/life/module/user/membercenter/help/OpenVip;

    invoke-static {v0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->access$getTag$p(Lcom/ido/life/module/user/membercenter/help/OpenVip;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string/jumbo v3, "\u8fdb\u5165\u4f1a\u5458\u8ba2\u5355\u786e\u8ba4\u9875\u9762"

    const/4 v4, 0x2

    invoke-static {v3, v0, v1, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 253
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    .line 254
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;->$activity:Landroid/app/Activity;

    .line 255
    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;->$vipPackageInfo:Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    iget-object v3, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;->this$0:Lcom/ido/life/module/user/membercenter/help/OpenVip;

    invoke-static {v3}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->access$getMMemberCardUrl$p(Lcom/ido/life/module/user/membercenter/help/OpenVip;)Ljava/lang/String;

    move-result-object v3

    .line 253
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->gotoConfirmPayOrderActivity(Landroid/app/Activity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;Ljava/lang/String;I)V

    .line 257
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;->this$0:Lcom/ido/life/module/user/membercenter/help/OpenVip;

    new-instance v1, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/membercenter/help/OpenVip;)V

    const/16 v0, 0x12c

    invoke-static {v1, v0}, Lcom/ido/life/util/ThreadUtil;->delayTask(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public onVerificationState(Z)V
    .locals 5

    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8ba2\u5355\u6821\u9a8c\u7ed3\u679c "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;->this$0:Lcom/ido/life/module/user/membercenter/help/OpenVip;

    invoke-static {v1}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->access$getTag$p(Lcom/ido/life/module/user/membercenter/help/OpenVip;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 265
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;->this$0:Lcom/ido/life/module/user/membercenter/help/OpenVip;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->getCb()Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;->dismissLoading()V

    :cond_0
    if-eqz p1, :cond_1

    .line 267
    invoke-static {}, Lcom/ido/life/util/SPHelper;->saveMemberBuySuccessTime()V

    .line 268
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;->this$0:Lcom/ido/life/module/user/membercenter/help/OpenVip;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->reset()V

    .line 269
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;->this$0:Lcom/ido/life/module/user/membercenter/help/OpenVip;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->getCb()Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;->onResult(Z)V

    goto :goto_0

    .line 271
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;->$activity:Landroid/app/Activity;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    new-instance p1, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v1, p1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getFaceOrderingDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 278
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 279
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;->this$0:Lcom/ido/life/module/user/membercenter/help/OpenVip;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->reset()V

    .line 280
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;->this$0:Lcom/ido/life/module/user/membercenter/help/OpenVip;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->getCb()Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v4}, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;->onResult(Z)V

    :cond_2
    :goto_0
    return-void
.end method
