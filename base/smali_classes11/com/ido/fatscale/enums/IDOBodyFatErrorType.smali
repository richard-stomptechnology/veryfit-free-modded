.class public final enum Lcom/ido/fatscale/enums/IDOBodyFatErrorType;
.super Ljava/lang/Enum;
.source "IDOBodyFatErrorType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/fatscale/enums/IDOBodyFatErrorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

.field public static final enum PP_ERROR_TYPE_AGE:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

.field public static final enum PP_ERROR_TYPE_HEIGHT:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

.field public static final enum PP_ERROR_TYPE_IMPEDANCE_LEFT_ARM:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

.field public static final enum PP_ERROR_TYPE_IMPEDANCE_LEFT_BODY:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

.field public static final enum PP_ERROR_TYPE_IMPEDANCE_LEFT_LEG:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

.field public static final enum PP_ERROR_TYPE_IMPEDANCE_RIGHT_ARM:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

.field public static final enum PP_ERROR_TYPE_IMPEDANCE_RIGHT_LEG:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

.field public static final enum PP_ERROR_TYPE_IMPEDANCE_TRUNK:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

.field public static final enum PP_ERROR_TYPE_IMPEDANCE_TWO_ARMS:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

.field public static final enum PP_ERROR_TYPE_IMPEDANCE_TWO_LEGS:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

.field public static final enum PP_ERROR_TYPE_NONE:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

.field public static final enum PP_ERROR_TYPE_PEOPLE_TYPE:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

.field public static final enum PP_ERROR_TYPE_SEX:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

.field public static final enum PP_ERROR_TYPE_WEIGHT:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;


# instance fields
.field type:I


# direct methods
.method private static synthetic $values()[Lcom/ido/fatscale/enums/IDOBodyFatErrorType;
    .locals 14

    .line 12
    sget-object v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v1, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_AGE:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v2, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_HEIGHT:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v3, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_WEIGHT:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v4, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_SEX:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v5, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_PEOPLE_TYPE:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v6, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_LEGS:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v7, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_ARMS:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v8, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_BODY:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v9, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_RIGHT_ARM:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v10, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_ARM:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v11, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_LEG:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v12, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_RIGHT_LEG:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v13, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TRUNK:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    filled-new-array/range {v0 .. v13}, [Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 13
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v1, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    invoke-virtual {v1}, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->getType()I

    move-result v1

    const-string v2, "PP_ERROR_TYPE_NONE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    .line 15
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v1, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    invoke-virtual {v1}, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->getType()I

    move-result v1

    const-string v2, "PP_ERROR_TYPE_AGE"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_AGE:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    .line 17
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v1, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    invoke-virtual {v1}, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->getType()I

    move-result v1

    const-string v2, "PP_ERROR_TYPE_HEIGHT"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_HEIGHT:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    .line 19
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v1, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    invoke-virtual {v1}, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->getType()I

    move-result v1

    const-string v2, "PP_ERROR_TYPE_WEIGHT"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_WEIGHT:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    .line 21
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v1, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    invoke-virtual {v1}, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->getType()I

    move-result v1

    const-string v2, "PP_ERROR_TYPE_SEX"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_SEX:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    .line 23
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v1, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    invoke-virtual {v1}, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->getType()I

    move-result v1

    const-string v2, "PP_ERROR_TYPE_PEOPLE_TYPE"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_PEOPLE_TYPE:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    .line 25
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v1, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    invoke-virtual {v1}, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->getType()I

    move-result v1

    const-string v2, "PP_ERROR_TYPE_IMPEDANCE_TWO_LEGS"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1}, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_LEGS:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    .line 27
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v1, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    invoke-virtual {v1}, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->getType()I

    move-result v1

    const-string v2, "PP_ERROR_TYPE_IMPEDANCE_TWO_ARMS"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1}, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_ARMS:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    .line 29
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v1, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    invoke-virtual {v1}, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->getType()I

    move-result v1

    const-string v2, "PP_ERROR_TYPE_IMPEDANCE_LEFT_BODY"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1}, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_BODY:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    .line 31
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v1, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    invoke-virtual {v1}, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->getType()I

    move-result v1

    const-string v2, "PP_ERROR_TYPE_IMPEDANCE_RIGHT_ARM"

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3, v1}, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_RIGHT_ARM:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    .line 33
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v1, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    invoke-virtual {v1}, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->getType()I

    move-result v1

    const-string v2, "PP_ERROR_TYPE_IMPEDANCE_LEFT_ARM"

    const/16 v3, 0xa

    invoke-direct {v0, v2, v3, v1}, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_ARM:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    .line 35
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v1, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    invoke-virtual {v1}, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->getType()I

    move-result v1

    const-string v2, "PP_ERROR_TYPE_IMPEDANCE_LEFT_LEG"

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_LEG:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    .line 37
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v1, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    invoke-virtual {v1}, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->getType()I

    move-result v1

    const-string v2, "PP_ERROR_TYPE_IMPEDANCE_RIGHT_LEG"

    const/16 v3, 0xc

    invoke-direct {v0, v2, v3, v1}, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_RIGHT_LEG:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    .line 39
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    sget-object v1, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    invoke-virtual {v1}, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->getType()I

    move-result v1

    const-string v2, "PP_ERROR_TYPE_IMPEDANCE_TRUNK"

    const/16 v3, 0xd

    invoke-direct {v0, v2, v3, v1}, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TRUNK:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    .line 12
    invoke-static {}, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->$values()[Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->$VALUES:[Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 44
    iput p3, p0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->type:I

    return-void
.end method

.method public static from(Lcom/lefu/ppcalculate/vo/BodyFatErrorType;)Lcom/ido/fatscale/enums/IDOBodyFatErrorType;
    .locals 1

    if-nez p0, :cond_0

    .line 48
    sget-object p0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    return-object p0

    .line 49
    :cond_0
    sget-object v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType$1;->$SwitchMap$com$lefu$ppcalculate$vo$BodyFatErrorType:[I

    invoke-virtual {p0}, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 79
    sget-object p0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    return-object p0

    .line 77
    :pswitch_0
    sget-object p0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TRUNK:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    return-object p0

    .line 75
    :pswitch_1
    sget-object p0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_RIGHT_LEG:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    return-object p0

    .line 73
    :pswitch_2
    sget-object p0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_LEG:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    return-object p0

    .line 71
    :pswitch_3
    sget-object p0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_ARM:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    return-object p0

    .line 69
    :pswitch_4
    sget-object p0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_RIGHT_ARM:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    return-object p0

    .line 67
    :pswitch_5
    sget-object p0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_BODY:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    return-object p0

    .line 65
    :pswitch_6
    sget-object p0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_ARMS:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    return-object p0

    .line 63
    :pswitch_7
    sget-object p0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_LEGS:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    return-object p0

    .line 61
    :pswitch_8
    sget-object p0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_PEOPLE_TYPE:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    return-object p0

    .line 59
    :pswitch_9
    sget-object p0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_SEX:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    return-object p0

    .line 57
    :pswitch_a
    sget-object p0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_WEIGHT:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    return-object p0

    .line 55
    :pswitch_b
    sget-object p0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_HEIGHT:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    return-object p0

    .line 53
    :pswitch_c
    sget-object p0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_AGE:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    return-object p0

    .line 51
    :pswitch_d
    sget-object p0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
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

.method public static valueOf(Ljava/lang/String;)Lcom/ido/fatscale/enums/IDOBodyFatErrorType;
    .locals 1

    .line 12
    const-class v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    return-object p0
.end method

.method public static values()[Lcom/ido/fatscale/enums/IDOBodyFatErrorType;
    .locals 1

    .line 12
    sget-object v0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->$VALUES:[Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    invoke-virtual {v0}, [Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->type:I

    return v0
.end method
