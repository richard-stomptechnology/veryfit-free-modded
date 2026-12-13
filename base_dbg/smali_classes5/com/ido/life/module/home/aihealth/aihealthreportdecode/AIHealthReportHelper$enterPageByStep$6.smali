.class public final Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$enterPageByStep$6;
.super Ljava/lang/Object;
.source "AIHealthReportHelper.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPageByStep()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0002\u0010\u0006J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$enterPageByStep$6",
        "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "(Ljava/lang/Boolean;)V",
        "onFailed",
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
.field final synthetic this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$enterPageByStep$6;->this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    .line 526
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    const p1, 0x7f1319c0

    .line 544
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 545
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$enterPageByStep$6;->this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->access$getMCb$p(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->checkComplete(Z)V

    .line 546
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$enterPageByStep$6;->this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->access$release(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 3

    const/4 v0, 0x1

    .line 529
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 530
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->updateCheckDataCanGenerateAIHealthReportDate(Ljava/lang/String;)V

    .line 532
    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 533
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$enterPageByStep$6;->this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->access$getMStepCount$p(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)I

    move-result p1

    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$enterPageByStep$6;->this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    add-int/2addr p1, v0

    invoke-static {v1, p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->access$setMStepCount$p(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;I)V

    .line 534
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$enterPageByStep$6;->this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->access$enterPageByStep(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    goto :goto_0

    .line 536
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$enterPageByStep$6;->this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->access$getMPayBeforeCheck$p(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 537
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$enterPageByStep$6;->this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->access$getMCb$p(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->checkComplete(Z)V

    .line 539
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$enterPageByStep$6;->this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->access$showFewDataDialog(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 526
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$enterPageByStep$6;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
