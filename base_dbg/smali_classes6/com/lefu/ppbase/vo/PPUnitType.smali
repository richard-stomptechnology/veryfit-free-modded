.class public final enum Lcom/lefu/ppbase/vo/PPUnitType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lefu/ppbase/vo/PPUnitType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lefu/ppbase/vo/PPUnitType;

.field public static final enum PPUnitFL_OZ_MILK:Lcom/lefu/ppbase/vo/PPUnitType;

.field public static final enum PPUnitFL_OZ_WATER:Lcom/lefu/ppbase/vo/PPUnitType;

.field public static final enum PPUnitG:Lcom/lefu/ppbase/vo/PPUnitType;

.field public static final enum PPUnitJin:Lcom/lefu/ppbase/vo/PPUnitType;

.field public static final enum PPUnitLBOZ:Lcom/lefu/ppbase/vo/PPUnitType;

.field public static final enum PPUnitMLMilk:Lcom/lefu/ppbase/vo/PPUnitType;

.field public static final enum PPUnitMLWater:Lcom/lefu/ppbase/vo/PPUnitType;

.field public static final enum PPUnitOZ:Lcom/lefu/ppbase/vo/PPUnitType;

.field public static final enum PPUnitST:Lcom/lefu/ppbase/vo/PPUnitType;

.field public static final enum PPUnitST_LB:Lcom/lefu/ppbase/vo/PPUnitType;

.field public static final enum Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

.field public static final enum Unit_LB:Lcom/lefu/ppbase/vo/PPUnitType;


# instance fields
.field private final type:I


# direct methods
.method private static synthetic $values()[Lcom/lefu/ppbase/vo/PPUnitType;
    .locals 12

    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    sget-object v1, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    sget-object v2, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    sget-object v3, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitJin:Lcom/lefu/ppbase/vo/PPUnitType;

    sget-object v4, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitG:Lcom/lefu/ppbase/vo/PPUnitType;

    sget-object v5, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitLBOZ:Lcom/lefu/ppbase/vo/PPUnitType;

    sget-object v6, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitOZ:Lcom/lefu/ppbase/vo/PPUnitType;

    sget-object v7, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitMLWater:Lcom/lefu/ppbase/vo/PPUnitType;

    sget-object v8, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitMLMilk:Lcom/lefu/ppbase/vo/PPUnitType;

    sget-object v9, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitFL_OZ_WATER:Lcom/lefu/ppbase/vo/PPUnitType;

    sget-object v10, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitFL_OZ_MILK:Lcom/lefu/ppbase/vo/PPUnitType;

    sget-object v11, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST:Lcom/lefu/ppbase/vo/PPUnitType;

    filled-new-array/range {v0 .. v11}, [Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lefu/ppbase/vo/PPUnitType;

    const-string v1, "Unit_KG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppbase/vo/PPUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    new-instance v0, Lcom/lefu/ppbase/vo/PPUnitType;

    const-string v1, "Unit_LB"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppbase/vo/PPUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    new-instance v0, Lcom/lefu/ppbase/vo/PPUnitType;

    const-string v1, "PPUnitST_LB"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppbase/vo/PPUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    new-instance v0, Lcom/lefu/ppbase/vo/PPUnitType;

    const-string v1, "PPUnitJin"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppbase/vo/PPUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitJin:Lcom/lefu/ppbase/vo/PPUnitType;

    new-instance v0, Lcom/lefu/ppbase/vo/PPUnitType;

    const-string v1, "PPUnitG"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppbase/vo/PPUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitG:Lcom/lefu/ppbase/vo/PPUnitType;

    new-instance v0, Lcom/lefu/ppbase/vo/PPUnitType;

    const-string v1, "PPUnitLBOZ"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppbase/vo/PPUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitLBOZ:Lcom/lefu/ppbase/vo/PPUnitType;

    new-instance v0, Lcom/lefu/ppbase/vo/PPUnitType;

    const-string v1, "PPUnitOZ"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppbase/vo/PPUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitOZ:Lcom/lefu/ppbase/vo/PPUnitType;

    new-instance v0, Lcom/lefu/ppbase/vo/PPUnitType;

    const-string v1, "PPUnitMLWater"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppbase/vo/PPUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitMLWater:Lcom/lefu/ppbase/vo/PPUnitType;

    new-instance v0, Lcom/lefu/ppbase/vo/PPUnitType;

    const-string v1, "PPUnitMLMilk"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppbase/vo/PPUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitMLMilk:Lcom/lefu/ppbase/vo/PPUnitType;

    new-instance v0, Lcom/lefu/ppbase/vo/PPUnitType;

    const-string v1, "PPUnitFL_OZ_WATER"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppbase/vo/PPUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitFL_OZ_WATER:Lcom/lefu/ppbase/vo/PPUnitType;

    new-instance v0, Lcom/lefu/ppbase/vo/PPUnitType;

    const-string v1, "PPUnitFL_OZ_MILK"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppbase/vo/PPUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitFL_OZ_MILK:Lcom/lefu/ppbase/vo/PPUnitType;

    new-instance v0, Lcom/lefu/ppbase/vo/PPUnitType;

    const-string v1, "PPUnitST"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppbase/vo/PPUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST:Lcom/lefu/ppbase/vo/PPUnitType;

    invoke-static {}, Lcom/lefu/ppbase/vo/PPUnitType;->$values()[Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v0

    sput-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->$VALUES:[Lcom/lefu/ppbase/vo/PPUnitType;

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

    iput p3, p0, Lcom/lefu/ppbase/vo/PPUnitType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lefu/ppbase/vo/PPUnitType;
    .locals 1

    const-class v0, Lcom/lefu/ppbase/vo/PPUnitType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lefu/ppbase/vo/PPUnitType;

    return-object p0
.end method

.method public static values()[Lcom/lefu/ppbase/vo/PPUnitType;
    .locals 1

    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->$VALUES:[Lcom/lefu/ppbase/vo/PPUnitType;

    invoke-virtual {v0}, [Lcom/lefu/ppbase/vo/PPUnitType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lefu/ppbase/vo/PPUnitType;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/PPUnitType;->type:I

    return v0
.end method
