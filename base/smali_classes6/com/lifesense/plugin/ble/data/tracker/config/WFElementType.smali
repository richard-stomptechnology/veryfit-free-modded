.class public final enum Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

.field public static final enum ColorInfo:Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

.field public static final enum ConfigInfo:Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

.field public static final enum HiddenInfo:Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

.field public static final enum SpaceInfo:Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    const-string v1, "HiddenInfo"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;->HiddenInfo:Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    const-string v2, "ColorInfo"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;->ColorInfo:Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    const-string v3, "SpaceInfo"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;->SpaceInfo:Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    const-string v4, "ConfigInfo"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;->ConfigInfo:Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;->value:I

    return v0
.end method
