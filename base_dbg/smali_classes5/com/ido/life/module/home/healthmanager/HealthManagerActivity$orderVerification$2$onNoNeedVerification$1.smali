.class public final Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2$onNoNeedVerification$1;
.super Ljava/lang/Object;
.source "HealthManagerActivity.kt"

# interfaces
.implements Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2;->onNoNeedVerification()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2$onNoNeedVerification$1",
        "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
        "onPriceFormatResult",
        "",
        "any",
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
.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2$onNoNeedVerification$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    .line 977
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPriceFormatResult(Ljava/lang/Object;)V
    .locals 3

    .line 980
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2$onNoNeedVerification$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->dismissLoading()V

    .line 981
    instance-of v0, p1, Lcom/ido/life/bean/AIHealthProductBean;

    if-eqz v0, :cond_0

    .line 982
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2$onNoNeedVerification$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    check-cast p1, Lcom/ido/life/bean/AIHealthProductBean;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->gotoConfirmPayOrderActivity(Lcom/ido/life/bean/AIHealthProductBean;)V

    goto :goto_0

    .line 984
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2$onNoNeedVerification$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    const-string v0, "AI\u5065\u5eb7\u5546\u54c1\u4ef7\u683c\u89e3\u6790\u5f02\u5e38"

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->saveHealManagerLog$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 985
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2$onNoNeedVerification$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    const v0, 0x7f13189e

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->showToast(I)V

    :goto_0
    return-void
.end method
