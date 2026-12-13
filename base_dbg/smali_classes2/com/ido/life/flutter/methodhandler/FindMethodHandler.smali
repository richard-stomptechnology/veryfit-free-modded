.class public final Lcom/ido/life/flutter/methodhandler/FindMethodHandler;
.super Lcom/ido/life/flutter/methodhandler/IMethodHandler;
.source "FindMethodHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/flutter/methodhandler/FindMethodHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u001e\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u0010\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001a\u0010\u0013\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001a\u0010\u0014\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001a\u0010\u0015\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0008\u0010\u0016\u001a\u00020\u0005H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/flutter/methodhandler/FindMethodHandler;",
        "Lcom/ido/life/flutter/methodhandler/IMethodHandler;",
        "<init>",
        "()V",
        "tag",
        "",
        "methodInvoke",
        "",
        "methodName",
        "params",
        "result",
        "Lio/flutter/plugin/common/MethodChannel$Result;",
        "processMethod",
        "methodInfo",
        "Lcom/ido/life/flutter/MethodInfo;",
        "engineName",
        "weightPlanData",
        "",
        "readRankState",
        "rankState",
        "showNormalAIEntryMethod",
        "notionRankStateChange",
        "getModuleName",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/flutter/methodhandler/FindMethodHandler$Companion;

.field public static final notionRankStateChangeMethod:Ljava/lang/String; = "notionRankStateChange"

.field public static final rankStateMethod:Ljava/lang/String; = "rankState"

.field public static final readRankStateMethod:Ljava/lang/String; = "readRankState"

.field public static final refreshRankListMethod:Ljava/lang/String; = "refreshRankList"

.field public static final showNormalAIEntryMethod:Ljava/lang/String; = "showNormalAiEntry"

.field public static final weightPlanDataMethod:Ljava/lang/String; = "weightPlanData"


# instance fields
.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler;->Companion:Lcom/ido/life/flutter/methodhandler/FindMethodHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/ido/life/flutter/methodhandler/IMethodHandler;-><init>()V

    .line 27
    const-string v0, "FindMethodHandler"

    iput-object v0, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler;->tag:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getTag$p(Lcom/ido/life/flutter/methodhandler/FindMethodHandler;)Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler;->tag:Ljava/lang/String;

    return-object p0
.end method

.method private final notionRankStateChange(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 2

    .line 209
    new-instance v0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;-><init>(Lcom/ido/life/flutter/methodhandler/FindMethodHandler;Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final rankState(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 2

    .line 122
    invoke-virtual {p0, p1}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 123
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    new-instance v0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;-><init>(Lcom/ido/life/flutter/methodhandler/FindMethodHandler;Ljava/util/Map;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 124
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void
.end method

.method private final readRankState(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    .line 85
    new-instance p1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$readRankState$1;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$readRankState$1;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final showNormalAIEntryMethod(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    .line 193
    new-instance p1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$showNormalAIEntryMethod$1;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$showNormalAIEntryMethod$1;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final weightPlanData(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    .line 66
    new-instance p1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$weightPlanData$1;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$weightPlanData$1;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public getModuleName()Ljava/lang/String;
    .locals 1

    .line 307
    sget-object v0, Lcom/ido/life/flutter/VfMethodTypeEnum;->find:Lcom/ido/life/flutter/VfMethodTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/flutter/VfMethodTypeEnum;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public methodInvoke(Ljava/lang/String;Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)Ljava/lang/Object;
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "readRankState"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler;->readRankState(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_1

    .line 33
    :sswitch_1
    const-string v0, "showNormalAiEntry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler;->showNormalAIEntryMethod(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_1

    .line 33
    :sswitch_2
    const-string v0, "notionRankStateChange"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 39
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler;->notionRankStateChange(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_1

    .line 33
    :sswitch_3
    const-string v0, "weightPlanData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 49
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler;->weightPlanData(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_1

    .line 33
    :sswitch_4
    const-string v0, "rankState"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 43
    :cond_4
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler;->rankState(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_1

    .line 52
    :cond_5
    :goto_0
    invoke-interface {p3}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    :goto_1
    const/4 p1, 0x0

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x26e8bc3b -> :sswitch_4
        0x7b6e10b -> :sswitch_3
        0x2f9766c0 -> :sswitch_2
        0x4d6b1646 -> :sswitch_1
        0x675072cf -> :sswitch_0
    .end sparse-switch
.end method

.method public processMethod(Lcom/ido/life/flutter/MethodInfo;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 58
    invoke-super {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/IMethodHandler;->processMethod(Lcom/ido/life/flutter/MethodInfo;Ljava/lang/String;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method
