.class public final enum Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

.field public static final enum Calories:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

.field public static final enum Distance:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

.field public static final enum ExerciseAmount:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

.field public static final enum ExerciseTime:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

.field public static final enum None:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

.field public static final enum NumOfSwimming:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

.field public static final enum Sleep:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

.field public static final enum StandingTime:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

.field public static final enum Step:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->None:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    const-string v2, "Step"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Step:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    const-string v3, "Calories"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Calories:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    const-string v4, "Distance"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Distance:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    const-string v5, "Sleep"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Sleep:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    const-string v6, "StandingTime"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->StandingTime:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    const-string v7, "ExerciseTime"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->ExerciseTime:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    new-instance v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    const-string v8, "ExerciseAmount"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->ExerciseAmount:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    new-instance v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    const/16 v9, 0x8

    const/16 v10, 0x40

    const-string v11, "NumOfSwimming"

    invoke-direct {v8, v11, v9, v10}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->NumOfSwimming:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    filled-new-array/range {v0 .. v8}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->value:I

    return-void
.end method

.method public static getTargetState(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->getValue()I

    move-result v4

    if-ne p0, v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Step:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-object p0
.end method

.method public static parseTargetType(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;
    .locals 2

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Step:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-object p0

    :cond_0
    and-int/lit8 v0, p0, 0x2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Calories:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-object p0

    :cond_1
    and-int/lit8 v0, p0, 0x4

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Distance:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-object p0

    :cond_2
    and-int/lit8 v0, p0, 0x8

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Sleep:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-object p0

    :cond_3
    and-int/lit8 v0, p0, 0x10

    const/16 v1, 0x10

    if-ne v0, v1, :cond_4

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->StandingTime:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-object p0

    :cond_4
    and-int/lit8 v0, p0, 0x20

    const/16 v1, 0x20

    if-ne v0, v1, :cond_5

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->ExerciseTime:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-object p0

    :cond_5
    const/16 v0, 0x40

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_6

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->NumOfSwimming:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-object p0

    :cond_6
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->None:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->value:I

    return v0
.end method
