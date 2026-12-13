.class public final enum Lcom/ido/life/enums/SportTargetEnum;
.super Ljava/lang/Enum;
.source "SportTargetEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/SportTargetEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/enums/SportTargetEnum;

.field public static final enum TARGET_CATEGORY:Lcom/ido/life/enums/SportTargetEnum;

.field public static final enum TARGET_DISTANCE:Lcom/ido/life/enums/SportTargetEnum;

.field public static final enum TARGET_STEP:Lcom/ido/life/enums/SportTargetEnum;

.field public static final enum TARGET_TIME:Lcom/ido/life/enums/SportTargetEnum;


# instance fields
.field private mTarget:I


# direct methods
.method private static synthetic $values()[Lcom/ido/life/enums/SportTargetEnum;
    .locals 4

    .line 8
    sget-object v0, Lcom/ido/life/enums/SportTargetEnum;->TARGET_STEP:Lcom/ido/life/enums/SportTargetEnum;

    sget-object v1, Lcom/ido/life/enums/SportTargetEnum;->TARGET_DISTANCE:Lcom/ido/life/enums/SportTargetEnum;

    sget-object v2, Lcom/ido/life/enums/SportTargetEnum;->TARGET_CATEGORY:Lcom/ido/life/enums/SportTargetEnum;

    sget-object v3, Lcom/ido/life/enums/SportTargetEnum;->TARGET_TIME:Lcom/ido/life/enums/SportTargetEnum;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ido/life/enums/SportTargetEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 9
    new-instance v0, Lcom/ido/life/enums/SportTargetEnum;

    const-string v1, "TARGET_STEP"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/SportTargetEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/SportTargetEnum;->TARGET_STEP:Lcom/ido/life/enums/SportTargetEnum;

    .line 10
    new-instance v0, Lcom/ido/life/enums/SportTargetEnum;

    const-string v1, "TARGET_DISTANCE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/SportTargetEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/SportTargetEnum;->TARGET_DISTANCE:Lcom/ido/life/enums/SportTargetEnum;

    .line 11
    new-instance v0, Lcom/ido/life/enums/SportTargetEnum;

    const-string v1, "TARGET_CATEGORY"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/SportTargetEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/SportTargetEnum;->TARGET_CATEGORY:Lcom/ido/life/enums/SportTargetEnum;

    .line 12
    new-instance v0, Lcom/ido/life/enums/SportTargetEnum;

    const-string v1, "TARGET_TIME"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/SportTargetEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/SportTargetEnum;->TARGET_TIME:Lcom/ido/life/enums/SportTargetEnum;

    .line 8
    invoke-static {}, Lcom/ido/life/enums/SportTargetEnum;->$values()[Lcom/ido/life/enums/SportTargetEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/SportTargetEnum;->$VALUES:[Lcom/ido/life/enums/SportTargetEnum;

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
    iput p3, p0, Lcom/ido/life/enums/SportTargetEnum;->mTarget:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/SportTargetEnum;
    .locals 1

    .line 8
    const-class v0, Lcom/ido/life/enums/SportTargetEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/SportTargetEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/SportTargetEnum;
    .locals 1

    .line 8
    sget-object v0, Lcom/ido/life/enums/SportTargetEnum;->$VALUES:[Lcom/ido/life/enums/SportTargetEnum;

    invoke-virtual {v0}, [Lcom/ido/life/enums/SportTargetEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/SportTargetEnum;

    return-object v0
.end method


# virtual methods
.method public getTarget()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/ido/life/enums/SportTargetEnum;->mTarget:I

    return v0
.end method
