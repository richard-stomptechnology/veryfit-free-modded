.class final Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PulseBandAIRightsHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1;->onSuccess(Lcom/ido/life/bean/AIHealthReportFreeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.home.aihealth.pulseband.PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1"
    f = "PulseBandAIRightsHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

.field final synthetic $gen:I

.field final synthetic $t:Lcom/ido/life/bean/AIHealthReportFreeInfo;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;


# direct methods
.method public static synthetic $r8$lambda$K1iwf_3n0D1IxEB7LFa3bgVip30(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;ILcom/ido/life/bean/AIHealthReportFreeInfo;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;",
            "I",
            "Lcom/ido/life/bean/AIHealthReportFreeInfo;",
            "Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    iput p2, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->$gen:I

    iput-object p3, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->$t:Lcom/ido/life/bean/AIHealthReportFreeInfo;

    iput-object p4, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->$device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    iput-object p5, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;)V
    .locals 0

    .line 550
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->access$showDialog(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    iget v2, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->$gen:I

    iget-object v3, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->$t:Lcom/ido/life/bean/AIHealthReportFreeInfo;

    iget-object v4, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->$device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    iget-object v5, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;-><init>(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;ILcom/ido/life/bean/AIHealthReportFreeInfo;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 531
    iget v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 532
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    iget v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->$gen:I

    invoke-static {p1, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->access$isCurrentCheck(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 533
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    iget v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->$gen:I

    invoke-static {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->access$getCheckGeneration$p(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "stale freeInfo success ignored gen="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " current="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->access$writeLog(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Ljava/lang/String;)V

    .line 534
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 536
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->access$clearTimeout(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)V

    .line 537
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->access$getChecking$p(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 539
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->$t:Lcom/ido/life/bean/AIHealthReportFreeInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/AIHealthReportFreeInfo;->getFreeInfoType()I

    move-result v0

    .line 540
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    .line 541
    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->$t:Lcom/ido/life/bean/AIHealthReportFreeInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/bean/AIHealthReportFreeInfo;->getRemainingFreeDays()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    .line 542
    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->$t:Lcom/ido/life/bean/AIHealthReportFreeInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/bean/AIHealthReportFreeInfo;->getExpireDate()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    iget-object v4, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->$t:Lcom/ido/life/bean/AIHealthReportFreeInfo;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ido/life/bean/AIHealthReportFreeInfo;->getUnlimited()Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "freeInfoType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " remainingDays="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " expire="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " unlimited="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 540
    invoke-static {p1, v1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->access$writeLog(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Ljava/lang/String;)V

    .line 544
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->$t:Lcom/ido/life/bean/AIHealthReportFreeInfo;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/bean/AIHealthReportFreeInfo;->isDeviceWhitelist()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    .line 549
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->$device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->markPulseBandAiRightsNeedShow(Ljava/lang/String;)V

    .line 550
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->access$getMainHandler$p(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->$device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    new-instance v3, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1, v2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 551
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 545
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->$device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->markPulseBandAiRightsDialogShown(Ljava/lang/String;)V

    .line 546
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " not device whitelist(2), mark shown and skip dialog"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->access$writeLog(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Ljava/lang/String;)V

    .line 547
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 531
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
