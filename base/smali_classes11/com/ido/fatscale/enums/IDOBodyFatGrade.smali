.class public final enum Lcom/ido/fatscale/enums/IDOBodyFatGrade;
.super Ljava/lang/Enum;
.source "IDOBodyFatGrade.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/fatscale/enums/IDOBodyFatGrade;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/fatscale/enums/IDOBodyFatGrade;

.field public static final enum PPBodyGradeFatOne:Lcom/ido/fatscale/enums/IDOBodyFatGrade;

.field public static final enum PPBodyGradeFatOverwight:Lcom/ido/fatscale/enums/IDOBodyFatGrade;

.field public static final enum PPBodyGradeFatStandard:Lcom/ido/fatscale/enums/IDOBodyFatGrade;

.field public static final enum PPBodyGradeFatThin:Lcom/ido/fatscale/enums/IDOBodyFatGrade;

.field public static final enum PPBodyGradeFatThree:Lcom/ido/fatscale/enums/IDOBodyFatGrade;

.field public static final enum PPBodyGradeFatTwo:Lcom/ido/fatscale/enums/IDOBodyFatGrade;


# instance fields
.field private type:I


# direct methods
.method private static synthetic $values()[Lcom/ido/fatscale/enums/IDOBodyFatGrade;
    .locals 6

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDOBodyFatGrade;->PPBodyGradeFatThin:Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    sget-object v1, Lcom/ido/fatscale/enums/IDOBodyFatGrade;->PPBodyGradeFatStandard:Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    sget-object v2, Lcom/ido/fatscale/enums/IDOBodyFatGrade;->PPBodyGradeFatOverwight:Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    sget-object v3, Lcom/ido/fatscale/enums/IDOBodyFatGrade;->PPBodyGradeFatOne:Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    sget-object v4, Lcom/ido/fatscale/enums/IDOBodyFatGrade;->PPBodyGradeFatTwo:Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    sget-object v5, Lcom/ido/fatscale/enums/IDOBodyFatGrade;->PPBodyGradeFatThree:Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    filled-new-array/range {v0 .. v5}, [Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    const-string v1, "PPBodyGradeFatThin"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/fatscale/enums/IDOBodyFatGrade;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatGrade;->PPBodyGradeFatThin:Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    .line 6
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    const-string v1, "PPBodyGradeFatStandard"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/fatscale/enums/IDOBodyFatGrade;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatGrade;->PPBodyGradeFatStandard:Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    .line 8
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    const-string v1, "PPBodyGradeFatOverwight"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/fatscale/enums/IDOBodyFatGrade;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatGrade;->PPBodyGradeFatOverwight:Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    .line 10
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    const-string v1, "PPBodyGradeFatOne"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/fatscale/enums/IDOBodyFatGrade;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatGrade;->PPBodyGradeFatOne:Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    .line 12
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    const-string v1, "PPBodyGradeFatTwo"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/fatscale/enums/IDOBodyFatGrade;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatGrade;->PPBodyGradeFatTwo:Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    .line 14
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    const-string v1, "PPBodyGradeFatThree"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/fatscale/enums/IDOBodyFatGrade;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatGrade;->PPBodyGradeFatThree:Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    .line 3
    invoke-static {}, Lcom/ido/fatscale/enums/IDOBodyFatGrade;->$values()[Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyFatGrade;->$VALUES:[Lcom/ido/fatscale/enums/IDOBodyFatGrade;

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
    iput p3, p0, Lcom/ido/fatscale/enums/IDOBodyFatGrade;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/fatscale/enums/IDOBodyFatGrade;
    .locals 1

    .line 3
    const-class v0, Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    return-object p0
.end method

.method public static values()[Lcom/ido/fatscale/enums/IDOBodyFatGrade;
    .locals 1

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDOBodyFatGrade;->$VALUES:[Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    invoke-virtual {v0}, [Lcom/ido/fatscale/enums/IDOBodyFatGrade;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/fatscale/enums/IDOBodyFatGrade;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/fatscale/enums/IDOBodyFatGrade;->type:I

    return v0
.end method
