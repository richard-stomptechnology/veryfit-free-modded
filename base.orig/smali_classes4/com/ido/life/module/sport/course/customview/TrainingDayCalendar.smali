.class public final Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;
.super Landroid/widget/LinearLayout;
.source "TrainingDayCalendar.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;,
        Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;,
        Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Companion;,
        Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;,
        Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$DateSelectedCallback;,
        Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$TextConverter;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrainingDayCalendar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrainingDayCalendar.kt\ncom/ido/life/module/sport/course/customview/TrainingDayCalendar\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,590:1\n1586#2:591\n1661#2,3:592\n*S KotlinDebug\n*F\n+ 1 TrainingDayCalendar.kt\ncom/ido/life/module/sport/course/customview/TrainingDayCalendar\n*L\n189#1:591\n189#1:592,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u001a\u0018\u0000 z2\u00020\u00012\u00020\u0002:\u0006uvwxyzB\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010<\u001a\u00020=2\u0008\u0010>\u001a\u0004\u0018\u00010?H\u0016J&\u0010@\u001a\u00020=2\u0006\u0010A\u001a\u00020\n2\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\nJ\u0016\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00100E2\u0006\u0010A\u001a\u00020\nH\u0002J\u0016\u0010F\u001a\u00020=2\u000e\u0010G\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010EJ\u0010\u0010H\u001a\u00020=2\u0008\u0010I\u001a\u0004\u0018\u00010$J\u0008\u0010J\u001a\u00020=H\u0002J\u000e\u0010K\u001a\u00020=2\u0006\u0010L\u001a\u00020\u0010J\u000e\u0010M\u001a\u00020=2\u0006\u0010L\u001a\u00020\u0010J\u000e\u0010N\u001a\u00020=2\u0006\u0010O\u001a\u00020\u0019J\u000e\u0010P\u001a\u00020=2\u0006\u0010Q\u001a\u00020\u0010J\u000e\u0010R\u001a\u00020=2\u0006\u0010L\u001a\u00020\u0010J\u0010\u0010S\u001a\u00020=2\u0008\u0010T\u001a\u0004\u0018\u00010\u001fJ\u0010\u0010U\u001a\u00020=2\u0008\u0010V\u001a\u0004\u0018\u00010!J\u000e\u0010W\u001a\u00020=2\u0006\u0010X\u001a\u00020\u0010J\u000e\u0010Y\u001a\u00020=2\u0006\u0010Z\u001a\u00020[J\u0006\u0010\\\u001a\u00020=J\u000e\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002J\u000e\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002J\u0006\u0010_\u001a\u00020=J\u000e\u0010_\u001a\u00020=2\u0006\u0010`\u001a\u00020\u0010J\u000e\u0010_\u001a\u00020=2\u0006\u0010`\u001a\u00020aJ\u0016\u0010_\u001a\u00020=2\u0006\u0010b\u001a\u00020\u00102\u0006\u0010c\u001a\u00020\u0010J\u0006\u0010d\u001a\u00020\nJ\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u00100EJ\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u00120EJ\u0006\u0010g\u001a\u00020\u0010J\u0006\u0010h\u001a\u00020\u0010J\u0014\u0010i\u001a\u00020=2\u000c\u0010j\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000106J\u000e\u0010k\u001a\u00020=2\u0006\u0010l\u001a\u00020\u0010J\u0006\u0010m\u001a\u00020\u0010J\u0006\u0010n\u001a\u00020\u001dJ\u0016\u0010f\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010E2\u0006\u0010`\u001a\u00020\u0010J\u0016\u0010e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010E2\u0006\u0010`\u001a\u00020\u0010J\u000e\u0010o\u001a\u00020=2\u0006\u0010`\u001a\u00020\u0010J\u000c\u0010p\u001a\u0008\u0012\u0004\u0012\u00020\n0EJ\u0006\u0010q\u001a\u00020=J\u0016\u0010o\u001a\u00020=2\u0006\u0010b\u001a\u00020\u00102\u0006\u0010c\u001a\u00020\u0010J\u0006\u0010r\u001a\u000203J\u000e\u0010s\u001a\u0002032\u0006\u0010t\u001a\u000203R\u0016\u0010\t\u001a\n \u000b*\u0004\u0018\u00010\n0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000203X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00105\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000209X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010;X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006{"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;",
        "Landroid/widget/LinearLayout;",
        "Landroid/view/View$OnClickListener;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "mRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mDateList",
        "",
        "",
        "mLabelList",
        "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;",
        "mDate",
        "mStartDate",
        "mEndDate",
        "mAllTextColor",
        "mFutureDateTextColor",
        "mAllTextSize",
        "",
        "mAllTextSelectedBackgroundResId",
        "mAllTextSelectedTextColor",
        "mCalendarAdapter",
        "Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;",
        "mChildClickListener",
        "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;",
        "mSelectedCallback",
        "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$DateSelectedCallback;",
        "mDefaultSelectedDateList",
        "mDateDataMap",
        "",
        "mWeekStart",
        "mCurrentYear",
        "mCurrentMonth",
        "mCurrentDay",
        "mStartYear",
        "mStartMonth",
        "mStartDay",
        "mEndYear",
        "mEndMonth",
        "mEndDay",
        "mTodayYear",
        "mTodayMonth",
        "mTodayDay",
        "mShowLightToday",
        "",
        "mChildSize",
        "mParentAdapter",
        "Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter;",
        "mPositionInParrentAdapter",
        "mYMDDateFormat",
        "Ljava/text/SimpleDateFormat;",
        "mBinding",
        "Lcom/ido/life/databinding/TrainingDayCalendarLayoutBinding;",
        "onClick",
        "",
        "v",
        "Landroid/view/View;",
        "setDate",
        "date",
        "startDate",
        "endDate",
        "resolveDateInfo",
        "",
        "setDefaultSelectedDateList",
        "dateList",
        "setDateDataMap",
        "dateDataMap",
        "calculateLabelList",
        "setAllTextColor",
        "textColor",
        "setFutureDateTextColor",
        "setAllTextSize",
        "textSize",
        "setAllTextSelectedBackgroundResId",
        "resId",
        "setAllTextSelectedTextColor",
        "setChildClickListener",
        "clickListener",
        "setSelectedCallback",
        "selectedCallback",
        "setWeekStart",
        "weekStart",
        "addItemDecoration",
        "itemDecoration",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "clearItemDecoration",
        "calculateDateList",
        "calculateDayDateList",
        "refreshCalendar",
        "position",
        "",
        "fromPosition",
        "toPosition",
        "getDate",
        "getDateList",
        "getLabelList",
        "getItemHeight",
        "getWeekStart",
        "setParentAdapter",
        "pAdapter",
        "setPositionInParentAdapter",
        "pPosition",
        "getPositionInParentAdapter",
        "getAdapter",
        "refreshGroupAdapter",
        "getSelectedDate",
        "cancelAllSelected",
        "hasSelectedDate",
        "updateSelectedState",
        "selected",
        "Date",
        "Child",
        "TextConverter",
        "ChildClickListener",
        "DateSelectedCallback",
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
.field public static final Companion:Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Companion;

.field public static final VALUE_NON:I


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mAllTextColor:I

.field private mAllTextSelectedBackgroundResId:I

.field private mAllTextSelectedTextColor:I

.field private mAllTextSize:F

.field private mBinding:Lcom/ido/life/databinding/TrainingDayCalendarLayoutBinding;

.field private mCalendarAdapter:Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;

.field private mChildClickListener:Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;

.field private mChildSize:I

.field private mCurrentDay:I

.field private mCurrentMonth:I

.field private mCurrentYear:I

.field private mDate:Ljava/lang/String;

.field private mDateDataMap:Ljava/lang/Object;

.field private mDateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mDefaultSelectedDateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mEndDate:Ljava/lang/String;

.field private mEndDay:I

.field private mEndMonth:I

.field private mEndYear:I

.field private mFutureDateTextColor:I

.field private final mLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;",
            ">;"
        }
    .end annotation
.end field

.field private mParentAdapter:Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter<",
            "*>;"
        }
    .end annotation
.end field

.field private mPositionInParrentAdapter:I

.field private final mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mSelectedCallback:Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$DateSelectedCallback;

.field private mShowLightToday:Z

.field private mStartDate:Ljava/lang/String;

.field private mStartDay:I

.field private mStartMonth:I

.field private mStartYear:I

.field private final mTodayDay:I

.field private final mTodayMonth:I

.field private final mTodayYear:I

.field private mWeekStart:I

.field private final mYMDDateFormat:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->Companion:Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    const-class p2, Ljava/util/Calendar;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->TAG:Ljava/lang/String;

    .line 38
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDateList:Ljava/util/List;

    .line 41
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, p2

    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mLabelList:Ljava/util/List;

    .line 44
    const-string p2, ""

    iput-object p2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDate:Ljava/lang/String;

    .line 75
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDefaultSelectedDateList:Ljava/util/List;

    const/4 p2, 0x2

    .line 81
    iput p2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mWeekStart:I

    const/4 v6, 0x1

    .line 96
    iput-boolean v6, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mShowLightToday:Z

    const/4 v0, -0x1

    .line 102
    iput v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mPositionInParrentAdapter:I

    .line 103
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mYMDDateFormat:Ljava/text/SimpleDateFormat;

    .line 107
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d09eb

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2, v6}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/TrainingDayCalendarLayoutBinding;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mBinding:Lcom/ido/life/databinding/TrainingDayCalendarLayoutBinding;

    const v0, 0x7f0a15ec

    .line 108
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/2addr v1, p2

    sub-int/2addr v0, v1

    .line 111
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07056d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    sub-int/2addr v0, v1

    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070583

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/2addr v1, p2

    sub-int/2addr v0, v1

    const/high16 p2, 0x40e00000    # 7.0f

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 110
    div-int/2addr v0, p2

    .line 109
    iput v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mChildSize:I

    const p2, 0x7f0705f3

    .line 113
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    if-le v0, v1, :cond_0

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mChildSize:I

    .line 114
    :cond_0
    new-instance p2, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;

    .line 116
    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    .line 118
    iget v5, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mChildSize:I

    move-object v0, p2

    move-object v1, p1

    move v4, v5

    .line 114
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/List;II)V

    iput-object p2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mCalendarAdapter:Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;

    .line 122
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v6, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 121
    invoke-virtual {v7, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 123
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mCalendarAdapter:Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v7, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 124
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    .line 126
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "substring(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mTodayYear:I

    const/4 p2, 0x5

    .line 127
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mTodayMonth:I

    const/16 p2, 0x8

    const/16 v0, 0xa

    .line 128
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mTodayDay:I

    return-void
.end method

.method private final calculateDateList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 337
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDate:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 338
    :cond_0
    sget-object v0, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->Companion:Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->getDateList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 339
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 340
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->calculateDayDateList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final calculateDayDateList()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 347
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 348
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 349
    iget-object v2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mYMDDateFormat:Ljava/text/SimpleDateFormat;

    iget-object v3, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 351
    iget v2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mCurrentYear:I

    iget v3, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mStartYear:I

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    iget v3, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mCurrentMonth:I

    iget v5, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mStartMonth:I

    if-ne v3, v5, :cond_0

    iget v3, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mStartDay:I

    goto :goto_0

    :cond_0
    move v3, v4

    .line 353
    :goto_0
    iget v5, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mEndYear:I

    const/4 v6, 0x5

    if-ne v2, v5, :cond_1

    iget v2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mCurrentMonth:I

    iget v5, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mEndMonth:I

    if-ne v2, v5, :cond_1

    iget v2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mEndDay:I

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v2

    .line 356
    :goto_1
    invoke-virtual {v1, v6, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v5, 0x7

    .line 357
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v7

    .line 358
    iget v8, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mWeekStart:I

    const/4 v9, 0x0

    if-ne v7, v8, :cond_2

    move v7, v9

    goto :goto_2

    :cond_2
    move v7, v9

    :cond_3
    add-int/2addr v7, v4

    const/4 v8, -0x1

    .line 362
    invoke-virtual {v1, v6, v8}, Ljava/util/Calendar;->add(II)V

    .line 363
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    iget v10, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mWeekStart:I

    if-ne v8, v10, :cond_3

    :goto_2
    move v1, v9

    :goto_3
    if-ge v1, v7, :cond_4

    .line 367
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    if-gt v3, v2, :cond_5

    .line 370
    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v3, v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    return-object v0
.end method

.method private final calculateLabelList()V
    .locals 19

    move-object/from16 v0, p0

    .line 208
    iget-object v1, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 209
    iget-object v1, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDate:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 210
    :cond_0
    sget-object v1, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->Companion:Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->getLabelList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 211
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 212
    :cond_1
    iget-object v2, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 215
    :cond_2
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 216
    iget-object v2, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDateList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 217
    new-instance v15, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;

    .line 218
    new-instance v16, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;

    if-nez v3, :cond_3

    .line 219
    const-string v5, ""

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    move-object v6, v5

    const/16 v14, 0xde

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v5, v16

    move v11, v3

    move-object/from16 v18, v15

    move-object/from16 v15, v17

    .line 218
    invoke-direct/range {v5 .. v15}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;-><init>(Ljava/lang/String;IIFZILjava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, -0x1

    move-object/from16 v5, v18

    move-object/from16 v6, v16

    .line 217
    invoke-direct/range {v5 .. v15}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;-><init>(Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;IIIFZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    iget-boolean v5, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mShowLightToday:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    .line 224
    iget v5, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mTodayYear:I

    iget v7, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mCurrentYear:I

    if-ne v5, v7, :cond_4

    iget v5, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mTodayMonth:I

    iget v7, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mCurrentMonth:I

    if-ne v5, v7, :cond_4

    iget v5, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mTodayDay:I

    if-ne v5, v3, :cond_4

    move v7, v4

    goto :goto_3

    :cond_4
    move v7, v6

    :goto_3
    move-object/from16 v5, v18

    .line 223
    invoke-virtual {v5, v7}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->setShowLight(Z)V

    .line 225
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->setShowLightColor(I)V

    goto :goto_4

    :cond_5
    move-object/from16 v5, v18

    .line 227
    :goto_4
    iget v7, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mAllTextColor:I

    if-eqz v7, :cond_6

    .line 228
    invoke-virtual {v5}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getChild()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;

    move-result-object v7

    iget v8, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mAllTextColor:I

    invoke-virtual {v7, v8}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;->setTextColor(I)V

    .line 230
    :cond_6
    iget v7, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mFutureDateTextColor:I

    if-eqz v7, :cond_7

    .line 231
    invoke-virtual {v5}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getChild()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;

    move-result-object v7

    iget v8, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mFutureDateTextColor:I

    invoke-virtual {v7, v8}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;->setTextFutureColor(I)V

    .line 233
    :cond_7
    iget v7, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mAllTextSize:F

    const/4 v8, 0x0

    cmpg-float v7, v7, v8

    if-nez v7, :cond_8

    goto :goto_5

    .line 234
    :cond_8
    invoke-virtual {v5}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getChild()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;

    move-result-object v7

    iget v8, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mAllTextSize:F

    invoke-virtual {v7, v8}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;->setTextSize(F)V

    .line 236
    :goto_5
    iget v7, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mAllTextSelectedTextColor:I

    if-eqz v7, :cond_9

    .line 237
    invoke-virtual {v5, v7}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->setSelectedTextColor(I)V

    .line 239
    :cond_9
    iget v7, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mAllTextSelectedBackgroundResId:I

    if-eqz v7, :cond_a

    .line 240
    invoke-virtual {v5, v7}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->setSelectedBackgroundResId(I)V

    .line 242
    :cond_a
    iget-object v7, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x2

    invoke-virtual {v7, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "substring(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v8, "%02d"

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "format(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 243
    iget-object v7, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    const/4 v8, -0x1

    if-le v7, v8, :cond_b

    move v7, v4

    goto :goto_6

    :cond_b
    move v7, v6

    :goto_6
    invoke-virtual {v5, v7}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->setSelected(Z)V

    .line 244
    iget-object v7, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDateDataMap:Ljava/lang/Object;

    if-eqz v7, :cond_d

    instance-of v8, v7, Ljava/util/Map;

    if-eqz v8, :cond_d

    .line 246
    const-string v8, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/Map;

    .line 247
    invoke-virtual {v5}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getChild()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;

    move-result-object v8

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    move v4, v6

    :goto_7
    invoke-virtual {v8, v4}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;->setNoData(Z)V

    .line 249
    :cond_d
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 251
    :cond_e
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v4

    if-eqz v3, :cond_f

    .line 252
    iget-object v3, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 254
    :cond_f
    sget-object v2, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->Companion:Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    move-result-object v2

    iget-object v3, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->setLabelList(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private final resolveDateInfo(Ljava/lang/String;)Ljava/util/List;
    .locals 6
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

    .line 189
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v1, p1, [Ljava/lang/String;

    const/4 p1, 0x0

    const-string v2, "-"

    aput-object v2, v1, p1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 591
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 592
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 593
    check-cast v1, Ljava/lang/String;

    .line 189
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 593
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 594
    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static synthetic setDate$default(Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 149
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->setDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V
    .locals 1

    const-string v0, "itemDecoration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mBinding:Lcom/ido/life/databinding/TrainingDayCalendarLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/TrainingDayCalendarLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    return-void
.end method

.method public final cancelAllSelected()V
    .locals 1

    .line 471
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mParentAdapter:Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter;->cancelSelected()V

    :cond_0
    return-void
.end method

.method public final clearItemDecoration()V
    .locals 3

    .line 327
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mBinding:Lcom/ido/life/databinding/TrainingDayCalendarLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/TrainingDayCalendarLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 329
    iget-object v2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mBinding:Lcom/ido/life/databinding/TrainingDayCalendarLayoutBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/TrainingDayCalendarLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getAdapter()Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;
    .locals 1

    .line 434
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mCalendarAdapter:Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;

    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 402
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getDateList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 406
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDateList:Ljava/util/List;

    return-object v0
.end method

.method public final getDateList(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 442
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mParentAdapter:Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter;->getDateList(I)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getItemHeight()I
    .locals 1

    .line 414
    iget v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mChildSize:I

    return v0
.end method

.method public final getLabelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;",
            ">;"
        }
    .end annotation

    .line 410
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mLabelList:Ljava/util/List;

    return-object v0
.end method

.method public final getLabelList(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;",
            ">;"
        }
    .end annotation

    .line 438
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mParentAdapter:Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter;->getLabelList(I)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getPositionInParentAdapter()I
    .locals 1

    .line 430
    iget v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mPositionInParrentAdapter:I

    return v0
.end method

.method public final getSelectedDate()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 453
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 454
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mLabelList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 455
    iget-object v3, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;

    .line 456
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 459
    iget v3, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mCurrentYear:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mCurrentMonth:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDateList:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    .line 458
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%d-%02d-%02d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getWeekStart()I
    .locals 1

    .line 418
    iget v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mWeekStart:I

    return v0
.end method

.method public final hasSelectedDate()Z
    .locals 2

    .line 488
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;

    .line 489
    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v1, v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    return-void

    .line 133
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u70b9\u51fb\u4f4d\u7f6e position="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 135
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mChildClickListener:Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;

    if-eqz v1, :cond_2

    invoke-interface {v1, p0, p1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;->onChildClickBefore(Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;I)V

    .line 136
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mChildClickListener:Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1, p0, p1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;->onChildClick(Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;I)Z

    move-result v1

    if-ne v1, v2, :cond_3

    .line 137
    const-string/jumbo v1, "\u6709\u7b2c\u4e09\u65b9\u62e6\u622a\u4e86\u70b9\u51fb\u4e8b\u4ef6"

    iget-object v2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->TAG:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    .line 139
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mSelectedCallback:Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$DateSelectedCallback;

    if-eqz v1, :cond_4

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDateList:Ljava/util/List;

    .line 142
    iget-object v3, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mLabelList:Ljava/util/List;

    .line 139
    invoke-interface {v1, p1, v0, v3}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$DateSelectedCallback;->onDateSelected(ILjava/util/List;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 144
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mCalendarAdapter:Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->notifyDataSetChanged()V

    .line 146
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mChildClickListener:Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0, p1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;->onChildClickAfter(Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;I)V

    :cond_6
    return-void
.end method

.method public final refreshCalendar()V
    .locals 1

    .line 379
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mCalendarAdapter:Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final refreshCalendar(I)V
    .locals 1

    .line 383
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mCalendarAdapter:Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final refreshCalendar(II)V
    .locals 1

    if-ge p2, p1, :cond_0

    return-void

    :cond_0
    if-ne p2, p1, :cond_1

    .line 395
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->refreshCalendar(I)V

    return-void

    .line 398
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mCalendarAdapter:Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final refreshCalendar([I)V
    .locals 4

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    .line 388
    iget-object v3, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mCalendarAdapter:Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;

    invoke-virtual {v3, v2}, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->notifyItemChanged(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final refreshGroupAdapter(I)V
    .locals 1

    .line 446
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mParentAdapter:Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final refreshGroupAdapter(II)V
    .locals 1

    if-ge p2, p1, :cond_0

    return-void

    :cond_0
    if-ne p2, p1, :cond_1

    .line 477
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->refreshGroupAdapter(I)V

    return-void

    .line 480
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mParentAdapter:Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter;

    if-eqz v0, :cond_2

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter;->notifyItemRangeChanged(II)V

    :cond_2
    return-void
.end method

.method public final setAllTextColor(I)V
    .locals 2

    .line 258
    iget v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mAllTextColor:I

    if-ne p1, v0, :cond_0

    return-void

    .line 259
    :cond_0
    iput p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mAllTextColor:I

    .line 260
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;

    .line 261
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getChild()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;->getTextColor()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getChild()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mAllTextColor:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;->setTextColor(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setAllTextSelectedBackgroundResId(I)V
    .locals 2

    .line 284
    iget v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mAllTextSelectedBackgroundResId:I

    if-ne p1, v0, :cond_0

    return-void

    .line 285
    :cond_0
    iput p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mAllTextSelectedBackgroundResId:I

    .line 286
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;

    .line 287
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getSelectedBackgroundResId()I

    move-result v1

    if-eqz v1, :cond_1

    .line 288
    iget v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mAllTextSelectedBackgroundResId:I

    .line 287
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->setSelectedBackgroundResId(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setAllTextSelectedTextColor(I)V
    .locals 2

    .line 293
    iget v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mAllTextSelectedTextColor:I

    if-ne p1, v0, :cond_0

    return-void

    .line 294
    :cond_0
    iput p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mAllTextSelectedTextColor:I

    .line 295
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;

    .line 296
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getSelectedTextColor()I

    move-result v1

    if-eqz v1, :cond_1

    .line 297
    iget v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mAllTextSelectedTextColor:I

    .line 296
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->setSelectedTextColor(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setAllTextSize(F)V
    .locals 3

    .line 275
    iget v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mAllTextSize:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 276
    :cond_0
    iput p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mAllTextSize:F

    .line 277
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;

    .line 278
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getChild()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;->getTextSize()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getChild()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;

    move-result-object v0

    .line 279
    iget v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mAllTextSize:F

    .line 278
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;->setTextSize(F)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setChildClickListener(Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;)V
    .locals 0

    .line 302
    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mChildClickListener:Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;

    return-void
.end method

.method public final setDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDate:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mStartDate:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mEndDate:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 151
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDate:Ljava/lang/String;

    .line 152
    iput-object p2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mStartDate:Ljava/lang/String;

    .line 153
    iput-object p3, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mEndDate:Ljava/lang/String;

    .line 154
    sget-object p1, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->Companion:Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->release(Ljava/lang/String;)V

    .line 155
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDate:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->resolveDateInfo(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    .line 156
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iput p3, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mCurrentYear:I

    const/4 p3, 0x1

    .line 157
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mCurrentMonth:I

    const/4 v0, 0x2

    .line 158
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mCurrentDay:I

    .line 159
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mStartDate:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 160
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mStartDate:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->resolveDateInfo(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 161
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mStartYear:I

    .line 162
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mStartMonth:I

    .line 163
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mStartDay:I

    goto :goto_1

    .line 165
    :cond_2
    :goto_0
    iput p2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mStartYear:I

    .line 166
    iput p2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mStartMonth:I

    .line 167
    iput p2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mStartDay:I

    .line 169
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mEndDate:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    .line 170
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mEndDate:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->resolveDateInfo(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 171
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mEndYear:I

    .line 172
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mEndMonth:I

    .line 173
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mEndDay:I

    goto :goto_3

    .line 175
    :cond_4
    :goto_2
    iput p2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mEndYear:I

    .line 176
    iput p2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mEndMonth:I

    .line 177
    iput p2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mEndDay:I

    .line 179
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 180
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->calculateDateList()Ljava/util/List;

    move-result-object p1

    .line 181
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr p3, v0

    if-eqz p3, :cond_5

    .line 182
    iget-object p3, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDateList:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 183
    sget-object p2, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->Companion:Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    move-result-object p2

    iget-object p3, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->setDateList(Ljava/lang/String;Ljava/util/List;)V

    .line 185
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->calculateLabelList()V

    return-void
.end method

.method public final setDateDataMap(Ljava/lang/Object;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDateDataMap:Ljava/lang/Object;

    return-void
.end method

.method public final setDefaultSelectedDateList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 193
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 194
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final setFutureDateTextColor(I)V
    .locals 2

    .line 266
    iget v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mFutureDateTextColor:I

    if-ne p1, v0, :cond_0

    return-void

    .line 267
    :cond_0
    iput p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mFutureDateTextColor:I

    .line 268
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;

    .line 269
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getChild()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;->getTextFutureColor()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getChild()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;

    move-result-object v0

    .line 270
    iget v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mFutureDateTextColor:I

    .line 269
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;->setTextFutureColor(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setParentAdapter(Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter<",
            "*>;)V"
        }
    .end annotation

    .line 422
    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mParentAdapter:Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter;

    return-void
.end method

.method public final setPositionInParentAdapter(I)V
    .locals 0

    .line 426
    iput p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mPositionInParrentAdapter:I

    return-void
.end method

.method public final setSelectedCallback(Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$DateSelectedCallback;)V
    .locals 0

    .line 306
    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mSelectedCallback:Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$DateSelectedCallback;

    return-void
.end method

.method public final setWeekStart(I)V
    .locals 2

    .line 310
    iget v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mWeekStart:I

    if-ne p1, v0, :cond_0

    return-void

    .line 311
    :cond_0
    iput p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mWeekStart:I

    .line 312
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 313
    sget-object p1, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->Companion:Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->release(Ljava/lang/String;)V

    .line 314
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->calculateDateList()Ljava/util/List;

    move-result-object p1

    .line 315
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 316
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDateList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 317
    sget-object v0, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->Companion:Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->setDateList(Ljava/lang/String;Ljava/util/List;)V

    .line 319
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->calculateLabelList()V

    return-void
.end method

.method public final updateSelectedState(Z)Z
    .locals 4

    .line 503
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;

    .line 504
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getSelected()Z

    move-result v3

    if-eq v3, p1, :cond_0

    const/4 v1, 0x1

    .line 505
    :cond_0
    invoke-virtual {v2, p1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->setSelected(Z)V

    goto :goto_0

    :cond_1
    return v1
.end method
