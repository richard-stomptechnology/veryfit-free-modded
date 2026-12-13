.class public final Lcom/ido/life/module/sport/SportConfig;
.super Ljava/lang/Object;
.source "SportConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/SportConfig$HomeSupportDataEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\tB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/sport/SportConfig;",
        "",
        "<init>",
        "()V",
        "getHomeSportDataList",
        "",
        "Lcom/ido/life/module/sport/SportConfig$HomeSupportDataEnum;",
        "sportType",
        "",
        "HomeSupportDataEnum",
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
.field public static final INSTANCE:Lcom/ido/life/module/sport/SportConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/sport/SportConfig;

    invoke-direct {v0}, Lcom/ido/life/module/sport/SportConfig;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/SportConfig;->INSTANCE:Lcom/ido/life/module/sport/SportConfig;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getHomeSportDataList(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/SportConfig$HomeSupportDataEnum;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/16 v1, 0x30

    if-eq p0, v1, :cond_5

    const/16 v1, 0x31

    if-eq p0, v1, :cond_5

    const/16 v1, 0x34

    if-eq p0, v1, :cond_5

    const/16 v1, 0x35

    if-eq p0, v1, :cond_5

    const/4 v1, 0x4

    if-eq p0, v1, :cond_5

    const/16 v1, 0x32

    if-eq p0, v1, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_5

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    const/4 v1, 0x3

    if-eq p0, v1, :cond_5

    const/16 v1, 0x3b

    if-ne p0, v1, :cond_0

    goto :goto_2

    :cond_0
    const/16 v1, 0x36

    if-eq p0, v1, :cond_4

    .line 41
    sget-object v1, Lcom/ido/life/module/sport/AICourseSportType;->zeroBasedExperience:Lcom/ido/life/module/sport/AICourseSportType;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/AICourseSportType;->getSportType()I

    move-result v1

    if-eq p0, v1, :cond_4

    .line 42
    sget-object v1, Lcom/ido/life/module/sport/AICourseSportType;->bodyArousal:Lcom/ido/life/module/sport/AICourseSportType;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/AICourseSportType;->getSportType()I

    move-result v1

    if-eq p0, v1, :cond_4

    .line 43
    sget-object v1, Lcom/ido/life/module/sport/AICourseSportType;->cardiopulmonaryEstablishment:Lcom/ido/life/module/sport/AICourseSportType;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/AICourseSportType;->getSportType()I

    move-result v1

    if-eq p0, v1, :cond_4

    .line 44
    sget-object v1, Lcom/ido/life/module/sport/AICourseSportType;->enduranceAdaptation:Lcom/ido/life/module/sport/AICourseSportType;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/AICourseSportType;->getSportType()I

    move-result v1

    if-eq p0, v1, :cond_4

    .line 45
    sget-object v1, Lcom/ido/life/module/sport/AICourseSportType;->aerobicConsolidation:Lcom/ido/life/module/sport/AICourseSportType;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/AICourseSportType;->getSportType()I

    move-result v1

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x37

    if-eq p0, v1, :cond_3

    const/16 v1, 0xb2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x5

    if-ne p0, v1, :cond_2

    goto :goto_0

    .line 59
    :cond_2
    sget-object p0, Lcom/ido/life/module/sport/SportConfig$HomeSupportDataEnum;->CALORIE:Lcom/ido/life/module/sport/SportConfig$HomeSupportDataEnum;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    sget-object p0, Lcom/ido/life/module/sport/SportConfig$HomeSupportDataEnum;->HEART_RATE:Lcom/ido/life/module/sport/SportConfig$HomeSupportDataEnum;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 55
    :cond_3
    :goto_0
    sget-object p0, Lcom/ido/life/module/sport/SportConfig$HomeSupportDataEnum;->CALORIE:Lcom/ido/life/module/sport/SportConfig$HomeSupportDataEnum;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 46
    :cond_4
    :goto_1
    sget-object p0, Lcom/ido/life/module/sport/SportConfig$HomeSupportDataEnum;->DISTANCE:Lcom/ido/life/module/sport/SportConfig$HomeSupportDataEnum;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    sget-object p0, Lcom/ido/life/module/sport/SportConfig$HomeSupportDataEnum;->CALORIE:Lcom/ido/life/module/sport/SportConfig$HomeSupportDataEnum;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 35
    :cond_5
    :goto_2
    sget-object p0, Lcom/ido/life/module/sport/SportConfig$HomeSupportDataEnum;->DISTANCE:Lcom/ido/life/module/sport/SportConfig$HomeSupportDataEnum;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    sget-object p0, Lcom/ido/life/module/sport/SportConfig$HomeSupportDataEnum;->CALORIE:Lcom/ido/life/module/sport/SportConfig$HomeSupportDataEnum;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    sget-object p0, Lcom/ido/life/module/sport/SportConfig$HomeSupportDataEnum;->HEART_RATE:Lcom/ido/life/module/sport/SportConfig$HomeSupportDataEnum;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    return-object v0
.end method
