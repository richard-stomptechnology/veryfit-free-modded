.class public final enum Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

.field public static final enum NotStarted:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

.field public static final enum PAUSED:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

.field public static final enum PLAYING:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;->Unknown:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    new-instance v1, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    const-string v2, "NotStarted"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;->NotStarted:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    new-instance v2, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    const-string v3, "PLAYING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;->PLAYING:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    new-instance v3, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    const-string v4, "PAUSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;->PAUSED:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;->$VALUES:[Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;->$VALUES:[Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    return-object v0
.end method
