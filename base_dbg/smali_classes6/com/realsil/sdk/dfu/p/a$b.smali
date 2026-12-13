.class public Lcom/realsil/sdk/dfu/p/a$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/dfu/p/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic e:Lcom/realsil/sdk/dfu/p/a;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/dfu/p/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/realsil/sdk/dfu/p/a;Lcom/realsil/sdk/dfu/p/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/realsil/sdk/dfu/p/a$b;-><init>(Lcom/realsil/sdk/dfu/p/a;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 4
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    const/16 v1, 0x101

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/dfu/p/b;->b(I)V

    .line 6
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/p/a;->a(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    iget-object v1, v0, Lcom/realsil/sdk/dfu/p/b;->g:Ljava/util/List;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/p/a;->a(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    const/16 v1, 0x104

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/dfu/p/b;->b(I)V

    .line 8
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/p/a;->a(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/dfu/p/b;->a(Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;)Z

    move-result v0

    .line 9
    iget-object v1, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    iget-object v2, v1, Lcom/realsil/sdk/dfu/p/b;->g:Ljava/util/List;

    invoke-static {v1}, Lcom/realsil/sdk/dfu/p/a;->a(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "read device info :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/p/b;->g()V

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/p/a;->b(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    iget-object v1, v0, Lcom/realsil/sdk/dfu/p/b;->g:Ljava/util/List;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/p/a;->b(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    const/16 v1, 0x105

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/dfu/p/b;->b(I)V

    .line 17
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/p/a;->b(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/dfu/p/b;->a(Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;)Z

    move-result v0

    .line 18
    iget-object v1, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    iget-object v2, v1, Lcom/realsil/sdk/dfu/p/b;->g:Ljava/util/List;

    invoke-static {v1}, Lcom/realsil/sdk/dfu/p/a;->b(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "read device mac :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/p/b;->g()V

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/p/a;->c(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    iget-object v1, v0, Lcom/realsil/sdk/dfu/p/b;->g:Ljava/util/List;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/p/a;->c(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 25
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/p/b;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    iget v0, v0, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    if-nez v0, :cond_2

    .line 26
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    const/16 v1, 0x106

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/dfu/p/b;->b(I)V

    .line 27
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/p/a;->c(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/dfu/p/b;->a(Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;)Z

    move-result v0

    .line 28
    iget-object v1, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    iget-object v2, v1, Lcom/realsil/sdk/dfu/p/b;->g:Ljava/util/List;

    invoke-static {v1}, Lcom/realsil/sdk/dfu/p/a;->c(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "read app version :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 31
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/p/b;->g()V

    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    iget-object v1, v0, Lcom/realsil/sdk/dfu/p/b;->g:Ljava/util/List;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/p/a;->c(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 37
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/p/a;->d(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    iget-object v1, v0, Lcom/realsil/sdk/dfu/p/b;->g:Ljava/util/List;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/p/a;->d(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 38
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/p/b;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    iget v0, v0, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    if-nez v0, :cond_4

    .line 39
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    const/16 v1, 0x107

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/dfu/p/b;->b(I)V

    .line 40
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/p/a;->d(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/dfu/p/b;->a(Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;)Z

    move-result v0

    .line 41
    iget-object v1, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    iget-object v2, v1, Lcom/realsil/sdk/dfu/p/b;->g:Ljava/util/List;

    invoke-static {v1}, Lcom/realsil/sdk/dfu/p/a;->d(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "attempt to read patch version :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    if-eqz v0, :cond_5

    .line 44
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/p/b;->g()V

    goto :goto_1

    .line 47
    :cond_4
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    iget-object v1, v0, Lcom/realsil/sdk/dfu/p/b;->g:Ljava/util/List;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/p/a;->d(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 50
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/p/a;->e(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    iget-object v1, v0, Lcom/realsil/sdk/dfu/p/b;->g:Ljava/util/List;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/p/a;->e(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 51
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/p/b;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    iget v0, v0, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    if-nez v0, :cond_6

    .line 52
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    const/16 v1, 0x108

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/dfu/p/b;->b(I)V

    .line 53
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/p/a;->e(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/dfu/p/b;->a(Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;)Z

    move-result v0

    .line 54
    iget-object v1, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    iget-object v2, v1, Lcom/realsil/sdk/dfu/p/b;->g:Ljava/util/List;

    invoke-static {v1}, Lcom/realsil/sdk/dfu/p/a;->e(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "attempt to read patch extension version :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    if-eqz v0, :cond_7

    .line 57
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/p/b;->g()V

    goto :goto_2

    .line 60
    :cond_6
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    iget-object v1, v0, Lcom/realsil/sdk/dfu/p/b;->g:Ljava/util/List;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/p/a;->e(Lcom/realsil/sdk/dfu/p/a;)Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 64
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    iget-object v0, v0, Lcom/realsil/sdk/dfu/p/b;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;

    .line 65
    invoke-virtual {v1}, Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-static {v3}, Lcom/realsil/sdk/core/bluetooth/BluetoothUuid;->toShortValue(Ljava/util/UUID;)I

    move-result v3

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v5, "uuidShortValue=0x%4x"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    const v4, 0xffc0

    if-lt v3, v4, :cond_9

    const v4, 0xffcf

    if-gt v3, v4, :cond_9

    .line 69
    iget-object v3, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    const/16 v4, 0x10a

    invoke-virtual {v3, v4}, Lcom/realsil/sdk/dfu/p/b;->b(I)V

    .line 70
    iget-object v3, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-virtual {v3, v1}, Lcom/realsil/sdk/dfu/p/b;->a(Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;)Z

    move-result v1

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "read debug info :"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    .line 73
    iget-object v1, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/p/b;->g()V

    goto :goto_3

    :cond_9
    const v2, 0xffe0

    if-lt v3, v2, :cond_8

    const v2, 0xffef

    if-gt v3, v2, :cond_8

    .line 76
    iget-object v2, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-virtual {v2}, Lcom/realsil/sdk/dfu/p/b;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v2

    iget v2, v2, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    if-nez v2, :cond_a

    goto :goto_3

    .line 79
    :cond_a
    iget-object v2, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    const/16 v3, 0x10b

    invoke-virtual {v2, v3}, Lcom/realsil/sdk/dfu/p/b;->b(I)V

    .line 80
    iget-object v2, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-virtual {v2, v1}, Lcom/realsil/sdk/dfu/p/b;->a(Lcom/realsil/sdk/core/usb/UsbGattCharacteristic;)Z

    move-result v1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "read image version :"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 84
    iget-object v1, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/p/b;->g()V

    goto/16 :goto_3

    :cond_b
    const-string/jumbo v0, "no more characteristic to read"

    .line 91
    invoke-static {v2, v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    .line 93
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/p/b;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 95
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    iget-object v0, v0, Lcom/realsil/sdk/dfu/p/b;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 96
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/a$b;->e:Lcom/realsil/sdk/dfu/p/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/dfu/p/b;->b(I)V

    return-void
.end method
