.class final Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AIHealthReportHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->findShowNormalAIEntry(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\u008a@"
    }
    d2 = {
        "<anonymous>",
        ""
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
    c = "com.ido.life.module.home.aihealth.aihealthreportdecode.AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1"
    f = "AIHealthReportHelper.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0xdf,
        0xe1,
        0xe5
    }
    m = "invokeSuspend"
    n = {
        "lastAIReport",
        "calendar",
        "lastAIReport",
        "calendar",
        "lastAIReport"
    }
    nl = {
        0xe1,
        0xe5,
        0xe6
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callBack:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->$callBack:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;

    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->$callBack:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 211
    iget v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->recent(J)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 215
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0xb

    const/4 v5, 0x0

    .line 216
    invoke-virtual {v1, v2, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    .line 217
    invoke-virtual {v1, v2, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xd

    .line 218
    invoke-virtual {v1, v2, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xe

    .line 219
    invoke-virtual {v1, v2, v5}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x5

    const/4 v5, -0x2

    .line 220
    invoke-virtual {v1, v2, v5}, Ljava/util/Calendar;->add(II)V

    .line 221
    iget-object v2, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->$callBack:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_4

    .line 222
    invoke-virtual {p1}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->getTimeStamp()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-lez v2, :cond_3

    .line 223
    iget-object v2, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->$callBack:Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->label:I

    invoke-interface {v2, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 225
    :cond_3
    iget-object v2, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->$callBack:Lkotlin/jvm/functions/Function2;

    sget-object v5, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-static {v5}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->access$checkShowNormalEntryData(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;)Z

    move-result v5

    xor-int/2addr v4, v5

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->label:I

    invoke-interface {v2, v4, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    .line 229
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->$callBack:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_7

    sget-object v3, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-static {v3}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->access$checkShowNormalEntryData(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;)Z

    move-result v3

    xor-int/2addr v3, v4

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;->label:I

    invoke-interface {v1, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method
