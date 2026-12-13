.class public Lc/Gamma$Alpha;
.super Landroid/os/Handler;
.source "BluetoothScanBALANCED.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/Gamma;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/Gamma;


# direct methods
.method public constructor <init>(Lc/Gamma;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/Gamma$Alpha;->a:Lc/Gamma;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lc/Alpha;

    .line 2
    iget-object v0, p1, Lc/Alpha;->a:Landroid/bluetooth/BluetoothDevice;

    .line 3
    iget-object v1, p1, Lc/Alpha;->c:[B

    .line 4
    iget p1, p1, Lc/Alpha;->b:I

    .line 5
    new-instance v2, Lb/Beta;

    invoke-direct {v2, v0, v1}, Lb/Beta;-><init>(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 6
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Lb/Beta;->d(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2, p1}, Lb/Beta;->a(I)V

    .line 9
    invoke-virtual {v2, v1}, Lb/Beta;->c(Ljava/lang/String;)V

    .line 10
    iget-object v3, p0, Lc/Gamma$Alpha;->a:Lc/Gamma;

    invoke-static {v3}, Lc/Gamma;->a(Lc/Gamma;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lc/Gamma$Alpha;->a:Lc/Gamma;

    invoke-static {v3}, Lc/Gamma;->a(Lc/Gamma;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    const/16 v4, 0x32

    if-gt v3, v4, :cond_1

    .line 11
    iget-object v3, p0, Lc/Gamma$Alpha;->a:Lc/Gamma;

    invoke-static {v3}, Lc/Gamma;->a(Lc/Gamma;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 15
    :cond_2
    invoke-virtual {v2, p1}, Lb/Beta;->a(I)V

    .line 16
    iget-object p1, p0, Lc/Gamma$Alpha;->a:Lc/Gamma;

    invoke-static {p1}, Lc/Gamma;->b(Lc/Gamma;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lc/Gamma$Alpha;->a:Lc/Gamma;

    invoke-static {v1}, Lc/Gamma;->b(Lc/Gamma;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 17
    iget-object p1, p0, Lc/Gamma$Alpha;->a:Lc/Gamma;

    iget-object v1, p1, Lc/Beta;->b:Lcom/xshq/sdk/model/DeviceInfo;

    iput-object v1, p1, Lc/Beta;->a:Lcom/xshq/sdk/model/DeviceInfo;

    .line 18
    sget-object v1, Lcom/ss/bluetooth/ssenum/CBType;->deviceStatus:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/ss/bluetooth/ssenum/DeviceStatus;->connected:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lc/Gamma$Alpha;->a:Lc/Gamma;

    iget-object v4, v4, Lc/Beta;->a:Lcom/xshq/sdk/model/DeviceInfo;

    invoke-virtual {v4}, Lcom/xshq/sdk/model/DeviceInfo;->getXsId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lc/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lc/Gamma$Alpha;->a:Lc/Gamma;

    sget-object v1, Lcom/ss/bluetooth/ssenum/CBType;->deviceData:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lc/Gamma$Alpha;->a:Lc/Gamma;

    invoke-static {v3}, Lc/Gamma;->c(Lc/Gamma;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lb/Beta;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lc/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 21
    :cond_3
    iget-object p1, p0, Lc/Gamma$Alpha;->a:Lc/Gamma;

    sget-object v1, Lcom/ss/bluetooth/ssenum/CBType;->deviceFound:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lc/Gamma$Alpha;->a:Lc/Gamma;

    invoke-static {v3}, Lc/Gamma;->c(Lc/Gamma;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lb/Beta;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lc/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u626b\u63cf\uff1a"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "BluetoothScanBALANCED"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    return-void
.end method
