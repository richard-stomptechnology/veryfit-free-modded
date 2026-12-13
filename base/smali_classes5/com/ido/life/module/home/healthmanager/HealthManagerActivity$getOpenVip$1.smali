.class public final Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$getOpenVip$1;
.super Ljava/lang/Object;
.source "HealthManagerActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getOpenVip()Lcom/ido/life/module/user/membercenter/help/OpenVip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/home/healthmanager/HealthManagerActivity$getOpenVip$1",
        "Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;",
        "onResult",
        "",
        "success",
        "",
        "showLoading",
        "msg",
        "",
        "dismissLoading",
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

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$getOpenVip$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    .line 910
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dismissLoading()V
    .locals 1

    .line 930
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$getOpenVip$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->dismissLoading()V

    return-void
.end method

.method public onResult(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 913
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$getOpenVip$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$getOpenVip$1$onResult$1;

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$getOpenVip$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$getOpenVip$1$onResult$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->access$runOnMain(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 1

    .line 926
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$getOpenVip$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->showLoading(Ljava/lang/String;)V

    return-void
.end method
