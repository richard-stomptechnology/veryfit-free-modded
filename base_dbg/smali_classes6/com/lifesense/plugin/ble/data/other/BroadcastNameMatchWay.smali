.class public final enum Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

.field public static final enum EQUALS:Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

.field public static final enum EQUALS_IGNORE_CASE:Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

.field public static final enum PREFIX:Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

.field public static final enum PREFIX_IGNORE_CASE:Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

.field public static final enum SUFFIX:Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

.field public static final enum SUFFIX_IGNORE_CASE:Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

    const-string v1, "PREFIX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;->PREFIX:Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

    new-instance v1, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

    const-string v2, "PREFIX_IGNORE_CASE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;->PREFIX_IGNORE_CASE:Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

    new-instance v2, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

    const-string v3, "SUFFIX"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;->SUFFIX:Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

    new-instance v3, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

    const-string v4, "SUFFIX_IGNORE_CASE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;->SUFFIX_IGNORE_CASE:Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

    new-instance v4, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

    const-string v5, "EQUALS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;->EQUALS:Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

    new-instance v5, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

    const-string v6, "EQUALS_IGNORE_CASE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;->EQUALS_IGNORE_CASE:Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

    filled-new-array/range {v0 .. v5}, [Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;->$VALUES:[Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;->$VALUES:[Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/other/BroadcastNameMatchWay;

    return-object v0
.end method
