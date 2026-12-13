.class public Lcom/lefu/bluetooth/library/utils/hook/BluetoothHooker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BLUETOOTH_MANAGER:Ljava/lang/String; = "bluetooth_manager"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hook()V
    .locals 6

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/hook/compat/ServiceManagerCompat;->getService()Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "bluetooth_manager"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lcom/lefu/bluetooth/library/utils/hook/utils/HookUtils;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    const-class v5, Landroid/os/IBinder;

    aput-object v5, v3, v4

    new-instance v4, Lcom/lefu/bluetooth/library/utils/hook/BluetoothManagerBinderProxyHandler;

    invoke-direct {v4, v0}, Lcom/lefu/bluetooth/library/utils/hook/BluetoothManagerBinderProxyHandler;-><init>(Landroid/os/IBinder;)V

    invoke-static {v2, v3, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/hook/compat/ServiceManagerCompat;->getCacheValue()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
