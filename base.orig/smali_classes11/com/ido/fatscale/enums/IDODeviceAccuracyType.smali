.class public final enum Lcom/ido/fatscale/enums/IDODeviceAccuracyType;
.super Ljava/lang/Enum;
.source "IDODeviceAccuracyType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/fatscale/enums/IDODeviceAccuracyType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

.field public static final enum PPDeviceAccuracyTypePoint001:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

.field public static final enum PPDeviceAccuracyTypePoint005:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

.field public static final enum PPDeviceAccuracyTypePoint01:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

.field public static final enum PPDeviceAccuracyTypePoint01G:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

.field public static final enum PPDeviceAccuracyTypePointG:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

.field public static final enum PPDeviceAccuracyTypeUnknow:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;


# instance fields
.field private type:I


# direct methods
.method private static synthetic $values()[Lcom/ido/fatscale/enums/IDODeviceAccuracyType;
    .locals 6

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->PPDeviceAccuracyTypeUnknow:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    sget-object v1, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->PPDeviceAccuracyTypePoint01:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    sget-object v2, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->PPDeviceAccuracyTypePoint005:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    sget-object v3, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->PPDeviceAccuracyTypePointG:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    sget-object v4, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->PPDeviceAccuracyTypePoint01G:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    sget-object v5, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->PPDeviceAccuracyTypePoint001:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    filled-new-array/range {v0 .. v5}, [Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    const-string v1, "PPDeviceAccuracyTypeUnknow"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->PPDeviceAccuracyTypeUnknow:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    .line 6
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    const-string v1, "PPDeviceAccuracyTypePoint01"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->PPDeviceAccuracyTypePoint01:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    .line 8
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    const-string v1, "PPDeviceAccuracyTypePoint005"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->PPDeviceAccuracyTypePoint005:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    .line 10
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    const-string v1, "PPDeviceAccuracyTypePointG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->PPDeviceAccuracyTypePointG:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    .line 12
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    const-string v1, "PPDeviceAccuracyTypePoint01G"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->PPDeviceAccuracyTypePoint01G:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    .line 14
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    const-string v1, "PPDeviceAccuracyTypePoint001"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->PPDeviceAccuracyTypePoint001:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    .line 3
    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->$values()[Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->$VALUES:[Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    iput p3, p0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/fatscale/enums/IDODeviceAccuracyType;
    .locals 1

    .line 3
    const-class v0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    return-object p0
.end method

.method public static values()[Lcom/ido/fatscale/enums/IDODeviceAccuracyType;
    .locals 1

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->$VALUES:[Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    invoke-virtual {v0}, [Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->type:I

    return v0
.end method
