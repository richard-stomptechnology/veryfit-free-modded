.class public final Lcom/ido/life/module/sport/setting/SportGoalTargetMode;
.super Ljava/lang/Object;
.source "SportGoalTargetMode.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0007H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/sport/setting/SportGoalTargetMode;",
        "",
        "<init>",
        "()V",
        "supportsDistanceOrStepGoal",
        "",
        "type",
        "",
        "isCalorieTimeOnlyGoalSport",
        "sportType",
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
.field public static final INSTANCE:Lcom/ido/life/module/sport/setting/SportGoalTargetMode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/sport/setting/SportGoalTargetMode;

    invoke-direct {v0}, Lcom/ido/life/module/sport/setting/SportGoalTargetMode;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/setting/SportGoalTargetMode;->INSTANCE:Lcom/ido/life/module/sport/setting/SportGoalTargetMode;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isCalorieTimeOnlyGoalSport(I)Z
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v0, 0x9

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p0, :cond_1

    const/16 v0, 0x12

    if-eq v0, p0, :cond_1

    const/16 v0, 0x33

    if-eq v0, p0, :cond_1

    const/16 v0, 0x39

    if-eq v0, p0, :cond_1

    const/16 v0, 0x38

    if-eq v0, p0, :cond_1

    const/16 v0, 0x3a

    if-eq v0, p0, :cond_1

    const/16 v0, 0x65

    if-eq v0, p0, :cond_1

    const/16 v0, 0x66

    if-eq v0, p0, :cond_1

    const/16 v0, 0x1d

    if-eq v0, p0, :cond_1

    const/16 v0, 0x20

    if-eq v0, p0, :cond_1

    const/16 v0, 0x68

    if-eq v0, p0, :cond_1

    const/16 v0, 0x4b

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const/4 v3, 0x3

    const/4 v4, 0x0

    .line 45
    invoke-static {v4, v4, v3, v4}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v4, v2, v4}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 46
    invoke-static {p0}, Lcom/ido/life/module/sport/setting/SportGoalTargetMode;->supportsDistanceOrStepGoal(I)Z

    move-result p0

    if-nez p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    if-nez v0, :cond_3

    if-eqz p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1
.end method

.method public static final supportsDistanceOrStepGoal(I)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v0, 0x30

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x31

    if-eq p0, v0, :cond_1

    const/16 v0, 0x34

    if-eq p0, v0, :cond_1

    const/16 v0, 0x35

    if-eq p0, v0, :cond_1

    const/16 v0, 0x32

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method
