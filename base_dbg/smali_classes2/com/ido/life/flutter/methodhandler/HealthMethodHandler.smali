.class public final Lcom/ido/life/flutter/methodhandler/HealthMethodHandler;
.super Lcom/ido/life/flutter/methodhandler/IMethodHandler;
.source "HealthMethodHandler.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\nH\u0016J\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u000f\u001a\u00020\u0007H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/flutter/methodhandler/HealthMethodHandler;",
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
        "getModuleName",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/ido/life/flutter/methodhandler/IMethodHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public getModuleName()Ljava/lang/String;
    .locals 1

    .line 22
    sget-object v0, Lcom/ido/life/flutter/VfMethodTypeEnum;->health:Lcom/ido/life/flutter/VfMethodTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/flutter/VfMethodTypeEnum;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public methodInvoke(Ljava/lang/String;Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)Ljava/lang/Object;
    .locals 0

    const-string p1, "result"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public processMethod(Lcom/ido/life/flutter/MethodInfo;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 17
    invoke-super {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/IMethodHandler;->processMethod(Lcom/ido/life/flutter/MethodInfo;Ljava/lang/String;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method
