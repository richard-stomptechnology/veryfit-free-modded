.class final Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$4$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CheckUserInfoActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.aihealth.check_info.CheckUserInfoActivity$clickAction$4$1$1"
    f = "CheckUserInfoActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$4$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$4$1$1;->this$0:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$4$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$4$1$1;->this$0:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$4$1$1;-><init>(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$4$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$4$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$4$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 168
    iget v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$4$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$4$1$1;->this$0:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 170
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$4$1$1;->this$0:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->access$getMForResult$p(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 171
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$4$1$1;->this$0:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;

    const/4 v0, -0x1

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->setResult(ILandroid/content/Intent;)V

    .line 173
    :cond_0
    sget-object v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 174
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$4$1$1;->this$0:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;

    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    .line 175
    sget-object p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->getGenerateReportUrl()Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x18

    const/4 v9, 0x0

    .line 173
    const-string v5, "intent_form_ai_health"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 178
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$4$1$1;->this$0:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->supportFinishAfterTransition()V

    goto :goto_0

    :cond_1
    const p1, 0x7f1319c0

    .line 180
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 182
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 168
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
