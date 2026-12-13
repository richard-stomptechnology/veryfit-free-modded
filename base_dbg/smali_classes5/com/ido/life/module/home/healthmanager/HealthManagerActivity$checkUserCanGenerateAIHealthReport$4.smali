.class public final Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$checkUserCanGenerateAIHealthReport$4;
.super Ljava/lang/Object;
.source "HealthManagerActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->checkUserCanGenerateAIHealthReport(ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/healthmanager/HealthManagerActivity$checkUserCanGenerateAIHealthReport$4",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;",
        "showLoading",
        "",
        "dismissLoading",
        "checkComplete",
        "success",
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
.field final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $payCheck:Z

.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$checkUserCanGenerateAIHealthReport$4;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    iput-boolean p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$checkUserCanGenerateAIHealthReport$4;->$payCheck:Z

    iput-object p3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$checkUserCanGenerateAIHealthReport$4;->$cb:Lkotlin/jvm/functions/Function1;

    .line 603
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkComplete(Z)V
    .locals 7

    .line 613
    iget-boolean v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$checkUserCanGenerateAIHealthReport$4;->$payCheck:Z

    if-eqz v0, :cond_0

    .line 614
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$checkUserCanGenerateAIHealthReport$4;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 617
    sget-object v1, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->Companion:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$Companion;

    .line 618
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$checkUserCanGenerateAIHealthReport$4;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->access$getMPresenter$p$s-327816256(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMUserId()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 617
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$Companion;->startActivity(Landroid/app/Activity;JZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public dismissLoading()V
    .locals 1

    .line 609
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$checkUserCanGenerateAIHealthReport$4;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public bridge getData()Landroid/os/Bundle;
    .locals 1

    .line 603
    invoke-super {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->getData()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public showLoading()V
    .locals 1

    .line 605
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$checkUserCanGenerateAIHealthReport$4;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->showLoadingDialog()V

    return-void
.end method
