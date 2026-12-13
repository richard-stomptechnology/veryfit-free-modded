.class public final Lcom/lifesense/plugin/ble/device/proto/b;
.super Ljava/lang/Object;


# static fields
.field public static final BATTERY_LEVEL:Ljava/util/UUID;

.field public static final SERVICE:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "0000180F-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/b;->SERVICE:Ljava/util/UUID;

    const-string v0, "00002A19-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/b;->BATTERY_LEVEL:Ljava/util/UUID;

    return-void
.end method
