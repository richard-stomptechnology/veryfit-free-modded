.class public final enum Lcom/ido/life/module/sport/AICourseSportType;
.super Ljava/lang/Enum;
.source "AICourseSportType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/AICourseSportType$Companion;,
        Lcom/ido/life/module/sport/AICourseSportType$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/sport/AICourseSportType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u000f\u001a\u00020\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/sport/AICourseSportType;",
        "",
        "sportType",
        "",
        "level",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getSportType",
        "()I",
        "getLevel",
        "zeroBasedExperience",
        "bodyArousal",
        "cardiopulmonaryEstablishment",
        "enduranceAdaptation",
        "aerobicConsolidation",
        "getShowName",
        "",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/module/sport/AICourseSportType;

.field public static final Companion:Lcom/ido/life/module/sport/AICourseSportType$Companion;

.field public static final enum aerobicConsolidation:Lcom/ido/life/module/sport/AICourseSportType;

.field public static final enum bodyArousal:Lcom/ido/life/module/sport/AICourseSportType;

.field public static final enum cardiopulmonaryEstablishment:Lcom/ido/life/module/sport/AICourseSportType;

.field public static final enum enduranceAdaptation:Lcom/ido/life/module/sport/AICourseSportType;

.field public static final enum zeroBasedExperience:Lcom/ido/life/module/sport/AICourseSportType;


# instance fields
.field private final level:I

.field private final sportType:I


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/module/sport/AICourseSportType;
    .locals 5

    sget-object v0, Lcom/ido/life/module/sport/AICourseSportType;->zeroBasedExperience:Lcom/ido/life/module/sport/AICourseSportType;

    sget-object v1, Lcom/ido/life/module/sport/AICourseSportType;->bodyArousal:Lcom/ido/life/module/sport/AICourseSportType;

    sget-object v2, Lcom/ido/life/module/sport/AICourseSportType;->cardiopulmonaryEstablishment:Lcom/ido/life/module/sport/AICourseSportType;

    sget-object v3, Lcom/ido/life/module/sport/AICourseSportType;->enduranceAdaptation:Lcom/ido/life/module/sport/AICourseSportType;

    sget-object v4, Lcom/ido/life/module/sport/AICourseSportType;->aerobicConsolidation:Lcom/ido/life/module/sport/AICourseSportType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ido/life/module/sport/AICourseSportType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 13
    new-instance v0, Lcom/ido/life/module/sport/AICourseSportType;

    const/4 v1, 0x0

    const/16 v2, 0x44c

    const-string/jumbo v3, "zeroBasedExperience"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/ido/life/module/sport/AICourseSportType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/AICourseSportType;->zeroBasedExperience:Lcom/ido/life/module/sport/AICourseSportType;

    .line 18
    new-instance v0, Lcom/ido/life/module/sport/AICourseSportType;

    const/4 v1, 0x1

    const/16 v2, 0x44d

    const-string v3, "bodyArousal"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/ido/life/module/sport/AICourseSportType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/AICourseSportType;->bodyArousal:Lcom/ido/life/module/sport/AICourseSportType;

    .line 23
    new-instance v0, Lcom/ido/life/module/sport/AICourseSportType;

    const/4 v1, 0x2

    const/16 v2, 0x44e

    const-string v3, "cardiopulmonaryEstablishment"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/ido/life/module/sport/AICourseSportType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/AICourseSportType;->cardiopulmonaryEstablishment:Lcom/ido/life/module/sport/AICourseSportType;

    .line 28
    new-instance v0, Lcom/ido/life/module/sport/AICourseSportType;

    const/4 v1, 0x3

    const/16 v2, 0x44f

    const-string v3, "enduranceAdaptation"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/ido/life/module/sport/AICourseSportType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/AICourseSportType;->enduranceAdaptation:Lcom/ido/life/module/sport/AICourseSportType;

    .line 33
    new-instance v0, Lcom/ido/life/module/sport/AICourseSportType;

    const/4 v1, 0x4

    const/16 v2, 0x450

    const-string v3, "aerobicConsolidation"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/ido/life/module/sport/AICourseSportType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/module/sport/AICourseSportType;->aerobicConsolidation:Lcom/ido/life/module/sport/AICourseSportType;

    invoke-static {}, Lcom/ido/life/module/sport/AICourseSportType;->$values()[Lcom/ido/life/module/sport/AICourseSportType;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sport/AICourseSportType;->$VALUES:[Lcom/ido/life/module/sport/AICourseSportType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sport/AICourseSportType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/ido/life/module/sport/AICourseSportType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/AICourseSportType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/AICourseSportType;->Companion:Lcom/ido/life/module/sport/AICourseSportType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ido/life/module/sport/AICourseSportType;->sportType:I

    iput p4, p0, Lcom/ido/life/module/sport/AICourseSportType;->level:I

    return-void
.end method

.method public static final fromLevel(I)Lcom/ido/life/module/sport/AICourseSportType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/AICourseSportType;->Companion:Lcom/ido/life/module/sport/AICourseSportType$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/AICourseSportType$Companion;->fromLevel(I)Lcom/ido/life/module/sport/AICourseSportType;

    move-result-object p0

    return-object p0
.end method

.method public static final fromType(I)Lcom/ido/life/module/sport/AICourseSportType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/AICourseSportType;->Companion:Lcom/ido/life/module/sport/AICourseSportType$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/AICourseSportType$Companion;->fromType(I)Lcom/ido/life/module/sport/AICourseSportType;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/module/sport/AICourseSportType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/AICourseSportType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static final isAICoach(I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/AICourseSportType;->Companion:Lcom/ido/life/module/sport/AICourseSportType$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/AICourseSportType$Companion;->isAICoach(I)Z

    move-result p0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/sport/AICourseSportType;
    .locals 1

    const-class v0, Lcom/ido/life/module/sport/AICourseSportType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/AICourseSportType;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/sport/AICourseSportType;
    .locals 1

    sget-object v0, Lcom/ido/life/module/sport/AICourseSportType;->$VALUES:[Lcom/ido/life/module/sport/AICourseSportType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/sport/AICourseSportType;

    return-object v0
.end method


# virtual methods
.method public final getLevel()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/ido/life/module/sport/AICourseSportType;->level:I

    return v0
.end method

.method public final getShowName()Ljava/lang/String;
    .locals 3

    .line 36
    sget-object v0, Lcom/ido/life/module/sport/AICourseSportType$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/ido/life/module/sport/AICourseSportType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const v0, 0x7f130bfe

    .line 41
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "L4 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const v0, 0x7f130bfb

    .line 40
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "L3 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x7f130bf8

    .line 39
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "L2 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const v0, 0x7f130bf5

    .line 38
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "L1 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const v0, 0x7f130bf2

    .line 37
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "L0 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getSportType()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/ido/life/module/sport/AICourseSportType;->sportType:I

    return v0
.end method
