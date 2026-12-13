.class public final enum Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;
.super Ljava/lang/Enum;
.source "IDOBodyHealthAssessment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

.field public static final enum PPBodyAssessment1:Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

.field public static final enum PPBodyAssessment2:Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

.field public static final enum PPBodyAssessment3:Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

.field public static final enum PPBodyAssessment4:Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

.field public static final enum PPBodyAssessment5:Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;


# instance fields
.field private type:I


# direct methods
.method private static synthetic $values()[Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;
    .locals 5

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;->PPBodyAssessment1:Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    sget-object v1, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;->PPBodyAssessment2:Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    sget-object v2, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;->PPBodyAssessment3:Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    sget-object v3, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;->PPBodyAssessment4:Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    sget-object v4, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;->PPBodyAssessment5:Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    const-string v1, "PPBodyAssessment1"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;->PPBodyAssessment1:Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    .line 6
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    const-string v1, "PPBodyAssessment2"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;->PPBodyAssessment2:Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    .line 8
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    const-string v1, "PPBodyAssessment3"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;->PPBodyAssessment3:Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    .line 10
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    const-string v1, "PPBodyAssessment4"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;->PPBodyAssessment4:Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    .line 12
    new-instance v0, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    const-string v1, "PPBodyAssessment5"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;->PPBodyAssessment5:Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    .line 3
    invoke-static {}, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;->$values()[Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;->$VALUES:[Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 16
    iput p3, p0, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;
    .locals 1

    .line 3
    const-class v0, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    return-object p0
.end method

.method public static values()[Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;
    .locals 1

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;->$VALUES:[Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    invoke-virtual {v0}, [Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/ido/fatscale/enums/IDOBodyHealthAssessment;->type:I

    return v0
.end method
