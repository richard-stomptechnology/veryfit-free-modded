.class public abstract Lcom/lefu/bluetooth/library/receiver/listener/BluetoothReceiverListener;
.super Lcom/lefu/bluetooth/library/receiver/listener/AbsBluetoothListener;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/receiver/listener/AbsBluetoothListener;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method

.method public final varargs onSyncInvoke([Ljava/lang/Object;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
