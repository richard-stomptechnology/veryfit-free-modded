.class public final Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;
.super Ljava/lang/Object;
.source "TrainingDayCalendarHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000b\u001a\u00020\u0005H\u0007J\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0010R!\u0010\u0004\u001a\u00020\u00058BX\u0083\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u0012\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;",
        "",
        "<init>",
        "()V",
        "mInstance",
        "Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;",
        "getMInstance$annotations",
        "getMInstance",
        "()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;",
        "mInstance$delegate",
        "Lkotlin/Lazy;",
        "getInstance",
        "getWeekFirstDay",
        "Ljava/util/Calendar;",
        "date",
        "weekStartDay",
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

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMInstance(Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;)Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getMInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    move-result-object p0

    return-object p0
.end method

.method private final getMInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;
    .locals 1

    .line 29
    invoke-static {}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->access$getMInstance$delegate$cp()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    return-object v0
.end method

.method private static synthetic getMInstance$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 35
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getMInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    move-result-object v0

    return-object v0
.end method

.method public final getWeekFirstDay(Ljava/util/Calendar;I)Ljava/util/Calendar;
    .locals 2

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Calendar;

    const/4 v0, 0x7

    .line 48
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    sub-int/2addr v1, p2

    add-int/2addr v1, v0

    .line 52
    rem-int/2addr v1, v0

    const/4 p2, 0x5

    neg-int v0, v1

    .line 54
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->add(II)V

    return-object p1
.end method
