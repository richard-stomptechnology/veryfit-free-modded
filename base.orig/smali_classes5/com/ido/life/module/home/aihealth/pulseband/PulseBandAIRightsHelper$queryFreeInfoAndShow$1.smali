.class public final Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1;
.super Ljava/lang/Object;
.source "PulseBandAIRightsHelper.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->queryFreeInfoAndShow(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Landroidx/fragment/app/FragmentActivity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
        "Lcom/ido/life/bean/AIHealthReportFreeInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1",
        "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;",
        "Lcom/ido/life/bean/AIHealthReportFreeInfo;",
        "onSuccess",
        "",
        "t",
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
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

.field final synthetic $gen:I

.field final synthetic this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;ILcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    iput p2, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1;->$gen:I

    iput-object p3, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1;->$device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    iput-object p4, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 529
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 4

    .line 555
    new-instance v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    iget v2, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1;->$gen:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onFailed$1;-><init>(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v3, v3, v0, p1, v3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/life/bean/AIHealthReportFreeInfo;)V
    .locals 8

    .line 531
    new-instance v7, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    iget v2, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1;->$gen:I

    iget-object v4, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1;->$device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    iget-object v5, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;-><init>(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;ILcom/ido/life/bean/AIHealthReportFreeInfo;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, v7, p1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 529
    check-cast p1, Lcom/ido/life/bean/AIHealthReportFreeInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1;->onSuccess(Lcom/ido/life/bean/AIHealthReportFreeInfo;)V

    return-void
.end method
