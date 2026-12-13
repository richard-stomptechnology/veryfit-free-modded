.class public Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;
.super Ljava/lang/Object;
.source "ChildCalendarDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChildCalendarDataHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChildCalendarDataHelper.kt\ncom/ido/life/customview/calendar/child/ChildCalendarDataHelper\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,75:1\n129#2:76\n158#2,3:77\n*S KotlinDebug\n*F\n+ 1 ChildCalendarDataHelper.kt\ncom/ido/life/customview/calendar/child/ChildCalendarDataHelper\n*L\n50#1:76\n50#1:77,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010$\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00062\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u000e\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0006J\u0016\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\u0006J\u001c\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00062\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0007J\u000e\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0006J\u0016\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\u0006J\u0006\u0010\u0014\u001a\u00020\u000cJ\u0018\u0010\u0015\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0016J\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00070\u0016J\u0006\u0010\u0018\u001a\u00020\u000cJ\u000e\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0006R \u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;",
        "",
        "<init>",
        "()V",
        "mDateList",
        "",
        "",
        "",
        "",
        "mLabelList",
        "Lcom/ido/life/customview/calendar/child/Calendar$Date;",
        "setDateList",
        "",
        "date",
        "list",
        "removeDateList",
        "getDateList",
        "setLabelList",
        "removeLabelList",
        "getLabelList",
        "resetData",
        "getAllDate",
        "",
        "getAllLabelList",
        "release",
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
.field public static final Companion:Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;

.field private static final mInstance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mDateList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mLabelList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/calendar/child/Calendar$Date;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$K0eVTnuos6c8-3DoJhIl_AHsLG0()Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;
    .locals 1

    invoke-static {}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->mInstance_delegate$lambda$0()Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->Companion:Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;

    .line 15
    new-instance v0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->mInstance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->mDateList:Ljava/util/Map;

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->mLabelList:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getMInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 9
    sget-object v0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->mInstance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final getInstance()Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->Companion:Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;->getInstance()Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;

    move-result-object v0

    return-object v0
.end method

.method private static final getMInstance()Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;
    .locals 1

    sget-object v0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->Companion:Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;

    invoke-static {v0}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;->access$getMInstance(Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;)Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;

    move-result-object v0

    return-object v0
.end method

.method private static final mInstance_delegate$lambda$0()Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;
    .locals 1

    .line 16
    new-instance v0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;

    invoke-direct {v0}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final getAllDate()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->mDateList:Ljava/util/Map;

    return-object v0
.end method

.method public final getAllLabelList()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/calendar/child/Calendar$Date;",
            ">;>;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->mLabelList:Ljava/util/Map;

    return-object v0
.end method

.method public final getDateList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->mDateList:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final getLabelList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/calendar/child/Calendar$Date;",
            ">;"
        }
    .end annotation

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->mLabelList:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final release()V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->mDateList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 67
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->mLabelList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final release(Ljava/lang/String;)V
    .locals 1

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->mDateList:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->mLabelList:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final removeDateList(Ljava/lang/String;)V
    .locals 1

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->mDateList:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final removeLabelList(Ljava/lang/String;)V
    .locals 1

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->mLabelList:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final resetData()V
    .locals 5

    .line 50
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->mLabelList:Ljava/util/Map;

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 77
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 51
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/calendar/child/Calendar$Date;

    const/4 v4, 0x0

    .line 52
    invoke-virtual {v3, v4}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->setSelected(Z)V

    goto :goto_1

    .line 54
    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 79
    :cond_1
    check-cast v1, Ljava/util/List;

    return-void
.end method

.method public final setDateList(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->mDateList:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setLabelList(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/calendar/child/Calendar$Date;",
            ">;)V"
        }
    .end annotation

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->mLabelList:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
