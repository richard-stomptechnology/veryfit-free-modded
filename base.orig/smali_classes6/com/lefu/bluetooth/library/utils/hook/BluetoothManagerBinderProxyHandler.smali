.class public Lcom/lefu/bluetooth/library/utils/hook/BluetoothManagerBinderProxyHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field private iBinder:Landroid/os/IBinder;

.field private iBluetoothManager:Ljava/lang/Object;

.field private iBluetoothManagerClaz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/utils/hook/BluetoothManagerBinderProxyHandler;->iBinder:Landroid/os/IBinder;

    const-string v0, "android.bluetooth.IBluetoothManager"

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/hook/utils/HookUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/lefu/bluetooth/library/utils/hook/BluetoothManagerBinderProxyHandler;->iBluetoothManagerClaz:Ljava/lang/Class;

    const-string v0, "android.bluetooth.IBluetoothManager$Stub"

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/hook/utils/HookUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Landroid/os/IBinder;

    aput-object v3, v1, v2

    const-string v2, "asInterface"

    invoke-static {v0, v2, v1}, Lcom/lefu/bluetooth/library/utils/hook/utils/HookUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/lefu/bluetooth/library/utils/hook/utils/HookUtils;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/lefu/bluetooth/library/utils/hook/BluetoothManagerBinderProxyHandler;->iBluetoothManager:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "IBinder method: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "queryLocalInterface"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Class;

    const/4 p3, 0x0

    const-class v0, Landroid/os/IBinder;

    aput-object v0, p2, p3

    const/4 p3, 0x1

    const-class v0, Landroid/os/IInterface;

    aput-object v0, p2, p3

    iget-object p3, p0, Lcom/lefu/bluetooth/library/utils/hook/BluetoothManagerBinderProxyHandler;->iBluetoothManagerClaz:Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object p3, p2, v0

    new-instance p3, Lcom/lefu/bluetooth/library/utils/hook/BluetoothManagerProxyHandler;

    iget-object v0, p0, Lcom/lefu/bluetooth/library/utils/hook/BluetoothManagerBinderProxyHandler;->iBluetoothManager:Ljava/lang/Object;

    invoke-direct {p3, v0}, Lcom/lefu/bluetooth/library/utils/hook/BluetoothManagerProxyHandler;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/lefu/bluetooth/library/utils/hook/BluetoothManagerBinderProxyHandler;->iBinder:Landroid/os/IBinder;

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
