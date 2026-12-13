.class Lcom/ido/ble/watch/custom/ember$drizzle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/bluetooth/setting/BluetoothGattSettingListener$IListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/watch/custom/ember;->harpoon()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/watch/custom/ember;


# direct methods
.method constructor <init>(Lcom/ido/ble/watch/custom/ember;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/watch/custom/ember$drizzle;->acorn:Lcom/ido/ble/watch/custom/ember;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addParaToCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    return-object p1
.end method
