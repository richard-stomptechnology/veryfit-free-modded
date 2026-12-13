.class public final enum Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

.field public static final enum IncomingCall:Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

.field public static final enum IotDevice:Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

.field public static final enum MusicInfo:Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

.field public static final enum Other:Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

.field public static final enum WeatherInfo:Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;


# instance fields
.field public final height:I

.field public final textSize:I

.field public final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

    const/16 v4, 0x80

    const/16 v5, 0x1e

    const-string v1, "IncomingCall"

    const/4 v2, 0x0

    const/16 v3, 0x120

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;-><init>(Ljava/lang/String;IIII)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;->IncomingCall:Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

    const/16 v11, 0x20

    const/16 v12, 0x19

    const-string v8, "WeatherInfo"

    const/4 v9, 0x1

    const/16 v10, 0x140

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;->WeatherInfo:Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

    const/16 v17, 0x1c

    const/16 v18, 0x1a

    const-string v14, "MusicInfo"

    const/4 v15, 0x2

    const/16 v16, 0x3e8

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;->MusicInfo:Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

    const/16 v11, 0x78

    const/16 v12, 0x1e

    const-string v8, "IotDevice"

    const/4 v9, 0x3

    const/16 v10, 0x78

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;->IotDevice:Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

    const/16 v17, 0x1b8

    const/16 v18, 0x1e

    const-string v14, "Other"

    const/4 v15, 0x4

    const/16 v16, 0x120

    move-object v13, v3

    invoke-direct/range {v13 .. v18}, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;->Other:Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

    filled-new-array {v6, v0, v1, v2, v3}, [Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;->width:I

    iput p4, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;->height:I

    iput p5, p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;->textSize:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/ATImageSize;

    return-object v0
.end method
