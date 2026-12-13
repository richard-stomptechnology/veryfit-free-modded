.class public final Lcom/ido/life/module/sport/AICourseSportType$Companion;
.super Ljava/lang/Object;
.source "AICourseSportType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/AICourseSportType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0007H\u0007J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/sport/AICourseSportType$Companion;",
        "",
        "<init>",
        "()V",
        "fromType",
        "Lcom/ido/life/module/sport/AICourseSportType;",
        "sportType",
        "",
        "fromLevel",
        "level",
        "isAICoach",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/AICourseSportType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromLevel(I)Lcom/ido/life/module/sport/AICourseSportType;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 57
    invoke-static {}, Lcom/ido/life/module/sport/AICourseSportType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/enums/EnumEntries;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/AICourseSportType;

    .line 58
    invoke-virtual {v1}, Lcom/ido/life/module/sport/AICourseSportType;->getLevel()I

    move-result v2

    if-ne p1, v2, :cond_0

    return-object v1

    .line 62
    :cond_1
    sget-object p1, Lcom/ido/life/module/sport/AICourseSportType;->zeroBasedExperience:Lcom/ido/life/module/sport/AICourseSportType;

    return-object p1
.end method

.method public final fromType(I)Lcom/ido/life/module/sport/AICourseSportType;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 48
    invoke-static {}, Lcom/ido/life/module/sport/AICourseSportType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/enums/EnumEntries;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/AICourseSportType;

    .line 49
    invoke-virtual {v1}, Lcom/ido/life/module/sport/AICourseSportType;->getSportType()I

    move-result v2

    if-ne p1, v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final isAICoach(I)Z
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 67
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/AICourseSportType$Companion;->fromType(I)Lcom/ido/life/module/sport/AICourseSportType;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
