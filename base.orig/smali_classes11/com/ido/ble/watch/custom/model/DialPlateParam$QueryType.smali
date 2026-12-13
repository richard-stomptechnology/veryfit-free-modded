.class public final enum Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/watch/custom/model/DialPlateParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "QueryType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

.field public static final enum DOWNLOAD_LIST:Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

.field public static final enum INSTALLED_LIST:Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

.field public static final enum INSTALLING_LIST:Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;
    .locals 3

    sget-object v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;->DOWNLOAD_LIST:Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

    sget-object v1, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;->INSTALLING_LIST:Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

    sget-object v2, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;->INSTALLED_LIST:Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

    filled-new-array {v0, v1, v2}, [Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

    const-string v1, "DOWNLOAD_LIST"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;->DOWNLOAD_LIST:Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

    new-instance v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

    const-string v1, "INSTALLING_LIST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;->INSTALLING_LIST:Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

    new-instance v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

    const-string v1, "INSTALLED_LIST"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;->INSTALLED_LIST:Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

    invoke-static {}, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;->$values()[Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;->$VALUES:[Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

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

    iput p3, p0, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;
    .locals 1

    const-class v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;
    .locals 1

    sget-object v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;->$VALUES:[Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

    invoke-virtual {v0}, [Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;->value:I

    return v0
.end method
