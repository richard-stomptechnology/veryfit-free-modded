.class public final Lcom/lifesense/plugin/ble/device/proto/c;
.super Ljava/lang/Object;


# static fields
.field public static final ADC:Ljava/util/UUID;

.field public static final BMPCloseBTConnection:Ljava/util/UUID;

.field public static final BMPCustomService:Ljava/util/UUID;

.field public static final BMPMeasurement24h:Ljava/util/UUID;

.field public static final BMPMeasurementDelete:Ljava/util/UUID;

.field public static final BMPMeasurementErrorData:Ljava/util/UUID;

.field public static final BMPMeasurementGetLatest:Ljava/util/UUID;

.field public static final BMPMeasurementInformation:Ljava/util/UUID;

.field public static final BMPMeasurementTimeInterval:Ljava/util/UUID;

.field public static final CUFF:Ljava/util/UUID;

.field public static final CUSTOM_BIND:Ljava/util/UUID;

.field public static final ERROR:Ljava/util/UUID;

.field public static final FEATURE:Ljava/util/UUID;

.field public static final MEASUREMENT:Ljava/util/UUID;

.field public static final SERVICE:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "00001810-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/c;->SERVICE:Ljava/util/UUID;

    const-string v0, "00002A49-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/c;->FEATURE:Ljava/util/UUID;

    const-string v0, "00002A35-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/c;->MEASUREMENT:Ljava/util/UUID;

    const-string v0, "00002A36-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/c;->CUFF:Ljava/util/UUID;

    const-string v0, "00002BDD-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/c;->ERROR:Ljava/util/UUID;

    const-string v0, "00002BDE-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/c;->CUSTOM_BIND:Ljava/util/UUID;

    const-string v0, "0000FE59-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/c;->ADC:Ljava/util/UUID;

    const-string v0, "00008A81-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/c;->BMPCustomService:Ljava/util/UUID;

    const-string v0, "00008A01-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/c;->BMPMeasurementTimeInterval:Ljava/util/UUID;

    const-string v0, "00008A02-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/c;->BMPMeasurementInformation:Ljava/util/UUID;

    const-string v0, "00008A03-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/c;->BMPMeasurementDelete:Ljava/util/UUID;

    const-string v0, "00008A04-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/c;->BMPMeasurementGetLatest:Ljava/util/UUID;

    const-string v0, "00008A05-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/c;->BMPMeasurementErrorData:Ljava/util/UUID;

    const-string v0, "00008A06-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/c;->BMPMeasurement24h:Ljava/util/UUID;

    const-string v0, "00008A08-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/c;->BMPCloseBTConnection:Ljava/util/UUID;

    return-void
.end method
