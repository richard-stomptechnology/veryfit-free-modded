.class public final Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;
.super Ljava/lang/Object;
.source "CalendarViewDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCalendarViewDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CalendarViewDelegate.kt\ncom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,201:1\n1915#2,2:202\n*S KotlinDebug\n*F\n+ 1 CalendarViewDelegate.kt\ncom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate\n*L\n184#1:202,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0004\u0018\u0000 ?2\u00020\u0001:\u0001?B\u0011\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u00104\u001a\u0002052\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u001207J\u0014\u00108\u001a\u0002052\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u001207J\u0014\u00109\u001a\u0002052\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u001207J\u001a\u0010:\u001a\u0002052\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00120<J\u001a\u0010=\u001a\u0002052\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00120<J\u001c\u0010>\u001a\u0002052\u0014\u0010;\u001a\u0010\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u0012\u0018\u00010<R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014\"\u0004\u0008\u0019\u0010\u0016R*\u0010\u001a\u001a\u001e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00120\u001bj\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u0012`\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u001e\u001a\u001e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00120\u001bj\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u0012`\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001f\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u000b\"\u0004\u0008!\u0010\rR\u001a\u0010\"\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u000b\"\u0004\u0008$\u0010\rR\u001a\u0010%\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u000b\"\u0004\u0008\'\u0010\rR\u001a\u0010(\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u000b\"\u0004\u0008*\u0010\rR\u001a\u0010+\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u000b\"\u0004\u0008-\u0010\rR\u001c\u0010.\u001a\u0004\u0018\u00010/X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103\u00a8\u0006@"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "getContext",
        "()Landroid/content/Context;",
        "mWeekStart",
        "",
        "getMWeekStart",
        "()I",
        "setMWeekStart",
        "(I)V",
        "mCalendarItemHeight",
        "getMCalendarItemHeight",
        "setMCalendarItemHeight",
        "mCurrentDate",
        "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
        "getMCurrentDate",
        "()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
        "setMCurrentDate",
        "(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V",
        "mInitCalendarData",
        "getMInitCalendarData",
        "setMInitCalendarData",
        "mSchemeDatesMap",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "mOvulationSchemeDatesMap",
        "offset",
        "getOffset",
        "setOffset",
        "mMinYear",
        "getMMinYear",
        "setMMinYear",
        "mMaxYear",
        "getMMaxYear",
        "setMMaxYear",
        "mMinYearMonth",
        "getMMinYearMonth",
        "setMMinYearMonth",
        "mMaxYearMonth",
        "getMMaxYearMonth",
        "setMMaxYearMonth",
        "onCalendarChangeListener",
        "Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;",
        "getOnCalendarChangeListener",
        "()Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;",
        "setOnCalendarChangeListener",
        "(Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;)V",
        "addSchemesFromMap",
        "",
        "items",
        "",
        "attachOvulationSchemesFromMap",
        "detachOvulationSchemesFromMap",
        "addAllSchemes",
        "mSchemeDates",
        "",
        "addAllOvulationSchemeDatesMap",
        "addSchemes",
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
.field public static final Companion:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate$Companion;

.field public static final MAX_YEAR:I = 0xbb7

.field public static final MIN_YEAR:I = 0x6a4

.field public static final WEEK_START_WITH_MON:I = 0x2

.field public static final WEEK_START_WITH_SAT:I = 0x7

.field public static final WEEK_START_WITH_SUN:I = 0x1


# instance fields
.field private final context:Landroid/content/Context;

.field private mCalendarItemHeight:I

.field private mCurrentDate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

.field private mInitCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

.field private mMaxYear:I

.field private mMaxYearMonth:I

.field private mMinYear:I

.field private mMinYearMonth:I

.field private final mOvulationSchemeDatesMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;"
        }
    .end annotation
.end field

.field private final mSchemeDatesMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;"
        }
    .end annotation
.end field

.field private mWeekStart:I

.field private offset:I

.field private onCalendarChangeListener:Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->Companion:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->context:Landroid/content/Context;

    const/4 v0, 0x2

    .line 52
    iput v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mWeekStart:I

    .line 57
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->Companion:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate$Companion;

    const/16 v1, 0x38

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate$Companion;->dpToPx(ILandroid/content/Context;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mCalendarItemHeight:I

    .line 63
    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-direct {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mCurrentDate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    .line 69
    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-direct {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mInitCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    .line 74
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mSchemeDatesMap:Ljava/util/HashMap;

    .line 79
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mOvulationSchemeDatesMap:Ljava/util/HashMap;

    .line 99
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mCurrentDate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    const-string v1, "yyyy"

    invoke-static {v1, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getDate(Ljava/lang/String;Ljava/util/Date;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setYear(I)V

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mCurrentDate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    const-string v2, "MM"

    invoke-static {v2, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getDate(Ljava/lang/String;Ljava/util/Date;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setMonth(I)V

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mCurrentDate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    const-string v3, "dd"

    invoke-static {v3, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getDate(Ljava/lang/String;Ljava/util/Date;)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setDay(I)V

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mCurrentDate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setCurrentDay(Z)V

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mInitCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-static {v1, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getDate(Ljava/lang/String;Ljava/util/Date;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setYear(I)V

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mInitCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-static {v2, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getDate(Ljava/lang/String;Ljava/util/Date;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setMonth(I)V

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mInitCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-static {v3, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getDate(Ljava/lang/String;Ljava/util/Date;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setDay(I)V

    const/16 p1, 0x6a4

    .line 107
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mMinYear:I

    const/16 p1, 0xbb7

    .line 108
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mMaxYear:I

    .line 109
    iput v4, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mMinYearMonth:I

    const/16 p1, 0xc

    .line 110
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mMaxYearMonth:I

    return-void
.end method

.method public static final dpToPx(FLandroid/content/Context;)F
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->Companion:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate$Companion;->dpToPx(FLandroid/content/Context;)F

    move-result p0

    return p0
.end method

.method public static final dpToPx(ILandroid/content/Context;)F
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->Companion:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate$Companion;->dpToPx(ILandroid/content/Context;)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final addAllOvulationSchemeDatesMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mSchemeDates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mOvulationSchemeDatesMap:Ljava/util/HashMap;

    .line 174
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 175
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final addAllSchemes(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mSchemeDates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mSchemeDatesMap:Ljava/util/HashMap;

    .line 167
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 168
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final addSchemes(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 181
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 184
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 202
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 185
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mSchemeDatesMap:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    if-eqz v2, :cond_1

    .line 188
    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mSchemeDatesMap:Ljava/util/HashMap;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final addSchemesFromMap(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 117
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mSchemeDatesMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 120
    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 121
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    .line 122
    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mSchemeDatesMap:Ljava/util/HashMap;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 123
    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mSchemeDatesMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    .line 124
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getSchemes()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setSchemes(Ljava/util/List;)V

    goto :goto_1

    .line 126
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setSchemes(Ljava/util/List;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final attachOvulationSchemesFromMap(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mOvulationSchemeDatesMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 140
    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 141
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    .line 142
    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mSchemeDatesMap:Ljava/util/HashMap;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 143
    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mSchemeDatesMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    .line 144
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getSchemes()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->attach(Ljava/util/List;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final detachOvulationSchemesFromMap(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mOvulationSchemeDatesMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 156
    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 157
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    .line 158
    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mSchemeDatesMap:Ljava/util/HashMap;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 159
    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mSchemeDatesMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    .line 160
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getSchemes()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->detach(Ljava/util/List;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getMCalendarItemHeight()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mCalendarItemHeight:I

    return v0
.end method

.method public final getMCurrentDate()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mCurrentDate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    return-object v0
.end method

.method public final getMInitCalendarData()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mInitCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    return-object v0
.end method

.method public final getMMaxYear()I
    .locals 1

    .line 88
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mMaxYear:I

    return v0
.end method

.method public final getMMaxYearMonth()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mMaxYearMonth:I

    return v0
.end method

.method public final getMMinYear()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mMinYear:I

    return v0
.end method

.method public final getMMinYearMonth()I
    .locals 1

    .line 90
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mMinYearMonth:I

    return v0
.end method

.method public final getMWeekStart()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mWeekStart:I

    return v0
.end method

.method public final getOffset()I
    .locals 1

    .line 81
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->offset:I

    return v0
.end method

.method public final getOnCalendarChangeListener()Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->onCalendarChangeListener:Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;

    return-object v0
.end method

.method public final setMCalendarItemHeight(I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mCalendarItemHeight:I

    return-void
.end method

.method public final setMCurrentDate(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mCurrentDate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    return-void
.end method

.method public final setMInitCalendarData(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mInitCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    return-void
.end method

.method public final setMMaxYear(I)V
    .locals 0

    .line 88
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mMaxYear:I

    return-void
.end method

.method public final setMMaxYearMonth(I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mMaxYearMonth:I

    return-void
.end method

.method public final setMMinYear(I)V
    .locals 0

    .line 86
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mMinYear:I

    return-void
.end method

.method public final setMMinYearMonth(I)V
    .locals 0

    .line 90
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mMinYearMonth:I

    return-void
.end method

.method public final setMWeekStart(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->mWeekStart:I

    return-void
.end method

.method public final setOffset(I)V
    .locals 0

    .line 81
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->offset:I

    return-void
.end method

.method public final setOnCalendarChangeListener(Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->onCalendarChangeListener:Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;

    return-void
.end method
