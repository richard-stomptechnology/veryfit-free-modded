.class public abstract Lcom/yanzhenjie/kalle/simple/SimpleCallback;
.super Lcom/yanzhenjie/kalle/simple/Callback;
.source "SimpleCallback.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yanzhenjie/kalle/simple/Callback<",
        "TV;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/yanzhenjie/kalle/simple/Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public getFailed()Ljava/lang/reflect/Type;
    .locals 1

    .line 37
    const-class v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSucceed()Ljava/lang/reflect/Type;
    .locals 2

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onEnd()V
    .locals 0

    return-void
.end method

.method public onException(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
