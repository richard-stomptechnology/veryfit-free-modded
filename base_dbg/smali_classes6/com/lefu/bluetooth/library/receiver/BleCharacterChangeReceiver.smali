.class public Lcom/lefu/bluetooth/library/receiver/BleCharacterChangeReceiver;
.super Lcom/lefu/bluetooth/library/receiver/AbsBluetoothReceiver;
.source "SourceFile"


# static fields
.field private static final ACTIONS:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "action.character_changed"

    aput-object v2, v0, v1

    sput-object v0, Lcom/lefu/bluetooth/library/receiver/BleCharacterChangeReceiver;->ACTIONS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/lefu/bluetooth/library/receiver/IReceiverDispatcher;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lefu/bluetooth/library/receiver/AbsBluetoothReceiver;-><init>(Lcom/lefu/bluetooth/library/receiver/IReceiverDispatcher;)V

    return-void
.end method

.method public static newInstance(Lcom/lefu/bluetooth/library/receiver/IReceiverDispatcher;)Lcom/lefu/bluetooth/library/receiver/BleCharacterChangeReceiver;
    .locals 1

    new-instance v0, Lcom/lefu/bluetooth/library/receiver/BleCharacterChangeReceiver;

    invoke-direct {v0, p0}, Lcom/lefu/bluetooth/library/receiver/BleCharacterChangeReceiver;-><init>(Lcom/lefu/bluetooth/library/receiver/IReceiverDispatcher;)V

    return-object v0
.end method

.method private onCharacterChanged(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 3

    const-class v0, Lcom/lefu/bluetooth/library/receiver/listener/BleCharacterChangeListener;

    invoke-virtual {p0, v0}, Lcom/lefu/bluetooth/library/receiver/AbsBluetoothReceiver;->getListeners(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lefu/bluetooth/library/receiver/listener/BluetoothReceiverListener;

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lefu/bluetooth/library/receiver/listener/AbsBluetoothListener;->invoke([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public getActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lefu/bluetooth/library/receiver/BleCharacterChangeReceiver;->ACTIONS:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    const-string p1, "extra.mac"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "extra.service.uuid"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    const-string v1, "extra.character.uuid"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/UUID;

    const-string v2, "extra.byte.value"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/lefu/bluetooth/library/receiver/BleCharacterChangeReceiver;->onCharacterChanged(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[B)V

    const/4 p1, 0x1

    return p1
.end method
