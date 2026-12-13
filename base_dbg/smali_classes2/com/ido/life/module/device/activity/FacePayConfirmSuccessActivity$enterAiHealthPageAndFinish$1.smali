.class final Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FacePayConfirmSuccessActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->enterAiHealthPageAndFinish()V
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
    c = "com.ido.life.module.device.activity.FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1"
    f = "FacePayConfirmSuccessActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $helper:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;",
            "Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1;->$helper:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1;->$helper:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1233
    iget v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1234
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1;->$helper:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    .line 1235
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    .line 1236
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    .line 1238
    new-instance p1, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;

    invoke-direct {p1, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1$1;-><init>(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;)V

    move-object v6, p1

    check-cast v6, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 1234
    invoke-static/range {v1 .. v9}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPage$default(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;Landroid/content/Context;JZLcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;ZILjava/lang/Object;)V

    .line 1255
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1233
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
