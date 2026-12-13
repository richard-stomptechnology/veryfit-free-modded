.class public abstract Lcom/ido/life/flutter/methodhandler/IMethodHandler;
.super Ljava/lang/Object;
.source "IMethodHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/flutter/methodhandler/IMethodHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\u0008&\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\n\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00012\u0006\u0010\r\u001a\u00020\u000eH&J\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\u0012\u001a\u00020\u0005H&J\u001a\u0010\u0013\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001J\u0016\u0010\u0016\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00172\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/flutter/methodhandler/IMethodHandler;",
        "",
        "<init>",
        "()V",
        "engineName",
        "",
        "getEngineName",
        "()Ljava/lang/String;",
        "setEngineName",
        "(Ljava/lang/String;)V",
        "methodInvoke",
        "methodName",
        "params",
        "result",
        "Lio/flutter/plugin/common/MethodChannel$Result;",
        "processMethod",
        "methodInfo",
        "Lcom/ido/life/flutter/MethodInfo;",
        "getModuleName",
        "asMap",
        "",
        "obj",
        "asList",
        "",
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
.field public static final Companion:Lcom/ido/life/flutter/methodhandler/IMethodHandler$Companion;

.field public static final commonErrorCode:I = -0x1


# instance fields
.field private engineName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/flutter/methodhandler/IMethodHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/flutter/methodhandler/IMethodHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/flutter/methodhandler/IMethodHandler;->Companion:Lcom/ido/life/flutter/methodhandler/IMethodHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final asList(Ljava/lang/Object;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 42
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 44
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    check-cast p1, Ljava/lang/String;

    new-instance v2, Lcom/ido/life/flutter/methodhandler/IMethodHandler$asList$1;

    invoke-direct {v2}, Lcom/ido/life/flutter/methodhandler/IMethodHandler$asList$1;-><init>()V

    invoke-virtual {v2}, Lcom/ido/life/flutter/methodhandler/IMethodHandler$asList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v1

    .line 51
    :cond_0
    :try_start_1
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<*>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v1
.end method

.method public final asMap(Ljava/lang/Object;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    .line 25
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 27
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    check-cast p1, Ljava/lang/String;

    new-instance v2, Lcom/ido/life/flutter/methodhandler/IMethodHandler$asMap$1;

    invoke-direct {v2}, Lcom/ido/life/flutter/methodhandler/IMethodHandler$asMap$1;-><init>()V

    invoke-virtual {v2}, Lcom/ido/life/flutter/methodhandler/IMethodHandler$asMap$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object v1

    .line 34
    :cond_0
    :try_start_1
    check-cast p1, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v1
.end method

.method public final getEngineName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/IMethodHandler;->engineName:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getModuleName()Ljava/lang/String;
.end method

.method public abstract methodInvoke(Ljava/lang/String;Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)Ljava/lang/Object;
.end method

.method public processMethod(Lcom/ido/life/flutter/MethodInfo;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 18
    iput-object p2, p0, Lcom/ido/life/flutter/methodhandler/IMethodHandler;->engineName:Ljava/lang/String;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final setEngineName(Ljava/lang/String;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/IMethodHandler;->engineName:Ljava/lang/String;

    return-void
.end method
