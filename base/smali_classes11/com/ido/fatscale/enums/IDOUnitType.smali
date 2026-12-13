.class public final enum Lcom/ido/fatscale/enums/IDOUnitType;
.super Ljava/lang/Enum;
.source "IDOUnitType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/fatscale/enums/IDOUnitType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/fatscale/enums/IDOUnitType;

.field public static final enum PPUnitFL_OZ_MILK:Lcom/ido/fatscale/enums/IDOUnitType;

.field public static final enum PPUnitFL_OZ_WATER:Lcom/ido/fatscale/enums/IDOUnitType;

.field public static final enum PPUnitG:Lcom/ido/fatscale/enums/IDOUnitType;

.field public static final enum PPUnitJin:Lcom/ido/fatscale/enums/IDOUnitType;

.field public static final enum PPUnitLBOZ:Lcom/ido/fatscale/enums/IDOUnitType;

.field public static final enum PPUnitMLMilk:Lcom/ido/fatscale/enums/IDOUnitType;

.field public static final enum PPUnitMLWater:Lcom/ido/fatscale/enums/IDOUnitType;

.field public static final enum PPUnitOZ:Lcom/ido/fatscale/enums/IDOUnitType;

.field public static final enum PPUnitST:Lcom/ido/fatscale/enums/IDOUnitType;

.field public static final enum PPUnitST_LB:Lcom/ido/fatscale/enums/IDOUnitType;

.field public static final enum Unit_KG:Lcom/ido/fatscale/enums/IDOUnitType;

.field public static final enum Unit_LB:Lcom/ido/fatscale/enums/IDOUnitType;


# instance fields
.field private type:I


# direct methods
.method private static synthetic $values()[Lcom/ido/fatscale/enums/IDOUnitType;
    .locals 12

    .line 6
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_KG:Lcom/ido/fatscale/enums/IDOUnitType;

    sget-object v1, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_LB:Lcom/ido/fatscale/enums/IDOUnitType;

    sget-object v2, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitST_LB:Lcom/ido/fatscale/enums/IDOUnitType;

    sget-object v3, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitJin:Lcom/ido/fatscale/enums/IDOUnitType;

    sget-object v4, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitG:Lcom/ido/fatscale/enums/IDOUnitType;

    sget-object v5, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitLBOZ:Lcom/ido/fatscale/enums/IDOUnitType;

    sget-object v6, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitOZ:Lcom/ido/fatscale/enums/IDOUnitType;

    sget-object v7, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitMLWater:Lcom/ido/fatscale/enums/IDOUnitType;

    sget-object v8, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitMLMilk:Lcom/ido/fatscale/enums/IDOUnitType;

    sget-object v9, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitFL_OZ_WATER:Lcom/ido/fatscale/enums/IDOUnitType;

    sget-object v10, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitFL_OZ_MILK:Lcom/ido/fatscale/enums/IDOUnitType;

    sget-object v11, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitST:Lcom/ido/fatscale/enums/IDOUnitType;

    filled-new-array/range {v0 .. v11}, [Lcom/ido/fatscale/enums/IDOUnitType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 7
    new-instance v0, Lcom/ido/fatscale/enums/IDOUnitType;

    const-string v1, "Unit_KG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_KG:Lcom/ido/fatscale/enums/IDOUnitType;

    .line 8
    new-instance v0, Lcom/ido/fatscale/enums/IDOUnitType;

    const-string v1, "Unit_LB"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_LB:Lcom/ido/fatscale/enums/IDOUnitType;

    .line 9
    new-instance v0, Lcom/ido/fatscale/enums/IDOUnitType;

    const-string v1, "PPUnitST_LB"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitST_LB:Lcom/ido/fatscale/enums/IDOUnitType;

    .line 10
    new-instance v0, Lcom/ido/fatscale/enums/IDOUnitType;

    const-string v1, "PPUnitJin"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitJin:Lcom/ido/fatscale/enums/IDOUnitType;

    .line 11
    new-instance v0, Lcom/ido/fatscale/enums/IDOUnitType;

    const-string v1, "PPUnitG"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitG:Lcom/ido/fatscale/enums/IDOUnitType;

    .line 12
    new-instance v0, Lcom/ido/fatscale/enums/IDOUnitType;

    const-string v1, "PPUnitLBOZ"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitLBOZ:Lcom/ido/fatscale/enums/IDOUnitType;

    .line 13
    new-instance v0, Lcom/ido/fatscale/enums/IDOUnitType;

    const-string v1, "PPUnitOZ"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitOZ:Lcom/ido/fatscale/enums/IDOUnitType;

    .line 14
    new-instance v0, Lcom/ido/fatscale/enums/IDOUnitType;

    const-string v1, "PPUnitMLWater"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitMLWater:Lcom/ido/fatscale/enums/IDOUnitType;

    .line 15
    new-instance v0, Lcom/ido/fatscale/enums/IDOUnitType;

    const-string v1, "PPUnitMLMilk"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitMLMilk:Lcom/ido/fatscale/enums/IDOUnitType;

    .line 16
    new-instance v0, Lcom/ido/fatscale/enums/IDOUnitType;

    const-string v1, "PPUnitFL_OZ_WATER"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitFL_OZ_WATER:Lcom/ido/fatscale/enums/IDOUnitType;

    .line 17
    new-instance v0, Lcom/ido/fatscale/enums/IDOUnitType;

    const-string v1, "PPUnitFL_OZ_MILK"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitFL_OZ_MILK:Lcom/ido/fatscale/enums/IDOUnitType;

    .line 18
    new-instance v0, Lcom/ido/fatscale/enums/IDOUnitType;

    const-string v1, "PPUnitST"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOUnitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->PPUnitST:Lcom/ido/fatscale/enums/IDOUnitType;

    .line 6
    invoke-static {}, Lcom/ido/fatscale/enums/IDOUnitType;->$values()[Lcom/ido/fatscale/enums/IDOUnitType;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->$VALUES:[Lcom/ido/fatscale/enums/IDOUnitType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    iput p3, p0, Lcom/ido/fatscale/enums/IDOUnitType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/fatscale/enums/IDOUnitType;
    .locals 1

    .line 6
    const-class v0, Lcom/ido/fatscale/enums/IDOUnitType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/fatscale/enums/IDOUnitType;

    return-object p0
.end method

.method public static values()[Lcom/ido/fatscale/enums/IDOUnitType;
    .locals 1

    .line 6
    sget-object v0, Lcom/ido/fatscale/enums/IDOUnitType;->$VALUES:[Lcom/ido/fatscale/enums/IDOUnitType;

    invoke-virtual {v0}, [Lcom/ido/fatscale/enums/IDOUnitType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/fatscale/enums/IDOUnitType;

    return-object v0
.end method


# virtual methods
.method public toPPUnitType()Lcom/lefu/ppbase/vo/PPUnitType;
    .locals 3

    .line 27
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    .line 28
    sget-object v1, Lcom/ido/fatscale/enums/IDOUnitType$1;->$SwitchMap$com$ido$fatscale$enums$IDOUnitType:[I

    invoke-virtual {p0}, Lcom/ido/fatscale/enums/IDOUnitType;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 63
    :pswitch_0
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    .line 60
    :pswitch_1
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitFL_OZ_MILK:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    .line 57
    :pswitch_2
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitFL_OZ_WATER:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    .line 54
    :pswitch_3
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitMLMilk:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    .line 51
    :pswitch_4
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitMLWater:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    .line 48
    :pswitch_5
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitOZ:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    .line 45
    :pswitch_6
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitLBOZ:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    .line 42
    :pswitch_7
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitG:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    .line 39
    :pswitch_8
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitJin:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    .line 36
    :pswitch_9
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    .line 33
    :pswitch_a
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_0

    .line 30
    :pswitch_b
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
