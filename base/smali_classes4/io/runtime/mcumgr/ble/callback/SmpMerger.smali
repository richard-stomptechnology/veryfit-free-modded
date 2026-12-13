.class public Lio/runtime/mcumgr/ble/callback/SmpMerger;
.super Ljava/lang/Object;
.source "SmpMerger.java"

# interfaces
.implements Lno/nordicsemi/android/ble/data/DataMerger;


# instance fields
.field private mExpectedLength:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public merge(Lno/nordicsemi/android/ble/data/DataStream;[BI)Z
    .locals 1

    .line 25
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/ble/data/DataStream;->write([B)Z

    const/4 v0, 0x1

    if-nez p3, :cond_1

    if-nez p2, :cond_0

    return v0

    .line 35
    :cond_0
    :try_start_0
    sget-object p3, Lio/runtime/mcumgr/McuMgrScheme;->BLE:Lio/runtime/mcumgr/McuMgrScheme;

    invoke-static {p3, p2}, Lio/runtime/mcumgr/response/McuMgrResponse;->getExpectedLength(Lio/runtime/mcumgr/McuMgrScheme;[B)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lio/runtime/mcumgr/ble/callback/SmpMerger;->mExpectedLength:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return v0

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/data/DataStream;->size()I

    move-result p1

    iget-object p2, p0, Lio/runtime/mcumgr/ble/callback/SmpMerger;->mExpectedLength:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method
