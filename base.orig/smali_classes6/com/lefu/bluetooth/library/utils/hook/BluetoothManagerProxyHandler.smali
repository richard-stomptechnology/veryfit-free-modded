.class public Lcom/lefu/bluetooth/library/utils/hook/BluetoothManagerProxyHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field private bluetoothGatt:Ljava/lang/Object;

.field private bluetoothGattClaz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private iBluetoothManager:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/utils/hook/BluetoothManagerProxyHandler;->iBluetoothManager:Ljava/lang/Object;

    const-string v0, "android.bluetooth.IBluetoothGatt"

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/hook/utils/HookUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/lefu/bluetooth/library/utils/hook/BluetoothManagerProxyHandler;->bluetoothGattClaz:Ljava/lang/Class;

    const-string v0, "android.bluetooth.IBluetoothManager"

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/hook/utils/HookUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const-string v3, "getBluetoothGatt"

    invoke-static {v0, v3, v2}, Lcom/lefu/bluetooth/library/utils/hook/utils/HookUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/lefu/bluetooth/library/utils/hook/utils/HookUtils;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/lefu/bluetooth/library/utils/hook/BluetoothManagerProxyHandler;->bluetoothGatt:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "IBluetoothManager method: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getBluetoothGatt"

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

    iget-object p3, p0, Lcom/lefu/bluetooth/library/utils/hook/BluetoothManagerProxyHandler;->bluetoothGattClaz:Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object p3, p2, v0

    new-instance p3, Lcom/lefu/bluetooth/library/utils/hook/BluetoothGattProxyHandler;

    iget-object v0, p0, Lcom/lefu/bluetooth/library/utils/hook/BluetoothManagerProxyHandler;->bluetoothGatt:Ljava/lang/Object;

    invoke-direct {p3, v0}, Lcom/lefu/bluetooth/library/utils/hook/BluetoothGattProxyHandler;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/lefu/bluetooth/library/utils/hook/BluetoothManagerProxyHandler;->iBluetoothManager:Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
