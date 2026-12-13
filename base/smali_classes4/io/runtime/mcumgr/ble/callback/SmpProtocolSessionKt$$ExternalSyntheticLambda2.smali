.class public final synthetic Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lio/runtime/mcumgr/ble/callback/SmpTransaction;

.field public final synthetic f$1:[B


# direct methods
.method public synthetic constructor <init>(Lio/runtime/mcumgr/ble/callback/SmpTransaction;[B)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt$$ExternalSyntheticLambda2;->f$0:Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    iput-object p2, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt$$ExternalSyntheticLambda2;->f$1:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt$$ExternalSyntheticLambda2;->f$0:Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    iget-object v1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt$$ExternalSyntheticLambda2;->f$1:[B

    invoke-static {v0, v1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->$r8$lambda$pAchjtRgWfsOsE_KRKwfgaLX4ic(Lio/runtime/mcumgr/ble/callback/SmpTransaction;[B)V

    return-void
.end method
