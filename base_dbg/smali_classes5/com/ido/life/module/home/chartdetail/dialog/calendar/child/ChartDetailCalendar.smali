.class public final Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;
.super Landroid/widget/LinearLayout;
.source "ChartDetailCalendar.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;,
        Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$ChildClickListener;,
        Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Companion;,
        Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;,
        Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$DateSelectedCallback;,
        Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$TextConverter;,
        Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChartDetailCalendar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChartDetailCalendar.kt\ncom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,687:1\n1586#2:688\n1661#2,3:689\n*S KotlinDebug\n*F\n+ 1 ChartDetailCalendar.kt\ncom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar\n*L\n195#1:688\n195#1:689,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0002\u0008\u001c\u0008\u0007\u0018\u0000 \u0087\u00012\u00020\u00012\u00020\u0002:\u000c\u0082\u0001\u0083\u0001\u0084\u0001\u0085\u0001\u0086\u0001\u0087\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010A\u001a\u00020B2\u0008\u0010C\u001a\u0004\u0018\u00010DH\u0016J&\u0010E\u001a\u00020B2\u0006\u0010F\u001a\u00020\n2\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010\nJ\u0016\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00120J2\u0006\u0010F\u001a\u00020\nH\u0002J\u000e\u0010K\u001a\u00020B2\u0006\u0010L\u001a\u00020\u0014J\u0016\u0010M\u001a\u00020B2\u000e\u0010N\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010JJ\u0010\u0010O\u001a\u00020B2\u0008\u0010P\u001a\u0004\u0018\u00010(J\u0008\u0010Q\u001a\u00020BH\u0002J\u0010\u0010R\u001a\u00020B2\u0008\u0010S\u001a\u0004\u0018\u00010\u000fJ\u000e\u0010T\u001a\u00020B2\u0006\u0010U\u001a\u00020\u0012J\u000e\u0010V\u001a\u00020B2\u0006\u0010U\u001a\u00020\u0012J\u000e\u0010W\u001a\u00020B2\u0006\u0010X\u001a\u00020\u001dJ\u000e\u0010Y\u001a\u00020B2\u0006\u0010Z\u001a\u00020\u0012J\u000e\u0010[\u001a\u00020B2\u0006\u0010U\u001a\u00020\u0012J\u0010\u0010\\\u001a\u00020B2\u0008\u0010]\u001a\u0004\u0018\u00010#J\u0010\u0010^\u001a\u00020B2\u0008\u0010_\u001a\u0004\u0018\u00010%J\u000e\u0010`\u001a\u00020B2\u0006\u0010a\u001a\u00020\u0012J\u000e\u0010b\u001a\u00020B2\u0006\u0010c\u001a\u00020dJ\u0006\u0010e\u001a\u00020BJ\u000e\u0010f\u001a\u00020B2\u0006\u0010c\u001a\u00020dJ\u000e\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u000e\u0010h\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u000e\u0010i\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u0006\u0010j\u001a\u00020BJ\u000e\u0010j\u001a\u00020B2\u0006\u0010k\u001a\u00020\u0012J\u000e\u0010j\u001a\u00020B2\u0006\u0010k\u001a\u00020lJ\u0016\u0010j\u001a\u00020B2\u0006\u0010m\u001a\u00020\u00122\u0006\u0010n\u001a\u00020\u0012J\u0006\u0010o\u001a\u00020\nJ\u000c\u0010p\u001a\u0008\u0012\u0004\u0012\u00020\u00120JJ\u000c\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\u00160JJ\u0006\u0010r\u001a\u00020\u0012J\u0006\u0010s\u001a\u00020\u0012J\u0014\u0010t\u001a\u00020B2\u000c\u0010u\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010;J\u000e\u0010v\u001a\u00020B2\u0006\u0010w\u001a\u00020\u0012J\u0006\u0010x\u001a\u00020\u0012J\u0006\u0010y\u001a\u00020!J\u0016\u0010q\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010J2\u0006\u0010k\u001a\u00020\u0012J\u0016\u0010p\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010J2\u0006\u0010k\u001a\u00020\u0012J\u000e\u0010z\u001a\u00020B2\u0006\u0010k\u001a\u00020\u0012J\u000e\u0010{\u001a\u00020B2\u0006\u0010|\u001a\u000207J\u000c\u0010}\u001a\u0008\u0012\u0004\u0012\u00020\n0JJ\u0006\u0010~\u001a\u00020BJ\u0016\u0010z\u001a\u00020B2\u0006\u0010m\u001a\u00020\u00122\u0006\u0010n\u001a\u00020\u0012J\u0006\u0010\u007f\u001a\u000207J\u0010\u0010\u0080\u0001\u001a\u0002072\u0007\u0010\u0081\u0001\u001a\u000207R\u0016\u0010\t\u001a\n \u000b*\u0004\u0018\u00010\n0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u000207X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010:\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010=\u001a\u0004\u0018\u00010>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020@X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0088\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;",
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
        "mChildConverter",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$TextConverter;",
        "mDateList",
        "",
        "",
        "mDateType",
        "Lcom/ido/life/constants/DateType;",
        "mLabelList",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;",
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
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;",
        "mChildClickListener",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$ChildClickListener;",
        "mSelectedCallback",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$DateSelectedCallback;",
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
        "mShowLightTodayColor",
        "mIsShowFitness",
        "mParentAdapter",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroupAdapter;",
        "mPositionInParrentAdapter",
        "mBinding",
        "Lcom/ido/life/databinding/ChartDetailCalendarLayoutBinding;",
        "mYMDDateFormat",
        "Ljava/text/SimpleDateFormat;",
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
        "setDateType",
        "dateType",
        "setDefaultSelectedDateList",
        "dateList",
        "setDateDataMap",
        "dateDataMap",
        "calculateLabelList",
        "setChildConverter",
        "converter",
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
        "removeItemDecoration",
        "calculateDateList",
        "calculateDayDateList",
        "calculateMonthDateList",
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
        "setIsShowFitness",
        "isFitnessDetail",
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
.field public static final Companion:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Companion;

.field public static final VALUE_NON:I


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mAllTextColor:I

.field private mAllTextSelectedBackgroundResId:I

.field private mAllTextSelectedTextColor:I

.field private mAllTextSize:F

.field private mBinding:Lcom/ido/life/databinding/ChartDetailCalendarLayoutBinding;

.field private mCalendarAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;

.field private mChildClickListener:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$ChildClickListener;

.field private mChildConverter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$TextConverter;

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

.field private mDateType:Lcom/ido/life/constants/DateType;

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

.field private mIsShowFitness:Z

.field private final mLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;",
            ">;"
        }
    .end annotation
.end field

.field private mParentAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroupAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroupAdapter<",
            "*>;"
        }
    .end annotation
.end field

.field private mPositionInParrentAdapter:I

.field private final mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mSelectedCallback:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$DateSelectedCallback;

.field private mShowLightToday:Z

.field private mShowLightTodayColor:I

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

    new-instance v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    const-class p2, Ljava/util/Calendar;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->TAG:Ljava/lang/String;

    .line 42
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateList:Ljava/util/List;

    .line 45
    sget-object p2, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateType:Lcom/ido/life/constants/DateType;

    .line 48
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mLabelList:Ljava/util/List;

    .line 51
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDate:Ljava/lang/String;

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDefaultSelectedDateList:Ljava/util/List;

    const/4 v0, 0x2

    .line 88
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mWeekStart:I

    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mShowLightToday:Z

    .line 106
    const-string v1, "#30B754"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mShowLightTodayColor:I

    const/4 v1, -0x1

    .line 112
    iput v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mPositionInParrentAdapter:I

    .line 114
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd"

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mYMDDateFormat:Ljava/text/SimpleDateFormat;

    .line 117
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0293

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v1, v2, v3, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ChartDetailCalendarLayoutBinding;

    iput-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mBinding:Lcom/ido/life/databinding/ChartDetailCalendarLayoutBinding;

    const v1, 0x7f0a15ec

    .line 118
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    new-instance v2, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;

    .line 121
    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    .line 123
    iget-boolean v4, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mIsShowFitness:Z

    .line 119
    invoke-direct {v2, p1, v3, p2, v4}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/List;Z)V

    iput-object v2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCalendarAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;

    .line 126
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {p2, p1, v2, v0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 125
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 127
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCalendarAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 128
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    .line 130
    invoke-virtual {p1, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string v0, "substring(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mTodayYear:I

    const/4 p2, 0x5

    .line 131
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mTodayMonth:I

    const/16 p2, 0x8

    const/16 v1, 0xa

    .line 132
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mTodayDay:I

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

    .line 402
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDate:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 403
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->getDateList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 404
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

    .line 405
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v1, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 406
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->calculateMonthDateList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 407
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->calculateDayDateList()Ljava/util/List;

    move-result-object v0

    :goto_1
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

    .line 415
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 416
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 417
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mYMDDateFormat:Ljava/text/SimpleDateFormat;

    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 419
    iget v2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCurrentYear:I

    iget v3, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mStartYear:I

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    iget v3, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCurrentMonth:I

    iget v5, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mStartMonth:I

    if-ne v3, v5, :cond_0

    iget v3, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mStartDay:I

    goto :goto_0

    :cond_0
    move v3, v4

    .line 421
    :goto_0
    iget v5, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mEndYear:I

    const/4 v6, 0x5

    if-ne v2, v5, :cond_1

    iget v2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCurrentMonth:I

    iget v5, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mEndMonth:I

    if-ne v2, v5, :cond_1

    iget v2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mEndDay:I

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v2

    .line 424
    :goto_1
    invoke-virtual {v1, v6, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v5, 0x7

    .line 425
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v7

    .line 426
    iget v8, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mWeekStart:I

    const/4 v9, 0x0

    if-ne v7, v8, :cond_2

    move v7, v9

    goto :goto_2

    :cond_2
    move v7, v9

    :cond_3
    add-int/2addr v7, v4

    const/4 v8, -0x1

    .line 430
    invoke-virtual {v1, v6, v8}, Ljava/util/Calendar;->add(II)V

    .line 431
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    iget v10, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mWeekStart:I

    if-ne v8, v10, :cond_3

    :goto_2
    move v1, v9

    :goto_3
    if-ge v1, v7, :cond_4

    .line 435
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    if-gt v3, v2, :cond_5

    .line 438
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
    .locals 21

    move-object/from16 v0, p0

    .line 233
    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 234
    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDate:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 235
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->getLabelList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 236
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 237
    :cond_1
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 240
    :cond_2
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 241
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f131a3c

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 242
    iget-object v4, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 243
    iget-object v7, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mChildConverter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$TextConverter;

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v7, v5}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$TextConverter;->getLabel(I)Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    move-result-object v7

    goto :goto_5

    :cond_4
    new-instance v19, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    .line 244
    new-instance v20, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    if-nez v5, :cond_5

    move-object v8, v3

    goto :goto_4

    .line 245
    :cond_5
    iget-object v7, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v8, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v7, v8, :cond_6

    .line 246
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    move-object v8, v7

    :goto_4
    const/16 v17, 0x1de

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v7, v20

    move v13, v5

    .line 244
    invoke-direct/range {v7 .. v18}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;-><init>(Ljava/lang/String;IIFZILjava/lang/Object;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x3e

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, -0x1

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    .line 243
    invoke-direct/range {v8 .. v18}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;-><init>(Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;IIIFZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v19

    .line 249
    :goto_5
    iget-boolean v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mShowLightToday:Z

    const/4 v9, 0x0

    if-eqz v8, :cond_b

    .line 251
    iget-object v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v10, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v8, v10, :cond_7

    iget v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCurrentYear:I

    iget v10, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mTodayYear:I

    if-ne v8, v10, :cond_7

    iget v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mTodayMonth:I

    if-eq v8, v5, :cond_9

    :cond_7
    iget-object v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v10, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-eq v8, v10, :cond_8

    iget-object v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v10, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-ne v8, v10, :cond_a

    :cond_8
    iget v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mTodayYear:I

    iget v10, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCurrentYear:I

    if-ne v8, v10, :cond_a

    iget v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mTodayMonth:I

    iget v10, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCurrentMonth:I

    if-ne v8, v10, :cond_a

    iget v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mTodayDay:I

    if-ne v8, v5, :cond_a

    :cond_9
    move v8, v6

    goto :goto_6

    :cond_a
    move v8, v9

    .line 250
    :goto_6
    invoke-virtual {v7, v8}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->setShowLight(Z)V

    .line 252
    iget v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mShowLightTodayColor:I

    invoke-virtual {v7, v8}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->setShowLightColor(I)V

    .line 254
    :cond_b
    invoke-virtual {v7}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getChild()Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    move-result-object v8

    .line 255
    iget-object v10, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v11, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-eq v10, v11, :cond_c

    iget v10, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mTodayYear:I

    iget v11, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCurrentYear:I

    if-ne v10, v11, :cond_c

    iget v10, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mTodayMonth:I

    iget v11, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCurrentMonth:I

    if-ne v10, v11, :cond_c

    iget v10, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mTodayDay:I

    if-lt v10, v5, :cond_d

    :cond_c
    iget-object v10, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v11, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v10, v11, :cond_e

    iget v10, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mTodayYear:I

    iget v11, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCurrentYear:I

    if-ne v10, v11, :cond_e

    iget v10, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mTodayMonth:I

    iget v11, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCurrentMonth:I

    if-ge v10, v11, :cond_e

    :cond_d
    move v10, v6

    goto :goto_7

    :cond_e
    move v10, v9

    .line 254
    :goto_7
    invoke-virtual {v8, v10}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;->setFutureDate(Z)V

    .line 256
    iget v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mAllTextColor:I

    if-eqz v8, :cond_f

    .line 257
    invoke-virtual {v7}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getChild()Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    move-result-object v8

    iget v10, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mAllTextColor:I

    invoke-virtual {v8, v10}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;->setTextColor(I)V

    .line 259
    :cond_f
    iget v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mFutureDateTextColor:I

    if-eqz v8, :cond_10

    .line 260
    invoke-virtual {v7}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getChild()Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    move-result-object v8

    iget v10, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mFutureDateTextColor:I

    invoke-virtual {v8, v10}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;->setTextFutureColor(I)V

    .line 262
    :cond_10
    iget v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mAllTextSize:F

    const/4 v10, 0x0

    cmpg-float v8, v8, v10

    if-nez v8, :cond_11

    goto :goto_8

    .line 263
    :cond_11
    invoke-virtual {v7}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getChild()Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    move-result-object v8

    iget v10, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mAllTextSize:F

    invoke-virtual {v8, v10}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;->setTextSize(F)V

    .line 265
    :goto_8
    iget v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mAllTextSelectedTextColor:I

    if-eqz v8, :cond_12

    .line 266
    invoke-virtual {v7, v8}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->setSelectedTextColor(I)V

    .line 268
    :cond_12
    iget v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mAllTextSelectedBackgroundResId:I

    if-eqz v8, :cond_13

    .line 269
    invoke-virtual {v7, v8}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->setSelectedBackgroundResId(I)V

    .line 271
    :cond_13
    iget-object v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v10, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v8

    aget v8, v10, v8

    const/4 v10, -0x1

    .line 272
    const-string v11, "format(...)"

    const/4 v12, 0x2

    if-ne v8, v6, :cond_15

    .line 273
    iget v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCurrentYear:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v8, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v8, "%d-%02d"

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    iget-object v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-le v8, v10, :cond_14

    move v8, v6

    goto :goto_9

    :cond_14
    move v8, v9

    :goto_9
    invoke-virtual {v7, v8}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->setSelected(Z)V

    .line 275
    iget-object v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateDataMap:Ljava/lang/Object;

    if-eqz v8, :cond_19

    instance-of v10, v8, Ljava/util/Map;

    if-eqz v10, :cond_19

    .line 276
    const-string v10, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/Map;

    .line 277
    invoke-virtual {v7}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getChild()Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v11, 0x0

    invoke-static {v8, v5, v9, v12, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v6

    invoke-virtual {v10, v5}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;->setNoData(Z)V

    goto/16 :goto_d

    .line 281
    :cond_15
    iget-object v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v12

    invoke-virtual {v8, v9, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v12, "substring(...)"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v12, "%02d"

    invoke-static {v12, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 282
    iget-object v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-le v8, v10, :cond_16

    move v8, v6

    goto :goto_a

    :cond_16
    move v8, v9

    :goto_a
    invoke-virtual {v7, v8}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->setSelected(Z)V

    .line 283
    iget-object v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateDataMap:Ljava/lang/Object;

    if-eqz v8, :cond_19

    instance-of v10, v8, Ljava/util/Map;

    if-eqz v10, :cond_19

    .line 285
    iget-boolean v10, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mIsShowFitness:Z

    if-eqz v10, :cond_17

    .line 287
    const-string v10, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, com.ido.life.module.home.chartdetail.dialog.ChartDetailCalendarDialog.FitnessBean>"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/Map;

    .line 288
    invoke-virtual {v7}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getChild()Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    move-result-object v10

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;->setDateData(Ljava/lang/Object;)V

    goto :goto_b

    .line 290
    :cond_17
    const-string v10, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/Map;

    .line 292
    :goto_b
    invoke-virtual {v7}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getChild()Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    move-result-object v10

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_18

    goto :goto_c

    :cond_18
    move v6, v9

    :goto_c
    invoke-virtual {v10, v6}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;->setNoData(Z)V

    .line 297
    :cond_19
    :goto_d
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 299
    :cond_1a
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v6

    if-eqz v3, :cond_1b

    .line 300
    iget-object v3, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 302
    :cond_1b
    sget-object v2, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object v2

    iget-object v3, v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->setLabelList(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private final calculateMonthDateList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 447
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 448
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mStartYear:I

    iget v2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCurrentYear:I

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mStartMonth:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 449
    :goto_0
    iget v3, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mEndYear:I

    if-ne v3, v2, :cond_1

    iget v2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mEndMonth:I

    goto :goto_1

    :cond_1
    const/16 v2, 0xc

    :goto_1
    if-gt v1, v2, :cond_2

    .line 451
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-object v0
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

    .line 195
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

    .line 688
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 689
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 690
    check-cast v1, Ljava/lang/String;

    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 690
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 691
    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static synthetic setDate$default(Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 155
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->setDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V
    .locals 1

    const-string v0, "itemDecoration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mBinding:Lcom/ido/life/databinding/ChartDetailCalendarLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailCalendarLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    return-void
.end method

.method public final cancelAllSelected()V
    .locals 1

    .line 564
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mParentAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroupAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroupAdapter;->cancelSelected()V

    :cond_0
    return-void
.end method

.method public final clearItemDecoration()V
    .locals 3

    .line 388
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mBinding:Lcom/ido/life/databinding/ChartDetailCalendarLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailCalendarLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 390
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mBinding:Lcom/ido/life/databinding/ChartDetailCalendarLayoutBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ChartDetailCalendarLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getAdapter()Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;
    .locals 1

    .line 515
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCalendarAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;

    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 483
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDate:Ljava/lang/String;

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

    .line 487
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateList:Ljava/util/List;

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

    .line 523
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mParentAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroupAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroupAdapter;->getDateList(I)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getItemHeight()I
    .locals 1

    .line 495
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCalendarAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;->getItemHeight()I

    move-result v0

    return v0
.end method

.method public final getLabelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;",
            ">;"
        }
    .end annotation

    .line 491
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mLabelList:Ljava/util/List;

    return-object v0
.end method

.method public final getLabelList(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;",
            ">;"
        }
    .end annotation

    .line 519
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mParentAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroupAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroupAdapter;->getLabelList(I)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getPositionInParentAdapter()I
    .locals 1

    .line 511
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mPositionInParrentAdapter:I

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

    .line 546
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 547
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mLabelList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 548
    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    .line 549
    invoke-virtual {v3}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 552
    iget v3, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCurrentYear:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCurrentMonth:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateList:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    .line 551
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%d-%02d-%02d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getWeekStart()I
    .locals 1

    .line 499
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mWeekStart:I

    return v0
.end method

.method public final hasSelectedDate()Z
    .locals 2

    .line 581
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    .line 582
    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getSelected()Z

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
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 136
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v1, v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    return-void

    .line 137
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u70b9\u51fb\u4f4d\u7f6e position="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 139
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mChildClickListener:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$ChildClickListener;

    if-eqz v1, :cond_2

    invoke-interface {v1, p0, p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$ChildClickListener;->onChildClickBefore(Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;I)V

    .line 140
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mChildClickListener:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$ChildClickListener;

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1, p0, p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$ChildClickListener;->onChildClick(Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;I)Z

    move-result v1

    if-ne v1, v7, :cond_3

    .line 141
    const-string v1, "\u6709\u7b2c\u4e09\u65b9\u62e6\u622a\u4e86\u70b9\u51fb\u4e8b\u4ef6"

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->TAG:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    .line 143
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mSelectedCallback:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$DateSelectedCallback;

    if-eqz v1, :cond_4

    .line 145
    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateType:Lcom/ido/life/constants/DateType;

    .line 147
    iget-object v5, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateList:Ljava/util/List;

    .line 148
    iget-object v6, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mLabelList:Ljava/util/List;

    move-object v2, p0

    move v4, p1

    .line 143
    invoke-interface/range {v1 .. v6}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$DateSelectedCallback;->onDateSelected(Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;Lcom/ido/life/constants/DateType;ILjava/util/List;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 150
    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCalendarAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;->notifyDataSetChanged()V

    .line 152
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mChildClickListener:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$ChildClickListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$ChildClickListener;->onChildClickAfter(Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;I)V

    :cond_6
    return-void
.end method

.method public final refreshCalendar()V
    .locals 1

    .line 460
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCalendarAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final refreshCalendar(I)V
    .locals 1

    .line 464
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCalendarAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final refreshCalendar(II)V
    .locals 1

    if-ge p2, p1, :cond_0

    return-void

    :cond_0
    if-ne p2, p1, :cond_1

    .line 476
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->refreshCalendar(I)V

    return-void

    .line 479
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCalendarAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final refreshCalendar([I)V
    .locals 4

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    .line 469
    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCalendarAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;

    invoke-virtual {v3, v2}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;->notifyItemChanged(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final refreshGroupAdapter(I)V
    .locals 1

    .line 527
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mParentAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroupAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroupAdapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final refreshGroupAdapter(II)V
    .locals 1

    if-ge p2, p1, :cond_0

    return-void

    :cond_0
    if-ne p2, p1, :cond_1

    .line 570
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->refreshGroupAdapter(I)V

    return-void

    .line 573
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mParentAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroupAdapter;

    if-eqz v0, :cond_2

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroupAdapter;->notifyItemRangeChanged(II)V

    :cond_2
    return-void
.end method

.method public final removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V
    .locals 1

    const-string v0, "itemDecoration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mBinding:Lcom/ido/life/databinding/ChartDetailCalendarLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailCalendarLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    return-void
.end method

.method public final setAllTextColor(I)V
    .locals 2

    .line 319
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mAllTextColor:I

    if-ne p1, v0, :cond_0

    return-void

    .line 320
    :cond_0
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mAllTextColor:I

    .line 321
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    .line 322
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getChild()Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;->getTextColor()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getChild()Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mAllTextColor:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;->setTextColor(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setAllTextSelectedBackgroundResId(I)V
    .locals 2

    .line 345
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mAllTextSelectedBackgroundResId:I

    if-ne p1, v0, :cond_0

    return-void

    .line 346
    :cond_0
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mAllTextSelectedBackgroundResId:I

    .line 347
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    .line 348
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getSelectedBackgroundResId()I

    move-result v1

    if-eqz v1, :cond_1

    .line 349
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mAllTextSelectedBackgroundResId:I

    .line 348
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->setSelectedBackgroundResId(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setAllTextSelectedTextColor(I)V
    .locals 2

    .line 354
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mAllTextSelectedTextColor:I

    if-ne p1, v0, :cond_0

    return-void

    .line 355
    :cond_0
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mAllTextSelectedTextColor:I

    .line 356
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    .line 357
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getSelectedTextColor()I

    move-result v1

    if-eqz v1, :cond_1

    .line 358
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mAllTextSelectedTextColor:I

    .line 357
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->setSelectedTextColor(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setAllTextSize(F)V
    .locals 3

    .line 336
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mAllTextSize:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 337
    :cond_0
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mAllTextSize:F

    .line 338
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    .line 339
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getChild()Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;->getTextSize()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getChild()Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    move-result-object v0

    .line 340
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mAllTextSize:F

    .line 339
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;->setTextSize(F)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setChildClickListener(Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$ChildClickListener;)V
    .locals 0

    .line 363
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mChildClickListener:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$ChildClickListener;

    return-void
.end method

.method public final setChildConverter(Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$TextConverter;)V
    .locals 2

    .line 306
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mChildConverter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$TextConverter;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 307
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mChildConverter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$TextConverter;

    .line 308
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 309
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->calculateDateList()Ljava/util/List;

    move-result-object p1

    .line 310
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 311
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 312
    sget-object v0, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->setDateList(Ljava/lang/String;Ljava/util/List;)V

    .line 315
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->calculateLabelList()V

    return-void
.end method

.method public final setDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDate:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mStartDate:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mEndDate:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 157
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDate:Ljava/lang/String;

    .line 158
    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mStartDate:Ljava/lang/String;

    .line 159
    iput-object p3, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mEndDate:Ljava/lang/String;

    .line 160
    sget-object p1, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->release(Ljava/lang/String;)V

    .line 161
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDate:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->resolveDateInfo(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    .line 162
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iput p3, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCurrentYear:I

    const/4 p3, 0x1

    .line 163
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCurrentMonth:I

    const/4 v0, 0x2

    .line 164
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCurrentDay:I

    .line 165
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mStartDate:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 166
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mStartDate:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->resolveDateInfo(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 167
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mStartYear:I

    .line 168
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mStartMonth:I

    .line 169
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mStartDay:I

    goto :goto_1

    .line 171
    :cond_2
    :goto_0
    iput p2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mStartYear:I

    .line 172
    iput p2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mStartMonth:I

    .line 173
    iput p2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mStartDay:I

    .line 175
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mEndDate:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    .line 176
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mEndDate:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->resolveDateInfo(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 177
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mEndYear:I

    .line 178
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mEndMonth:I

    .line 179
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mEndDay:I

    goto :goto_3

    .line 181
    :cond_4
    :goto_2
    iput p2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mEndYear:I

    .line 182
    iput p2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mEndMonth:I

    .line 183
    iput p2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mEndDay:I

    .line 185
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 186
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->calculateDateList()Ljava/util/List;

    move-result-object p1

    .line 187
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr p3, v0

    if-eqz p3, :cond_5

    .line 188
    iget-object p3, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateList:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 189
    sget-object p2, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object p2

    iget-object p3, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->setDateList(Ljava/lang/String;Ljava/util/List;)V

    .line 191
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->calculateLabelList()V

    return-void
.end method

.method public final setDateDataMap(Ljava/lang/Object;)V
    .locals 0

    .line 226
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateDataMap:Ljava/lang/Object;

    return-void
.end method

.method public final setDateType(Lcom/ido/life/constants/DateType;)V
    .locals 5

    const-string v0, "dateType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateType:Lcom/ido/life/constants/DateType;

    if-ne v0, p1, :cond_0

    return-void

    .line 200
    :cond_0
    sget-object v0, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateType:Lcom/ido/life/constants/DateType;

    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-interface {v2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_3

    .line 203
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateType:Lcom/ido/life/constants/DateType;

    .line 204
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_1

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x4

    .line 204
    invoke-direct {p1, v1, v4, v3, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    goto :goto_0

    .line 206
    :cond_1
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x7

    invoke-direct {p1, v1, v4, v3, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 204
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 207
    sget-object p1, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->release(Ljava/lang/String;)V

    .line 208
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 209
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->calculateDateList()Ljava/util/List;

    move-result-object p1

    .line 210
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_2

    .line 211
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 212
    sget-object v0, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->setDateList(Ljava/lang/String;Ljava/util/List;)V

    .line 214
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->calculateLabelList()V

    return-void

    .line 201
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\u8bf7\u8f93\u5165\u6b63\u786e\u7684\u65e5\u5386\u7c7b\u578b"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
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

    .line 218
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 219
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final setFutureDateTextColor(I)V
    .locals 2

    .line 327
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mFutureDateTextColor:I

    if-ne p1, v0, :cond_0

    return-void

    .line 328
    :cond_0
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mFutureDateTextColor:I

    .line 329
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    .line 330
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getChild()Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;->getTextFutureColor()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getChild()Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    move-result-object v0

    .line 331
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mFutureDateTextColor:I

    .line 330
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;->setTextFutureColor(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setIsShowFitness(Z)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 534
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v1, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-eq p1, v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mIsShowFitness:Z

    if-nez p1, :cond_1

    return-void

    .line 538
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCalendarAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;->setShowFitness(Z)V

    .line 539
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mCalendarAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;

    iget v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mPositionInParrentAdapter:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final setParentAdapter(Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroupAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroupAdapter<",
            "*>;)V"
        }
    .end annotation

    .line 503
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mParentAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroupAdapter;

    return-void
.end method

.method public final setPositionInParentAdapter(I)V
    .locals 0

    .line 507
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mPositionInParrentAdapter:I

    return-void
.end method

.method public final setSelectedCallback(Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$DateSelectedCallback;)V
    .locals 0

    .line 367
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mSelectedCallback:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$DateSelectedCallback;

    return-void
.end method

.method public final setWeekStart(I)V
    .locals 2

    .line 371
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mWeekStart:I

    if-ne p1, v0, :cond_0

    return-void

    .line 372
    :cond_0
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mWeekStart:I

    .line 373
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 374
    sget-object p1, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->release(Ljava/lang/String;)V

    .line 375
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->calculateDateList()Ljava/util/List;

    move-result-object p1

    .line 376
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 377
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDateList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 378
    sget-object v0, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mDate:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->setDateList(Ljava/lang/String;Ljava/util/List;)V

    .line 380
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->calculateLabelList()V

    return-void
.end method

.method public final updateSelectedState(Z)Z
    .locals 4

    .line 596
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->mLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    .line 597
    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getSelected()Z

    move-result v3

    if-eq v3, p1, :cond_0

    const/4 v1, 0x1

    .line 598
    :cond_0
    invoke-virtual {v2, p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->setSelected(Z)V

    goto :goto_0

    :cond_1
    return v1
.end method
