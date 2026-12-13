.class public final Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;
.super Ljava/lang/Object;
.source "SmpProtocolSession.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\u001a\u001e\u0010\u0002\u001a\u00020\u0003*\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002\u001a\u001e\u0010\t\u001a\u00020\u0003*\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002\u001a\u001e\u0010\n\u001a\u00020\u0003*\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000b\u001a\u00020\u000cH\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "SMP_SEQ_NUM_MAX",
        "",
        "send",
        "",
        "Lio/runtime/mcumgr/ble/callback/SmpTransaction;",
        "handler",
        "Landroid/os/Handler;",
        "data",
        "",
        "onResponse",
        "onFailure",
        "e",
        "",
        "mcumgr-ble"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x32
.end annotation


# static fields
.field private static final SMP_SEQ_NUM_MAX:I = 0xff


# direct methods
.method public static synthetic $r8$lambda$_a4Sj5nhnKBR_l1QU5smoEMTDUg(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->onFailure$lambda$2(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fRGeXEpoZXH-91z-Btyq-LlG2Kk(Lio/runtime/mcumgr/ble/callback/SmpTransaction;[B)V
    .locals 0

    invoke-static {p0, p1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->send$lambda$0(Lio/runtime/mcumgr/ble/callback/SmpTransaction;[B)V

    return-void
.end method

.method public static synthetic $r8$lambda$pAchjtRgWfsOsE_KRKwfgaLX4ic(Lio/runtime/mcumgr/ble/callback/SmpTransaction;[B)V
    .locals 0

    invoke-static {p0, p1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->onResponse$lambda$1(Lio/runtime/mcumgr/ble/callback/SmpTransaction;[B)V

    return-void
.end method

.method public static final synthetic access$onFailure(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->onFailure(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$onResponse(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->onResponse(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;[B)V

    return-void
.end method

.method public static final synthetic access$send(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->send(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;[B)V

    return-void
.end method

.method private static final onFailure(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;Ljava/lang/Throwable;)V
    .locals 1

    if-nez p1, :cond_0

    .line 168
    invoke-interface {p0, p2}, Lio/runtime/mcumgr/ble/callback/SmpTransaction;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 169
    :cond_0
    new-instance v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt$$ExternalSyntheticLambda0;-><init>(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static final onFailure$lambda$2(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Ljava/lang/Throwable;)V
    .locals 0

    .line 169
    invoke-interface {p0, p1}, Lio/runtime/mcumgr/ble/callback/SmpTransaction;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method private static final onResponse(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;[B)V
    .locals 1

    if-nez p1, :cond_0

    .line 161
    invoke-interface {p0, p2}, Lio/runtime/mcumgr/ble/callback/SmpTransaction;->onResponse([B)V

    goto :goto_0

    .line 162
    :cond_0
    new-instance v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt$$ExternalSyntheticLambda2;-><init>(Lio/runtime/mcumgr/ble/callback/SmpTransaction;[B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static final onResponse$lambda$1(Lio/runtime/mcumgr/ble/callback/SmpTransaction;[B)V
    .locals 0

    .line 162
    invoke-interface {p0, p1}, Lio/runtime/mcumgr/ble/callback/SmpTransaction;->onResponse([B)V

    return-void
.end method

.method private static final send(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;[B)V
    .locals 1

    if-nez p1, :cond_0

    .line 154
    invoke-interface {p0, p2}, Lio/runtime/mcumgr/ble/callback/SmpTransaction;->send([B)V

    goto :goto_0

    .line 155
    :cond_0
    new-instance v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt$$ExternalSyntheticLambda1;-><init>(Lio/runtime/mcumgr/ble/callback/SmpTransaction;[B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static final send$lambda$0(Lio/runtime/mcumgr/ble/callback/SmpTransaction;[B)V
    .locals 0

    .line 155
    invoke-interface {p0, p1}, Lio/runtime/mcumgr/ble/callback/SmpTransaction;->send([B)V

    return-void
.end method
