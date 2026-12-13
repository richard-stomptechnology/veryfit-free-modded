.class public final enum Lcom/ido/fatscale/enums/IDOBodyDetailType;
.super Ljava/lang/Enum;
.source "IDOBodyDetailType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/fatscale/enums/IDOBodyDetailType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/fatscale/enums/IDOBodyDetailType;

.field public static final enum LF_BODY_TYPE_FAT_MUSCLE:Lcom/ido/fatscale/enums/IDOBodyDetailType;

.field public static final enum LF_BODY_TYPE_LACK_EXERCISE:Lcom/ido/fatscale/enums/IDOBodyDetailType;

.field public static final enum LF_BODY_TYPE_MUSCLE_FAT:Lcom/ido/fatscale/enums/IDOBodyDetailType;

.field public static final enum LF_BODY_TYPE_MUSCULAR:Lcom/ido/fatscale/enums/IDOBodyDetailType;

.field public static final enum LF_BODY_TYPE_OBESE_FAT:Lcom/ido/fatscale/enums/IDOBodyDetailType;

.field public static final enum LF_BODY_TYPE_STANDARD:Lcom/ido/fatscale/enums/IDOBodyDetailType;

.field public static final enum LF_BODY_TYPE_STANDARD_MUSCLE:Lcom/ido/fatscale/enums/IDOBodyDetailType;

.field public static final enum LF_BODY_TYPE_THIN:Lcom/ido/fatscale/enums/IDOBodyDetailType;

.field public static final enum LF_BODY_TYPE_THIN_MUSCLE:Lcom/ido/fatscale/enums/IDOBodyDetailType;


# instance fields
.field public type:I


# direct methods
.method private static synthetic $values()[Lcom/ido/fatscale/enums/IDOBodyDetailType;
    .locals 9

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;->LF_BODY_TYPE_THIN:Lcom/ido/fatscale/enums/IDOBodyDetailType;

    sget-object v1, Lcom/ido/fatscale/enums/IDOBodyDetailType;->LF_BODY_TYPE_THIN_MUSCLE:Lcom/ido/fatscale/enums/IDOBodyDetailType;

    sget-object v2, Lcom/ido/fatscale/enums/IDOBodyDetailType;->LF_BODY_TYPE_MUSCULAR:Lcom/ido/fatscale/enums/IDOBodyDetailType;

    sget-object v3, Lcom/ido/fatscale/enums/IDOBodyDetailType;->LF_BODY_TYPE_LACK_EXERCISE:Lcom/ido/fatscale/enums/IDOBodyDetailType;

    sget-object v4, Lcom/ido/fatscale/enums/IDOBodyDetailType;->LF_BODY_TYPE_STANDARD:Lcom/ido/fatscale/enums/IDOBodyDetailType;

    sget-object v5, Lcom/ido/fatscale/enums/IDOBodyDetailType;->LF_BODY_TYPE_STANDARD_MUSCLE:Lcom/ido/fatscale/enums/IDOBodyDetailType;

    sget-object v6, Lcom/ido/fatscale/enums/IDOBodyDetailType;->LF_BODY_TYPE_OBESE_FAT:Lcom/ido/fatscale/enums/IDOBodyDetailType;

    sget-object v7, Lcom/ido/fatscale/enums/IDOBodyDetailType;->LF_BODY_TYPE_FAT_MUSCLE:Lcom/ido/fatscale/enums/IDOBodyDetailType;

    sget-object v8, Lcom/ido/fatscale/enums/IDOBodyDetailType;->LF_BODY_TYPE_MUSCLE_FAT:Lcom/ido/fatscale/enums/IDOBodyDetailType;

    filled-new-array/range {v0 .. v8}, [Lcom/ido/fatscale/enums/IDOBodyDetailType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;

    const-string v1, "LF_BODY_TYPE_THIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOBodyDetailType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;->LF_BODY_TYPE_THIN:Lcom/ido/fatscale/enums/IDOBodyDetailType;

    .line 5
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;

    const-string v1, "LF_BODY_TYPE_THIN_MUSCLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOBodyDetailType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;->LF_BODY_TYPE_THIN_MUSCLE:Lcom/ido/fatscale/enums/IDOBodyDetailType;

    .line 6
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;

    const-string v1, "LF_BODY_TYPE_MUSCULAR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOBodyDetailType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;->LF_BODY_TYPE_MUSCULAR:Lcom/ido/fatscale/enums/IDOBodyDetailType;

    .line 7
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;

    const-string v1, "LF_BODY_TYPE_LACK_EXERCISE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOBodyDetailType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;->LF_BODY_TYPE_LACK_EXERCISE:Lcom/ido/fatscale/enums/IDOBodyDetailType;

    .line 8
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;

    const-string v1, "LF_BODY_TYPE_STANDARD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOBodyDetailType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;->LF_BODY_TYPE_STANDARD:Lcom/ido/fatscale/enums/IDOBodyDetailType;

    .line 9
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;

    const-string v1, "LF_BODY_TYPE_STANDARD_MUSCLE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOBodyDetailType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;->LF_BODY_TYPE_STANDARD_MUSCLE:Lcom/ido/fatscale/enums/IDOBodyDetailType;

    .line 10
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;

    const-string v1, "LF_BODY_TYPE_OBESE_FAT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOBodyDetailType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;->LF_BODY_TYPE_OBESE_FAT:Lcom/ido/fatscale/enums/IDOBodyDetailType;

    .line 11
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;

    const-string v1, "LF_BODY_TYPE_FAT_MUSCLE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOBodyDetailType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;->LF_BODY_TYPE_FAT_MUSCLE:Lcom/ido/fatscale/enums/IDOBodyDetailType;

    .line 12
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;

    const-string v1, "LF_BODY_TYPE_MUSCLE_FAT"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDOBodyDetailType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;->LF_BODY_TYPE_MUSCLE_FAT:Lcom/ido/fatscale/enums/IDOBodyDetailType;

    .line 3
    invoke-static {}, Lcom/ido/fatscale/enums/IDOBodyDetailType;->$values()[Lcom/ido/fatscale/enums/IDOBodyDetailType;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;->$VALUES:[Lcom/ido/fatscale/enums/IDOBodyDetailType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    iput p3, p0, Lcom/ido/fatscale/enums/IDOBodyDetailType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/fatscale/enums/IDOBodyDetailType;
    .locals 1

    .line 3
    const-class v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/fatscale/enums/IDOBodyDetailType;

    return-object p0
.end method

.method public static values()[Lcom/ido/fatscale/enums/IDOBodyDetailType;
    .locals 1

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDOBodyDetailType;->$VALUES:[Lcom/ido/fatscale/enums/IDOBodyDetailType;

    invoke-virtual {v0}, [Lcom/ido/fatscale/enums/IDOBodyDetailType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/fatscale/enums/IDOBodyDetailType;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/ido/fatscale/enums/IDOBodyDetailType;->type:I

    return v0
.end method
