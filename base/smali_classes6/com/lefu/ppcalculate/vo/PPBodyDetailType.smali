.class public final enum Lcom/lefu/ppcalculate/vo/PPBodyDetailType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lefu/ppcalculate/vo/PPBodyDetailType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

.field public static final enum LF_BODY_TYPE_FAT_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

.field public static final enum LF_BODY_TYPE_LACK_EXERCISE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

.field public static final enum LF_BODY_TYPE_MUSCLE_FAT:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

.field public static final enum LF_BODY_TYPE_MUSCULAR:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

.field public static final enum LF_BODY_TYPE_OBESE_FAT:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

.field public static final enum LF_BODY_TYPE_STANDARD:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

.field public static final enum LF_BODY_TYPE_STANDARD_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

.field public static final enum LF_BODY_TYPE_THIN:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

.field public static final enum LF_BODY_TYPE_THIN_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;


# instance fields
.field public type:I


# direct methods
.method private static synthetic $values()[Lcom/lefu/ppcalculate/vo/PPBodyDetailType;
    .locals 9

    sget-object v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_THIN:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    sget-object v1, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_THIN_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    sget-object v2, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_MUSCULAR:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    sget-object v3, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_LACK_EXERCISE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    sget-object v4, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_STANDARD:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    sget-object v5, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_STANDARD_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    sget-object v6, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_OBESE_FAT:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    sget-object v7, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_FAT_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    sget-object v8, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_MUSCLE_FAT:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    filled-new-array/range {v0 .. v8}, [Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    const-string v1, "LF_BODY_TYPE_THIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_THIN:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    new-instance v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    const-string v1, "LF_BODY_TYPE_THIN_MUSCLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_THIN_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    new-instance v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    const-string v1, "LF_BODY_TYPE_MUSCULAR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_MUSCULAR:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    new-instance v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    const-string v1, "LF_BODY_TYPE_LACK_EXERCISE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_LACK_EXERCISE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    new-instance v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    const-string v1, "LF_BODY_TYPE_STANDARD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_STANDARD:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    new-instance v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    const-string v1, "LF_BODY_TYPE_STANDARD_MUSCLE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_STANDARD_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    new-instance v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    const-string v1, "LF_BODY_TYPE_OBESE_FAT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_OBESE_FAT:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    new-instance v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    const-string v1, "LF_BODY_TYPE_FAT_MUSCLE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_FAT_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    new-instance v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    const-string v1, "LF_BODY_TYPE_MUSCLE_FAT"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_MUSCLE_FAT:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    invoke-static {}, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->$values()[Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    move-result-object v0

    sput-object v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->$VALUES:[Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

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

    iput p3, p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lefu/ppcalculate/vo/PPBodyDetailType;
    .locals 1

    const-class v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object p0
.end method

.method public static values()[Lcom/lefu/ppcalculate/vo/PPBodyDetailType;
    .locals 1

    sget-object v0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->$VALUES:[Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    invoke-virtual {v0}, [Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->type:I

    return v0
.end method
