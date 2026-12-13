.class public final enum Lcom/ido/life/enums/PromotionType;
.super Ljava/lang/Enum;
.source "PromotionType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/enums/PromotionType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/PromotionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/enums/PromotionType;",
        "",
        "type",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getType",
        "()I",
        "fitnessCourse",
        "fitnessAction",
        "fitnessTrain",
        "fitnessCourseCategory",
        "fitnessActionCategory",
        "fitnessTrainCategory",
        "article",
        "exerciseCompete",
        "marketActivity",
        "Companion",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ido/life/enums/PromotionType;

.field public static final Companion:Lcom/ido/life/enums/PromotionType$Companion;

.field public static final enum article:Lcom/ido/life/enums/PromotionType;

.field public static final enum exerciseCompete:Lcom/ido/life/enums/PromotionType;

.field public static final enum fitnessAction:Lcom/ido/life/enums/PromotionType;

.field public static final enum fitnessActionCategory:Lcom/ido/life/enums/PromotionType;

.field public static final enum fitnessCourse:Lcom/ido/life/enums/PromotionType;

.field public static final enum fitnessCourseCategory:Lcom/ido/life/enums/PromotionType;

.field public static final enum fitnessTrain:Lcom/ido/life/enums/PromotionType;

.field public static final enum fitnessTrainCategory:Lcom/ido/life/enums/PromotionType;

.field public static final enum marketActivity:Lcom/ido/life/enums/PromotionType;


# instance fields
.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/enums/PromotionType;
    .locals 9

    sget-object v0, Lcom/ido/life/enums/PromotionType;->fitnessCourse:Lcom/ido/life/enums/PromotionType;

    sget-object v1, Lcom/ido/life/enums/PromotionType;->fitnessAction:Lcom/ido/life/enums/PromotionType;

    sget-object v2, Lcom/ido/life/enums/PromotionType;->fitnessTrain:Lcom/ido/life/enums/PromotionType;

    sget-object v3, Lcom/ido/life/enums/PromotionType;->fitnessCourseCategory:Lcom/ido/life/enums/PromotionType;

    sget-object v4, Lcom/ido/life/enums/PromotionType;->fitnessActionCategory:Lcom/ido/life/enums/PromotionType;

    sget-object v5, Lcom/ido/life/enums/PromotionType;->fitnessTrainCategory:Lcom/ido/life/enums/PromotionType;

    sget-object v6, Lcom/ido/life/enums/PromotionType;->article:Lcom/ido/life/enums/PromotionType;

    sget-object v7, Lcom/ido/life/enums/PromotionType;->exerciseCompete:Lcom/ido/life/enums/PromotionType;

    sget-object v8, Lcom/ido/life/enums/PromotionType;->marketActivity:Lcom/ido/life/enums/PromotionType;

    filled-new-array/range {v0 .. v8}, [Lcom/ido/life/enums/PromotionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 7
    new-instance v0, Lcom/ido/life/enums/PromotionType;

    const-string v1, "fitnessCourse"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/PromotionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/PromotionType;->fitnessCourse:Lcom/ido/life/enums/PromotionType;

    .line 12
    new-instance v0, Lcom/ido/life/enums/PromotionType;

    const-string v1, "fitnessAction"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/PromotionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/PromotionType;->fitnessAction:Lcom/ido/life/enums/PromotionType;

    .line 17
    new-instance v0, Lcom/ido/life/enums/PromotionType;

    const-string v1, "fitnessTrain"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/PromotionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/PromotionType;->fitnessTrain:Lcom/ido/life/enums/PromotionType;

    .line 22
    new-instance v0, Lcom/ido/life/enums/PromotionType;

    const-string v1, "fitnessCourseCategory"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/PromotionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/PromotionType;->fitnessCourseCategory:Lcom/ido/life/enums/PromotionType;

    .line 27
    new-instance v0, Lcom/ido/life/enums/PromotionType;

    const-string v1, "fitnessActionCategory"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/PromotionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/PromotionType;->fitnessActionCategory:Lcom/ido/life/enums/PromotionType;

    .line 32
    new-instance v0, Lcom/ido/life/enums/PromotionType;

    const-string v1, "fitnessTrainCategory"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/PromotionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/PromotionType;->fitnessTrainCategory:Lcom/ido/life/enums/PromotionType;

    .line 37
    new-instance v0, Lcom/ido/life/enums/PromotionType;

    const-string v1, "article"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/PromotionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/PromotionType;->article:Lcom/ido/life/enums/PromotionType;

    .line 42
    new-instance v0, Lcom/ido/life/enums/PromotionType;

    const-string v1, "exerciseCompete"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/PromotionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/PromotionType;->exerciseCompete:Lcom/ido/life/enums/PromotionType;

    .line 47
    new-instance v0, Lcom/ido/life/enums/PromotionType;

    const-string v1, "marketActivity"

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/PromotionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/PromotionType;->marketActivity:Lcom/ido/life/enums/PromotionType;

    invoke-static {}, Lcom/ido/life/enums/PromotionType;->$values()[Lcom/ido/life/enums/PromotionType;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/PromotionType;->$VALUES:[Lcom/ido/life/enums/PromotionType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/PromotionType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/ido/life/enums/PromotionType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/enums/PromotionType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/enums/PromotionType;->Companion:Lcom/ido/life/enums/PromotionType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ido/life/enums/PromotionType;->type:I

    return-void
.end method

.method public static final fromType(I)Lcom/ido/life/enums/PromotionType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/enums/PromotionType;->Companion:Lcom/ido/life/enums/PromotionType$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/enums/PromotionType$Companion;->fromType(I)Lcom/ido/life/enums/PromotionType;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/enums/PromotionType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/enums/PromotionType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/PromotionType;
    .locals 1

    const-class v0, Lcom/ido/life/enums/PromotionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/PromotionType;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/PromotionType;
    .locals 1

    sget-object v0, Lcom/ido/life/enums/PromotionType;->$VALUES:[Lcom/ido/life/enums/PromotionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/PromotionType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/ido/life/enums/PromotionType;->type:I

    return v0
.end method
