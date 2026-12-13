.class public final enum Lcom/besthealth/bhBodyComposition/BhErrorType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/besthealth/bhBodyComposition/BhErrorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/besthealth/bhBodyComposition/BhErrorType;

.field public static final enum AGE:Lcom/besthealth/bhBodyComposition/BhErrorType;

.field public static final enum HEIGHT:Lcom/besthealth/bhBodyComposition/BhErrorType;

.field public static final enum HOME:Lcom/besthealth/bhBodyComposition/BhErrorType;

.field public static final enum IMPEDANCE_LEFT_ARM:Lcom/besthealth/bhBodyComposition/BhErrorType;

.field public static final enum IMPEDANCE_LEFT_BODY:Lcom/besthealth/bhBodyComposition/BhErrorType;

.field public static final enum IMPEDANCE_LEFT_LEG:Lcom/besthealth/bhBodyComposition/BhErrorType;

.field public static final enum IMPEDANCE_RIGHT_ARM:Lcom/besthealth/bhBodyComposition/BhErrorType;

.field public static final enum IMPEDANCE_RIGHT_LEG:Lcom/besthealth/bhBodyComposition/BhErrorType;

.field public static final enum IMPEDANCE_TRUNK:Lcom/besthealth/bhBodyComposition/BhErrorType;

.field public static final enum IMPEDANCE_TWO_ARMS:Lcom/besthealth/bhBodyComposition/BhErrorType;

.field public static final enum IMPEDANCE_TWO_LEGS:Lcom/besthealth/bhBodyComposition/BhErrorType;

.field public static final enum NONE:Lcom/besthealth/bhBodyComposition/BhErrorType;

.field public static final enum PEOPLE_TYPE:Lcom/besthealth/bhBodyComposition/BhErrorType;

.field public static final enum PRODUCT:Lcom/besthealth/bhBodyComposition/BhErrorType;

.field public static final enum SEX:Lcom/besthealth/bhBodyComposition/BhErrorType;

.field public static final enum WEIGHT:Lcom/besthealth/bhBodyComposition/BhErrorType;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/besthealth/bhBodyComposition/BhErrorType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/besthealth/bhBodyComposition/BhErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/besthealth/bhBodyComposition/BhErrorType;->NONE:Lcom/besthealth/bhBodyComposition/BhErrorType;

    new-instance v1, Lcom/besthealth/bhBodyComposition/BhErrorType;

    const-string v2, "AGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/besthealth/bhBodyComposition/BhErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/besthealth/bhBodyComposition/BhErrorType;->AGE:Lcom/besthealth/bhBodyComposition/BhErrorType;

    new-instance v2, Lcom/besthealth/bhBodyComposition/BhErrorType;

    const-string v3, "HEIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/besthealth/bhBodyComposition/BhErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/besthealth/bhBodyComposition/BhErrorType;->HEIGHT:Lcom/besthealth/bhBodyComposition/BhErrorType;

    new-instance v3, Lcom/besthealth/bhBodyComposition/BhErrorType;

    const-string v4, "WEIGHT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/besthealth/bhBodyComposition/BhErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/besthealth/bhBodyComposition/BhErrorType;->WEIGHT:Lcom/besthealth/bhBodyComposition/BhErrorType;

    new-instance v4, Lcom/besthealth/bhBodyComposition/BhErrorType;

    const-string v5, "SEX"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/besthealth/bhBodyComposition/BhErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/besthealth/bhBodyComposition/BhErrorType;->SEX:Lcom/besthealth/bhBodyComposition/BhErrorType;

    new-instance v5, Lcom/besthealth/bhBodyComposition/BhErrorType;

    const-string v6, "PEOPLE_TYPE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/besthealth/bhBodyComposition/BhErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/besthealth/bhBodyComposition/BhErrorType;->PEOPLE_TYPE:Lcom/besthealth/bhBodyComposition/BhErrorType;

    new-instance v6, Lcom/besthealth/bhBodyComposition/BhErrorType;

    const-string v7, "IMPEDANCE_TWO_LEGS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/besthealth/bhBodyComposition/BhErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/besthealth/bhBodyComposition/BhErrorType;->IMPEDANCE_TWO_LEGS:Lcom/besthealth/bhBodyComposition/BhErrorType;

    new-instance v7, Lcom/besthealth/bhBodyComposition/BhErrorType;

    const-string v8, "IMPEDANCE_TWO_ARMS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/besthealth/bhBodyComposition/BhErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/besthealth/bhBodyComposition/BhErrorType;->IMPEDANCE_TWO_ARMS:Lcom/besthealth/bhBodyComposition/BhErrorType;

    new-instance v8, Lcom/besthealth/bhBodyComposition/BhErrorType;

    const-string v9, "IMPEDANCE_LEFT_BODY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/besthealth/bhBodyComposition/BhErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/besthealth/bhBodyComposition/BhErrorType;->IMPEDANCE_LEFT_BODY:Lcom/besthealth/bhBodyComposition/BhErrorType;

    new-instance v9, Lcom/besthealth/bhBodyComposition/BhErrorType;

    const-string v10, "IMPEDANCE_LEFT_ARM"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lcom/besthealth/bhBodyComposition/BhErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/besthealth/bhBodyComposition/BhErrorType;->IMPEDANCE_LEFT_ARM:Lcom/besthealth/bhBodyComposition/BhErrorType;

    new-instance v10, Lcom/besthealth/bhBodyComposition/BhErrorType;

    const-string v11, "IMPEDANCE_RIGHT_ARM"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Lcom/besthealth/bhBodyComposition/BhErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/besthealth/bhBodyComposition/BhErrorType;->IMPEDANCE_RIGHT_ARM:Lcom/besthealth/bhBodyComposition/BhErrorType;

    new-instance v11, Lcom/besthealth/bhBodyComposition/BhErrorType;

    const-string v12, "IMPEDANCE_LEFT_LEG"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Lcom/besthealth/bhBodyComposition/BhErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/besthealth/bhBodyComposition/BhErrorType;->IMPEDANCE_LEFT_LEG:Lcom/besthealth/bhBodyComposition/BhErrorType;

    new-instance v12, Lcom/besthealth/bhBodyComposition/BhErrorType;

    const-string v13, "IMPEDANCE_RIGHT_LEG"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Lcom/besthealth/bhBodyComposition/BhErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/besthealth/bhBodyComposition/BhErrorType;->IMPEDANCE_RIGHT_LEG:Lcom/besthealth/bhBodyComposition/BhErrorType;

    new-instance v13, Lcom/besthealth/bhBodyComposition/BhErrorType;

    const-string v14, "IMPEDANCE_TRUNK"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Lcom/besthealth/bhBodyComposition/BhErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/besthealth/bhBodyComposition/BhErrorType;->IMPEDANCE_TRUNK:Lcom/besthealth/bhBodyComposition/BhErrorType;

    new-instance v14, Lcom/besthealth/bhBodyComposition/BhErrorType;

    const-string v15, "HOME"

    move-object/from16 v16, v13

    const/16 v13, 0xe

    invoke-direct {v14, v15, v13}, Lcom/besthealth/bhBodyComposition/BhErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/besthealth/bhBodyComposition/BhErrorType;->HOME:Lcom/besthealth/bhBodyComposition/BhErrorType;

    new-instance v15, Lcom/besthealth/bhBodyComposition/BhErrorType;

    const-string v13, "PRODUCT"

    move-object/from16 v17, v14

    const/16 v14, 0xf

    invoke-direct {v15, v13, v14}, Lcom/besthealth/bhBodyComposition/BhErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/besthealth/bhBodyComposition/BhErrorType;->PRODUCT:Lcom/besthealth/bhBodyComposition/BhErrorType;

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    filled-new-array/range {v0 .. v15}, [Lcom/besthealth/bhBodyComposition/BhErrorType;

    move-result-object v0

    sput-object v0, Lcom/besthealth/bhBodyComposition/BhErrorType;->$VALUES:[Lcom/besthealth/bhBodyComposition/BhErrorType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/besthealth/bhBodyComposition/BhErrorType;
    .locals 1

    const-class v0, Lcom/besthealth/bhBodyComposition/BhErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/besthealth/bhBodyComposition/BhErrorType;

    return-object p0
.end method

.method public static values()[Lcom/besthealth/bhBodyComposition/BhErrorType;
    .locals 1

    sget-object v0, Lcom/besthealth/bhBodyComposition/BhErrorType;->$VALUES:[Lcom/besthealth/bhBodyComposition/BhErrorType;

    invoke-virtual {v0}, [Lcom/besthealth/bhBodyComposition/BhErrorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/besthealth/bhBodyComposition/BhErrorType;

    return-object v0
.end method
