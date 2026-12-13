.class public abstract Lcom/lefu/bluetooth/library/receiver/AbsBluetoothReceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected mContext:Landroid/content/Context;

.field protected mDispatcher:Lcom/lefu/bluetooth/library/receiver/IReceiverDispatcher;

.field protected mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/receiver/IReceiverDispatcher;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/receiver/AbsBluetoothReceiver;->mDispatcher:Lcom/lefu/bluetooth/library/receiver/IReceiverDispatcher;

    invoke-static {}, Lcom/lefu/bluetooth/library/BluetoothContext;->get()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/lefu/bluetooth/library/receiver/AbsBluetoothReceiver;->mContext:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/receiver/AbsBluetoothReceiver;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public containsAction(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/receiver/AbsBluetoothReceiver;->getActions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract getActions()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public getListeners(Ljava/lang/Class;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Lcom/lefu/bluetooth/library/receiver/listener/BluetoothReceiverListener;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/bluetooth/library/receiver/AbsBluetoothReceiver;->mDispatcher:Lcom/lefu/bluetooth/library/receiver/IReceiverDispatcher;

    invoke-interface {v0, p1}, Lcom/lefu/bluetooth/library/receiver/IReceiverDispatcher;->getListeners(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    return-object p1
.end method

.method public abstract onReceive(Landroid/content/Context;Landroid/content/Intent;)Z
.end method
