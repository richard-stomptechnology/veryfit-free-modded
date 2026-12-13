.class public final enum Lcom/ido/life/enums/WeightFromType;
.super Ljava/lang/Enum;
.source "WeightFromType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/WeightFromType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/enums/WeightFromType;

.field public static final enum FROM_IDO_WATCH:Lcom/ido/life/enums/WeightFromType;

.field public static final enum FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

.field public static final enum FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

.field public static final enum FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

.field public static final enum FROM_PRO:Lcom/ido/life/enums/WeightFromType;

.field public static final enum FROM_XIANG_SHAN_BODY_FAT:Lcom/ido/life/enums/WeightFromType;


# instance fields
.field public name:Ljava/lang/String;

.field public type:I


# direct methods
.method private static synthetic $values()[Lcom/ido/life/enums/WeightFromType;
    .locals 6

    .line 12
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_IDO_WATCH:Lcom/ido/life/enums/WeightFromType;

    sget-object v2, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    sget-object v3, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    sget-object v4, Lcom/ido/life/enums/WeightFromType;->FROM_XIANG_SHAN_BODY_FAT:Lcom/ido/life/enums/WeightFromType;

    sget-object v5, Lcom/ido/life/enums/WeightFromType;->FROM_PRO:Lcom/ido/life/enums/WeightFromType;

    filled-new-array/range {v0 .. v5}, [Lcom/ido/life/enums/WeightFromType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 16
    new-instance v0, Lcom/ido/life/enums/WeightFromType;

    const/4 v1, 0x0

    const-string v2, "FIT_ARTIFICIAL"

    const-string v3, "FROM_MANUAL_INPUT"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/ido/life/enums/WeightFromType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    .line 20
    new-instance v0, Lcom/ido/life/enums/WeightFromType;

    const/4 v1, 0x1

    const-string v2, "WATCH_SCALE"

    const-string v3, "FROM_IDO_WATCH"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/ido/life/enums/WeightFromType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_IDO_WATCH:Lcom/ido/life/enums/WeightFromType;

    .line 24
    new-instance v0, Lcom/ido/life/enums/WeightFromType;

    const/4 v1, 0x2

    const-string v2, "BODY_FAT_SCALE_FOUR"

    const-string v3, "FROM_LE_FU_BODY_FAT4"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/ido/life/enums/WeightFromType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 28
    new-instance v0, Lcom/ido/life/enums/WeightFromType;

    const/4 v1, 0x3

    const-string v2, "BODY_FAT_SCALE_EIGHT"

    const-string v3, "FROM_LE_FU_BODY_FAT8"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/ido/life/enums/WeightFromType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 32
    new-instance v0, Lcom/ido/life/enums/WeightFromType;

    const/4 v1, 0x4

    const-string v2, "WS"

    const-string v3, "FROM_XIANG_SHAN_BODY_FAT"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/ido/life/enums/WeightFromType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_XIANG_SHAN_BODY_FAT:Lcom/ido/life/enums/WeightFromType;

    .line 36
    new-instance v0, Lcom/ido/life/enums/WeightFromType;

    const/4 v1, 0x5

    const-string v2, "PRO"

    const-string v3, "FROM_PRO"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/ido/life/enums/WeightFromType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_PRO:Lcom/ido/life/enums/WeightFromType;

    .line 12
    invoke-static {}, Lcom/ido/life/enums/WeightFromType;->$values()[Lcom/ido/life/enums/WeightFromType;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/WeightFromType;->$VALUES:[Lcom/ido/life/enums/WeightFromType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 40
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    iput p3, p0, Lcom/ido/life/enums/WeightFromType;->type:I

    .line 42
    iput-object p4, p0, Lcom/ido/life/enums/WeightFromType;->name:Ljava/lang/String;

    return-void
.end method

.method public static fromType(I)Lcom/ido/life/enums/WeightFromType;
    .locals 5

    .line 46
    invoke-static {}, Lcom/ido/life/enums/WeightFromType;->values()[Lcom/ido/life/enums/WeightFromType;

    move-result-object v0

    .line 47
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 48
    iget v4, v3, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 50
    :cond_1
    sget-object p0, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    return-object p0
.end method

.method public static fromValue(Ljava/lang/String;)Lcom/ido/life/enums/WeightFromType;
    .locals 5

    .line 54
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    return-object p0

    .line 55
    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 56
    invoke-static {}, Lcom/ido/life/enums/WeightFromType;->values()[Lcom/ido/life/enums/WeightFromType;

    move-result-object v0

    .line 57
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 58
    iget-object v4, v3, Lcom/ido/life/enums/WeightFromType;->name:Ljava/lang/String;

    invoke-static {p0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 62
    :cond_2
    sget-object p0, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/WeightFromType;
    .locals 1

    .line 12
    const-class v0, Lcom/ido/life/enums/WeightFromType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/WeightFromType;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/WeightFromType;
    .locals 1

    .line 12
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->$VALUES:[Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {v0}, [Lcom/ido/life/enums/WeightFromType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/WeightFromType;

    return-object v0
.end method
