.class public final enum Lcom/ido/fatscale/enums/IDODeviceCalcuteType;
.super Ljava/lang/Enum;
.source "IDODeviceCalcuteType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/fatscale/enums/IDODeviceCalcuteType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

.field public static final enum PPDeviceCalcuteTypeAlternate:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

.field public static final enum PPDeviceCalcuteTypeAlternate4_0:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

.field public static final enum PPDeviceCalcuteTypeAlternate4_1:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

.field public static final enum PPDeviceCalcuteTypeAlternate8:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

.field public static final enum PPDeviceCalcuteTypeAlternate8_0:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

.field public static final enum PPDeviceCalcuteTypeAlternate8_1:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

.field public static final enum PPDeviceCalcuteTypeAlternate8_2:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

.field public static final enum PPDeviceCalcuteTypeAlternate8_3:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

.field public static final enum PPDeviceCalcuteTypeAlternate8_4:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

.field public static final enum PPDeviceCalcuteTypeDirect:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

.field public static final enum PPDeviceCalcuteTypeInScale:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

.field public static final enum PPDeviceCalcuteTypeNeedNot:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

.field public static final enum PPDeviceCalcuteTypeNormal:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

.field public static final enum PPDeviceCalcuteTypeUnknow:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;


# instance fields
.field private type:I


# direct methods
.method private static synthetic $values()[Lcom/ido/fatscale/enums/IDODeviceCalcuteType;
    .locals 14

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeUnknow:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    sget-object v1, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeInScale:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    sget-object v2, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeDirect:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    sget-object v3, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    sget-object v4, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    sget-object v5, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeNormal:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    sget-object v6, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeNeedNot:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    sget-object v7, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_0:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    sget-object v8, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_1:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    sget-object v9, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate4_0:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    sget-object v10, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate4_1:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    sget-object v11, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_2:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    sget-object v12, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_3:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    sget-object v13, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_4:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    filled-new-array/range {v0 .. v13}, [Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    const-string v1, "PPDeviceCalcuteTypeUnknow"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeUnknow:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    .line 6
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    const-string v1, "PPDeviceCalcuteTypeInScale"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeInScale:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    .line 8
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    const-string v1, "PPDeviceCalcuteTypeDirect"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeDirect:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    .line 10
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    const-string v1, "PPDeviceCalcuteTypeAlternate"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    .line 12
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    const-string v1, "PPDeviceCalcuteTypeAlternate8"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    .line 14
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    const-string v1, "PPDeviceCalcuteTypeNormal"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeNormal:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    .line 16
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    const-string v1, "PPDeviceCalcuteTypeNeedNot"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeNeedNot:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    .line 18
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    const-string v1, "PPDeviceCalcuteTypeAlternate8_0"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_0:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    .line 20
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    const-string v1, "PPDeviceCalcuteTypeAlternate8_1"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_1:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    .line 22
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    const-string v1, "PPDeviceCalcuteTypeAlternate4_0"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate4_0:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    .line 24
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    const-string v1, "PPDeviceCalcuteTypeAlternate4_1"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate4_1:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    .line 26
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    const-string v1, "PPDeviceCalcuteTypeAlternate8_2"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_2:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    .line 28
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    const-string v1, "PPDeviceCalcuteTypeAlternate8_3"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_3:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    .line 30
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    const-string v1, "PPDeviceCalcuteTypeAlternate8_4"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_4:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    .line 3
    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->$values()[Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->$VALUES:[Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    iput p3, p0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/fatscale/enums/IDODeviceCalcuteType;
    .locals 1

    .line 3
    const-class v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    return-object p0
.end method

.method public static values()[Lcom/ido/fatscale/enums/IDODeviceCalcuteType;
    .locals 1

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->$VALUES:[Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    invoke-virtual {v0}, [Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->type:I

    return v0
.end method
