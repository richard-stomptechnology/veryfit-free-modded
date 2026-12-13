.class public final Lcom/lifesense/plugin/ble/device/proto/d;
.super Ljava/lang/Object;


# static fields
.field public static final CURRENT_TIME:Ljava/util/UUID;

.field public static final LOCAL_TIME:Ljava/util/UUID;

.field public static final REFERENCE_TIME:Ljava/util/UUID;

.field public static final SERVICE:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "00001805-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/d;->SERVICE:Ljava/util/UUID;

    const-string v0, "00002A2B-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/d;->CURRENT_TIME:Ljava/util/UUID;

    const-string v0, "00002A0F-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/d;->LOCAL_TIME:Ljava/util/UUID;

    const-string v0, "00002A14-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/d;->REFERENCE_TIME:Ljava/util/UUID;

    return-void
.end method
