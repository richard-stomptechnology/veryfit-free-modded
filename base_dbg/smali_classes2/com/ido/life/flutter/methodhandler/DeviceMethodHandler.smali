.class public final Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler;
.super Lcom/ido/life/flutter/methodhandler/IMethodHandler;
.source "DeviceMethodHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\nH\u0016J\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\nH\u0002J\u001a\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\nH\u0002J\u001a\u0010\u0012\u001a\u00020\u00102\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\nH\u0002J\u0008\u0010\u0013\u001a\u00020\u0007H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler;",
        "Lcom/ido/life/flutter/methodhandler/IMethodHandler;",
        "<init>",
        "()V",
        "methodInvoke",
        "",
        "methodName",
        "",
        "params",
        "result",
        "Lio/flutter/plugin/common/MethodChannel$Result;",
        "processMethod",
        "methodInfo",
        "Lcom/ido/life/flutter/MethodInfo;",
        "engineName",
        "getRecentDevInfo",
        "",
        "getDevInfo",
        "getDevInfoByType",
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
.field public static final Companion:Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$Companion;

.field private static final devTypeListKey:Ljava/lang/String; = "dev_type_list"

.field public static final getDevInfoByTypeMethod:Ljava/lang/String; = "getDevInfoByType"

.field public static final getDevInfoMethod:Ljava/lang/String; = "getDevInfo"

.field public static final getRecentDevInfoMethod:Ljava/lang/String; = "getRecentDevInfo"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler;->Companion:Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/life/flutter/methodhandler/IMethodHandler;-><init>()V

    return-void
.end method

.method private final getDevInfo(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 2

    .line 106
    new-instance v0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1;-><init>(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getDevInfoByType(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 2

    .line 151
    new-instance v0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;-><init>(Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler;Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getRecentDevInfo(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 2

    .line 68
    new-instance v0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getRecentDevInfo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getRecentDevInfo$1;-><init>(Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler;Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public getModuleName()Ljava/lang/String;
    .locals 1

    .line 188
    sget-object v0, Lcom/ido/life/flutter/VfMethodTypeEnum;->device:Lcom/ido/life/flutter/VfMethodTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/flutter/VfMethodTypeEnum;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public methodInvoke(Ljava/lang/String;Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)Ljava/lang/Object;
    .locals 2

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x654879d3

    if-eq v0, v1, :cond_4

    const v1, -0x439b9742

    if-eq v0, v1, :cond_2

    const v1, 0x79cc8bd2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "getRecentDevInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler;->getRecentDevInfo(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_1

    .line 42
    :cond_2
    const-string v0, "getDevInfoByType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 48
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler;->getDevInfoByType(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_1

    .line 42
    :cond_4
    const-string v0, "getDevInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 44
    :cond_5
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler;->getDevInfo(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_1

    .line 56
    :cond_6
    :goto_0
    invoke-interface {p3}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public processMethod(Lcom/ido/life/flutter/MethodInfo;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 63
    invoke-super {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/IMethodHandler;->processMethod(Lcom/ido/life/flutter/MethodInfo;Ljava/lang/String;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method
