.class public final Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2;
.super Ljava/lang/Object;
.source "HealthManagerActivity.kt"

# interfaces
.implements Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->orderVerification(Lcom/ido/life/bean/AIHealthProductBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "com/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2",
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
.field final synthetic $productBean:Lcom/ido/life/bean/AIHealthProductBean;

.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;


# direct methods
.method public static synthetic $r8$lambda$RT7F2Ez0fxIhuzQCz4oWXSvM1Cw()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2;->onVerificationState$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$WGZkN5U2T0kmCTsLt2duc7uCjTY(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2;->onVerificationState$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/bean/AIHealthProductBean;Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    iput-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    .line 973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onVerificationState$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)Lkotlin/Unit;
    .locals 3

    .line 1012
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1013
    const-string v1, "problem_content"

    .line 1014
    const-string v2, "dial"

    .line 1012
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 1011
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->startActivity(Landroid/content/Intent;)V

    .line 1017
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onVerificationState$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 1017
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public onNoNeedVerification()V
    .locals 4

    .line 975
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 976
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    .line 977
    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2$onNoNeedVerification$1;

    iget-object v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-direct {v2, v3}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2$onNoNeedVerification$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    check-cast v2, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    .line 975
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatAIHealthData(Lcom/ido/life/bean/AIHealthProductBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    return-void
.end method

.method public onVerificationState(Z)V
    .locals 4

    .line 992
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8ba2\u5355\u6821\u9a8c\u7ed3\u679c "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->saveHealManagerLog$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 993
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->dismissLoading()V

    if-eqz p1, :cond_0

    .line 995
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 996
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    .line 997
    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2$onVerificationState$1;

    iget-object v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-direct {v1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2$onVerificationState$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    check-cast v1, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    .line 995
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatAIHealthData(Lcom/ido/life/bean/AIHealthProductBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    goto :goto_0

    .line 1009
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    if-nez p1, :cond_1

    return-void

    .line 1010
    :cond_1
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v1, p1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getFaceOrderingDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 1017
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    :goto_0
    return-void
.end method
