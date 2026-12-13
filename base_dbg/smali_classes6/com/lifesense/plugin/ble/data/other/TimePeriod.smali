.class public final enum Lcom/lifesense/plugin/ble/data/other/TimePeriod;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/other/TimePeriod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/other/TimePeriod;

.field public static final enum PERIOD_0:Lcom/lifesense/plugin/ble/data/other/TimePeriod;

.field public static final enum PERIOD_120:Lcom/lifesense/plugin/ble/data/other/TimePeriod;

.field public static final enum PERIOD_300:Lcom/lifesense/plugin/ble/data/other/TimePeriod;

.field public static final enum PERIOD_5:Lcom/lifesense/plugin/ble/data/other/TimePeriod;

.field public static final enum PERIOD_60:Lcom/lifesense/plugin/ble/data/other/TimePeriod;

.field public static final enum PERIOD_600:Lcom/lifesense/plugin/ble/data/other/TimePeriod;

.field public static final enum PERIOD_MAX:Lcom/lifesense/plugin/ble/data/other/TimePeriod;

.field public static final enum UNKNOWN:Lcom/lifesense/plugin/ble/data/other/TimePeriod;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/other/TimePeriod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/TimePeriod;->UNKNOWN:Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    new-instance v1, Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    const-string v2, "PERIOD_0"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/lifesense/plugin/ble/data/other/TimePeriod;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/other/TimePeriod;->PERIOD_0:Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    new-instance v2, Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    const-string v3, "PERIOD_5"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/lifesense/plugin/ble/data/other/TimePeriod;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/other/TimePeriod;->PERIOD_5:Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    new-instance v3, Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    const-string v4, "PERIOD_60"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/lifesense/plugin/ble/data/other/TimePeriod;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/other/TimePeriod;->PERIOD_60:Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    new-instance v4, Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    const-string v5, "PERIOD_120"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/lifesense/plugin/ble/data/other/TimePeriod;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/other/TimePeriod;->PERIOD_120:Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    new-instance v5, Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    const-string v6, "PERIOD_300"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/lifesense/plugin/ble/data/other/TimePeriod;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/other/TimePeriod;->PERIOD_300:Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    new-instance v6, Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    const-string v7, "PERIOD_600"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/lifesense/plugin/ble/data/other/TimePeriod;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/other/TimePeriod;->PERIOD_600:Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    new-instance v7, Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    const-string v8, "PERIOD_MAX"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/lifesense/plugin/ble/data/other/TimePeriod;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/other/TimePeriod;->PERIOD_MAX:Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    filled-new-array/range {v0 .. v7}, [Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/TimePeriod;->$VALUES:[Lcom/lifesense/plugin/ble/data/other/TimePeriod;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/other/TimePeriod;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/other/TimePeriod;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/TimePeriod;->$VALUES:[Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/other/TimePeriod;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    return-object v0
.end method
