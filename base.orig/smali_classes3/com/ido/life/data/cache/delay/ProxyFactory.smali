.class public final Lcom/ido/life/data/cache/delay/ProxyFactory;
.super Ljava/lang/Object;
.source "ProxyFactory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0001\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/ido/life/data/cache/delay/ProxyFactory;",
        "",
        "<init>",
        "()V",
        "newOperateCallbackProxyInstance",
        "Lcom/ido/ble/callback/OperateCallBack$ICallBack;",
        "obj",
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
.field public static final INSTANCE:Lcom/ido/life/data/cache/delay/ProxyFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/data/cache/delay/ProxyFactory;

    invoke-direct {v0}, Lcom/ido/life/data/cache/delay/ProxyFactory;-><init>()V

    sput-object v0, Lcom/ido/life/data/cache/delay/ProxyFactory;->INSTANCE:Lcom/ido/life/data/cache/delay/ProxyFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newOperateCallbackProxyInstance(Ljava/lang/Object;)Lcom/ido/ble/callback/OperateCallBack$ICallBack;
    .locals 4

    const-string/jumbo v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    instance-of v0, p1, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    if-eqz v0, :cond_0

    .line 19
    const-class v0, Lcom/ido/life/ble/BaseOperateCallback;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    aput-object v3, v1, v2

    .line 21
    new-instance v2, Lcom/ido/life/data/cache/delay/OperateProxyHandler;

    invoke-direct {v2, p1}, Lcom/ido/life/data/cache/delay/OperateProxyHandler;-><init>(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/reflect/InvocationHandler;

    .line 18
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    .line 21
    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.ble.callback.OperateCallBack.ICallBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "obj has not implements OperateCallBack.ICallBack"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
