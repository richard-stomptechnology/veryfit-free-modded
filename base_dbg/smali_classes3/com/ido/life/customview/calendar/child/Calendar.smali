.class public final Lcom/ido/life/customview/calendar/child/Calendar;
.super Landroid/widget/LinearLayout;
.source "Calendar.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/calendar/child/Calendar$Child;,
        Lcom/ido/life/customview/calendar/child/Calendar$ChildClickListener;,
        Lcom/ido/life/customview/calendar/child/Calendar$Companion;,
        Lcom/ido/life/customview/calendar/child/Calendar$Date;,
        Lcom/ido/life/customview/calendar/child/Calendar$DateSelectedCallback;,
        Lcom/ido/life/customview/calendar/child/Calendar$TextConverter;,
        Lcom/ido/life/customview/calendar/child/Calendar$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCalendar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Calendar.kt\ncom/ido/life/customview/calendar/child/Calendar\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,645:1\n470#2:646\n1586#3:647\n1661#3,3:648\n*S KotlinDebug\n*F\n+ 1 Calendar.kt\ncom/ido/life/customview/calendar/child/Calendar\n*L\n101#1:646\n197#1:647\n197#1:648,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0002\u0008\u0019\u0008\u0007\u0018\u0000 ~2\u00020\u00012\u00020\u0002:\u0006yz{|}~B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010>\u001a\u00020?2\u0008\u0010@\u001a\u0004\u0018\u00010AH\u0016J&\u0010B\u001a\u00020?2\u0006\u0010C\u001a\u00020\n2\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010\nJ\u0016\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u00120G2\u0006\u0010C\u001a\u00020\nH\u0002J\u000e\u0010H\u001a\u00020?2\u0006\u0010I\u001a\u00020\u0014J\u0016\u0010J\u001a\u00020?2\u000e\u0010K\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010GJ\u0008\u0010L\u001a\u00020?H\u0002J\u0010\u0010M\u001a\u00020?2\u0008\u0010N\u001a\u0004\u0018\u00010\u000fJ\u000e\u0010O\u001a\u00020?2\u0006\u0010P\u001a\u00020\u0012J\u000e\u0010Q\u001a\u00020?2\u0006\u0010R\u001a\u00020\u001cJ\u000e\u0010S\u001a\u00020?2\u0006\u0010T\u001a\u00020\u0012J\u000e\u0010U\u001a\u00020?2\u0006\u0010P\u001a\u00020\u0012J\u0010\u0010V\u001a\u00020?2\u0008\u0010W\u001a\u0004\u0018\u00010\"J\u0010\u0010X\u001a\u00020?2\u0008\u0010Y\u001a\u0004\u0018\u00010$J\u000e\u0010Z\u001a\u00020?2\u0006\u0010[\u001a\u00020\u0012J\u000e\u0010\\\u001a\u00020?2\u0006\u0010]\u001a\u00020^J\u0006\u0010_\u001a\u00020?J\u000e\u0010`\u001a\u00020?2\u0006\u0010]\u001a\u00020^J\u000e\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u000e\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u000e\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u0006\u0010d\u001a\u00020?J\u000e\u0010d\u001a\u00020?2\u0006\u0010e\u001a\u00020\u0012J\u000e\u0010d\u001a\u00020?2\u0006\u0010e\u001a\u00020fJ\u0016\u0010d\u001a\u00020?2\u0006\u0010g\u001a\u00020\u00122\u0006\u0010h\u001a\u00020\u0012J\u0006\u0010i\u001a\u00020\nJ\u000c\u0010j\u001a\u0008\u0012\u0004\u0012\u00020\u00120GJ\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\u00160GJ\u0006\u0010l\u001a\u00020\u0012J\u0014\u0010m\u001a\u00020?2\u000c\u0010n\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000108J\u000e\u0010o\u001a\u00020?2\u0006\u0010p\u001a\u00020\u0012J\u0006\u0010q\u001a\u00020\u0012J\u0006\u0010r\u001a\u00020 J\u0016\u0010k\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010G2\u0006\u0010e\u001a\u00020\u0012J\u0016\u0010j\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010G2\u0006\u0010e\u001a\u00020\u0012J\u000e\u0010s\u001a\u00020?2\u0006\u0010e\u001a\u00020\u0012J\u000c\u0010t\u001a\u0008\u0012\u0004\u0012\u00020\n0GJ\u0006\u0010u\u001a\u00020?J\u0016\u0010s\u001a\u00020?2\u0006\u0010g\u001a\u00020\u00122\u0006\u0010h\u001a\u00020\u0012J\u0006\u0010v\u001a\u000204J\u000e\u0010w\u001a\u0002042\u0006\u0010x\u001a\u000204R\u0016\u0010\t\u001a\n \u000b*\u0004\u0018\u00010\n0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00107\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000108X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020;X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010<\u001a\u0004\u0018\u00010=X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/ido/life/customview/calendar/child/Calendar;",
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
        "Lcom/ido/life/customview/calendar/child/Calendar$TextConverter;",
        "mDateList",
        "",
        "",
        "mDateType",
        "Lcom/ido/life/constants/DateType;",
        "mLabelList",
        "Lcom/ido/life/customview/calendar/child/Calendar$Date;",
        "mDate",
        "mStartDate",
        "mEndDate",
        "mAllTextColor",
        "mAllTextSize",
        "",
        "mAllTextSelectedBackgroundResId",
        "mAllTextSelectedTextColor",
        "mCalendarAdapter",
        "Lcom/ido/life/customview/calendar/child/CalendarAdapter;",
        "mChildClickListener",
        "Lcom/ido/life/customview/calendar/child/Calendar$ChildClickListener;",
        "mSelectedCallback",
        "Lcom/ido/life/customview/calendar/child/Calendar$DateSelectedCallback;",
        "mDefaultSelectedDateList",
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
        "mChildSize",
        "mParentAdapter",
        "Lcom/ido/life/customview/calendar/group/CalendarGroupAdapter;",
        "mPositionInParrentAdapter",
        "mYMDDateFormat",
        "Ljava/text/SimpleDateFormat;",
        "mBinding",
        "Lcom/ido/life/databinding/CalendarLayoutBinding;",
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
        "calculateLabelList",
        "setChildConverter",
        "converter",
        "setAllTextColor",
        "textColor",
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
.field public static final Companion:Lcom/ido/life/customview/calendar/child/Calendar$Companion;

.field public static final VALUE_NON:I


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mAllTextColor:I

.field private mAllTextSelectedBackgroundResId:I

.field private mAllTextSelectedTextColor:I

.field private mAllTextSize:F

.field private mBinding:Lcom/ido/life/databinding/CalendarLayoutBinding;

.field private mCalendarAdapter:Lcom/ido/life/customview/calendar/child/CalendarAdapter;

.field private mChildClickListener:Lcom/ido/life/customview/calendar/child/Calendar$ChildClickListener;

.field private mChildConverter:Lcom/ido/life/customview/calendar/child/Calendar$TextConverter;

.field private final mChildSize:I

.field private mCurrentDay:I

.field private mCurrentMonth:I

.field private mCurrentYear:I

.field private mDate:Ljava/lang/String;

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

.field private final mLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/calendar/child/Calendar$Date;",
            ">;"
        }
    .end annotation
.end field

.field private mParentAdapter:Lcom/ido/life/customview/calendar/group/CalendarGroupAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/calendar/group/CalendarGroupAdapter<",
            "*>;"
        }
    .end annotation
.end field

.field private mPositionInParrentAdapter:I

.field private final mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mSelectedCallback:Lcom/ido/life/customview/calendar/child/Calendar$DateSelectedCallback;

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

    new-instance v0, Lcom/ido/life/customview/calendar/child/Calendar$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/customview/calendar/child/Calendar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/customview/calendar/child/Calendar;->Companion:Lcom/ido/life/customview/calendar/child/Calendar$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36
    const-class p2, Ljava/util/Calendar;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->TAG:Ljava/lang/String;

    .line 43
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateList:Ljava/util/List;

    .line 46
    sget-object p2, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    iput-object p2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateType:Lcom/ido/life/constants/DateType;

    .line 49
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, p2

    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mLabelList:Ljava/util/List;

    .line 52
    const-string p2, ""

    iput-object p2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDate:Ljava/lang/String;

    .line 80
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDefaultSelectedDateList:Ljava/util/List;

    const/4 p2, 0x2

    .line 83
    iput p2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mWeekStart:I

    const/4 v6, 0x1

    .line 98
    iput-boolean v6, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mShowLightToday:Z

    .line 101
    const-string v0, "#45C036"

    .line 646
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 101
    iput v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mShowLightTodayColor:I

    const/4 v0, -0x1

    .line 107
    iput v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mPositionInParrentAdapter:I

    .line 108
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mYMDDateFormat:Ljava/text/SimpleDateFormat;

    .line 112
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0285

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2, v6}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/CalendarLayoutBinding;

    iput-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mBinding:Lcom/ido/life/databinding/CalendarLayoutBinding;

    const v0, 0x7f0a15ec

    .line 113
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/calendar/child/Calendar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 115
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

    .line 117
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07068e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/2addr v1, p2

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/calendar/child/Calendar;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07076c

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0xe

    sub-int/2addr v0, p2

    const/high16 p2, 0x40e00000    # 7.0f

    .line 119
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 115
    div-int v5, v0, p2

    .line 114
    iput v5, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mChildSize:I

    .line 121
    new-instance p2, Lcom/ido/life/customview/calendar/child/CalendarAdapter;

    .line 123
    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    move-object v0, p2

    move-object v1, p1

    move v4, v5

    .line 121
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/customview/calendar/child/CalendarAdapter;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/List;II)V

    .line 120
    iput-object p2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mCalendarAdapter:Lcom/ido/life/customview/calendar/child/CalendarAdapter;

    .line 129
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v6, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 128
    invoke-virtual {v7, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 130
    iget-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mCalendarAdapter:Lcom/ido/life/customview/calendar/child/CalendarAdapter;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v7, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 131
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    .line 133
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "substring(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mTodayYear:I

    const/4 p2, 0x5

    .line 134
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mTodayMonth:I

    const/16 p2, 0x8

    const/16 v0, 0xa

    .line 135
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mTodayDay:I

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

    .line 375
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDate:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 376
    :cond_0
    sget-object v0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->Companion:Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;->getInstance()Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->getDateList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 377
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

    .line 378
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v1, Lcom/ido/life/customview/calendar/child/Calendar$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 379
    invoke-direct {p0}, Lcom/ido/life/customview/calendar/child/Calendar;->calculateMonthDateList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 380
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/customview/calendar/child/Calendar;->calculateDayDateList()Ljava/util/List;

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

    .line 388
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 389
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 390
    iget-object v2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mYMDDateFormat:Ljava/text/SimpleDateFormat;

    iget-object v3, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDate:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 392
    iget v2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mCurrentYear:I

    iget v3, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mStartYear:I

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    iget v3, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mCurrentMonth:I

    iget v5, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mStartMonth:I

    if-ne v3, v5, :cond_0

    iget v3, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mStartDay:I

    goto :goto_0

    :cond_0
    move v3, v4

    .line 394
    :goto_0
    iget v5, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mEndYear:I

    const/4 v6, 0x5

    if-ne v2, v5, :cond_1

    iget v2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mCurrentMonth:I

    iget v5, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mEndMonth:I

    if-ne v2, v5, :cond_1

    iget v2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mEndDay:I

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v2

    .line 397
    :goto_1
    invoke-virtual {v1, v6, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v5, 0x7

    .line 398
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v7

    .line 399
    iget v8, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mWeekStart:I

    const/4 v9, 0x0

    if-ne v7, v8, :cond_2

    move v7, v9

    goto :goto_2

    :cond_2
    move v7, v9

    :cond_3
    add-int/2addr v7, v4

    const/4 v8, -0x1

    .line 403
    invoke-virtual {v1, v6, v8}, Ljava/util/Calendar;->add(II)V

    .line 404
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    iget v10, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mWeekStart:I

    if-ne v8, v10, :cond_3

    :goto_2
    move v1, v9

    :goto_3
    if-ge v1, v7, :cond_4

    .line 408
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    if-gt v3, v2, :cond_5

    .line 411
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

    .line 231
    iget-object v1, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mLabelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 232
    iget-object v1, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mDate:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 233
    :cond_0
    sget-object v1, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->Companion:Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;->getInstance()Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mDate:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->getLabelList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 234
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 235
    :cond_1
    iget-object v2, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mLabelList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 238
    :cond_2
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 239
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/calendar/child/Calendar;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f131a3c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "getText(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    iget-object v3, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 241
    iget-object v6, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mChildConverter:Lcom/ido/life/customview/calendar/child/Calendar$TextConverter;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6, v4}, Lcom/ido/life/customview/calendar/child/Calendar$TextConverter;->getLabel(I)Lcom/ido/life/customview/calendar/child/Calendar$Date;

    move-result-object v6

    goto :goto_4

    :cond_3
    new-instance v18, Lcom/ido/life/customview/calendar/child/Calendar$Date;

    .line 242
    new-instance v14, Lcom/ido/life/customview/calendar/child/Calendar$Child;

    if-nez v4, :cond_4

    .line 243
    const-string v6, ""

    :goto_2
    move-object v7, v6

    goto :goto_3

    :cond_4
    iget-object v6, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v7, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v6, v7, :cond_5

    .line 244
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :goto_3
    const/16 v12, 0xe

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v14

    move v11, v4

    .line 242
    invoke-direct/range {v6 .. v13}, Lcom/ido/life/customview/calendar/child/Calendar$Child;-><init>(Ljava/lang/String;IFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x3e

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v15, -0x1

    move-object/from16 v7, v18

    move-object v8, v14

    move v14, v6

    .line 241
    invoke-direct/range {v7 .. v17}, Lcom/ido/life/customview/calendar/child/Calendar$Date;-><init>(Lcom/ido/life/customview/calendar/child/Calendar$Child;IIIFZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v18

    .line 250
    :goto_4
    iget-boolean v7, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mShowLightToday:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_9

    if-eqz v7, :cond_8

    .line 252
    iget-object v7, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v9, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v7, v9, :cond_6

    iget v7, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mCurrentYear:I

    iget v9, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mTodayYear:I

    if-ne v7, v9, :cond_6

    iget v7, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mTodayMonth:I

    if-eq v7, v4, :cond_7

    .line 253
    :cond_6
    iget v7, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mTodayYear:I

    iget v9, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mCurrentYear:I

    if-ne v7, v9, :cond_8

    iget v7, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mTodayMonth:I

    iget v9, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mCurrentMonth:I

    if-ne v7, v9, :cond_8

    iget v7, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mTodayDay:I

    if-ne v7, v4, :cond_8

    :cond_7
    move v7, v5

    goto :goto_5

    :cond_8
    move v7, v8

    .line 251
    :goto_5
    invoke-virtual {v6, v7}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->setShowLight(Z)V

    .line 254
    iget v7, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mShowLightTodayColor:I

    invoke-virtual {v6, v7}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->setShowLightColor(I)V

    .line 256
    :cond_9
    iget v7, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mAllTextColor:I

    if-eqz v7, :cond_a

    .line 257
    invoke-virtual {v6}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getChild()Lcom/ido/life/customview/calendar/child/Calendar$Child;

    move-result-object v7

    iget v9, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mAllTextColor:I

    invoke-virtual {v7, v9}, Lcom/ido/life/customview/calendar/child/Calendar$Child;->setTextColor(I)V

    .line 259
    :cond_a
    iget v7, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mAllTextSize:F

    const/4 v9, 0x0

    cmpg-float v7, v7, v9

    if-nez v7, :cond_b

    goto :goto_6

    .line 260
    :cond_b
    invoke-virtual {v6}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getChild()Lcom/ido/life/customview/calendar/child/Calendar$Child;

    move-result-object v7

    iget v9, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mAllTextSize:F

    invoke-virtual {v7, v9}, Lcom/ido/life/customview/calendar/child/Calendar$Child;->setTextSize(F)V

    .line 262
    :goto_6
    iget v7, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mAllTextSelectedTextColor:I

    if-eqz v7, :cond_c

    .line 263
    invoke-virtual {v6, v7}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->setSelectedTextColor(I)V

    .line 265
    :cond_c
    iget v7, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mAllTextSelectedBackgroundResId:I

    if-eqz v7, :cond_d

    .line 266
    invoke-virtual {v6, v7}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->setSelectedBackgroundResId(I)V

    .line 268
    :cond_d
    iget-object v7, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v9, Lcom/ido/life/customview/calendar/child/Calendar$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v7

    aget v7, v9, v7

    const/4 v9, -0x1

    .line 269
    const-string v10, "format(...)"

    const/4 v11, 0x2

    if-ne v7, v5, :cond_f

    .line 271
    iget-object v7, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mDefaultSelectedDateList:Ljava/util/List;

    iget v12, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mCurrentYear:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v12, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v11, "%d-%02d"

    invoke-static {v11, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-le v4, v9, :cond_e

    goto :goto_7

    :cond_e
    move v5, v8

    .line 270
    :goto_7
    invoke-virtual {v6, v5}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->setSelected(Z)V

    goto :goto_9

    .line 274
    :cond_f
    iget-object v7, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mDefaultSelectedDateList:Ljava/util/List;

    .line 275
    iget-object v12, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mDate:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v11

    invoke-virtual {v12, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "substring(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v12, "%02d"

    invoke-static {v12, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 274
    invoke-interface {v7, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-le v4, v9, :cond_10

    goto :goto_8

    :cond_10
    move v5, v8

    :goto_8
    invoke-virtual {v6, v5}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->setSelected(Z)V

    .line 279
    :goto_9
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 281
    :cond_11
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v5

    if-eqz v3, :cond_12

    .line 282
    iget-object v3, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mLabelList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 284
    :cond_12
    sget-object v2, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->Companion:Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;->getInstance()Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;

    move-result-object v2

    iget-object v3, v0, Lcom/ido/life/customview/calendar/child/Calendar;->mDate:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->setLabelList(Ljava/lang/String;Ljava/util/List;)V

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

    .line 420
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 421
    iget v1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mStartYear:I

    iget v2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mCurrentYear:I

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mStartMonth:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 422
    :goto_0
    iget v3, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mEndYear:I

    if-ne v3, v2, :cond_1

    iget v2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mEndMonth:I

    goto :goto_1

    :cond_1
    const/16 v2, 0xc

    :goto_1
    if-gt v1, v2, :cond_2

    .line 424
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

    .line 197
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

    .line 647
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 648
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 649
    check-cast v1, Ljava/lang/String;

    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 649
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 650
    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static synthetic setDate$default(Lcom/ido/life/customview/calendar/child/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 157
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/customview/calendar/child/Calendar;->setDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V
    .locals 1

    const-string v0, "itemDecoration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mBinding:Lcom/ido/life/databinding/CalendarLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/CalendarLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    return-void
.end method

.method public final cancelAllSelected()V
    .locals 1

    .line 523
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mParentAdapter:Lcom/ido/life/customview/calendar/group/CalendarGroupAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/group/CalendarGroupAdapter;->cancelSelected()V

    :cond_0
    return-void
.end method

.method public final clearItemDecoration()V
    .locals 3

    .line 361
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mBinding:Lcom/ido/life/databinding/CalendarLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/CalendarLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 363
    iget-object v2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mBinding:Lcom/ido/life/databinding/CalendarLayoutBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/CalendarLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getAdapter()Lcom/ido/life/customview/calendar/child/CalendarAdapter;
    .locals 1

    .line 484
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mCalendarAdapter:Lcom/ido/life/customview/calendar/child/CalendarAdapter;

    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 456
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDate:Ljava/lang/String;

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

    .line 460
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateList:Ljava/util/List;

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

    .line 492
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mParentAdapter:Lcom/ido/life/customview/calendar/group/CalendarGroupAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/calendar/group/CalendarGroupAdapter;->getDateList(I)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getLabelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/calendar/child/Calendar$Date;",
            ">;"
        }
    .end annotation

    .line 464
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mLabelList:Ljava/util/List;

    return-object v0
.end method

.method public final getLabelList(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/calendar/child/Calendar$Date;",
            ">;"
        }
    .end annotation

    .line 488
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mParentAdapter:Lcom/ido/life/customview/calendar/group/CalendarGroupAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/calendar/group/CalendarGroupAdapter;->getLabelList(I)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getPositionInParentAdapter()I
    .locals 1

    .line 480
    iget v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mPositionInParrentAdapter:I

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

    .line 503
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 504
    iget-object v1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mLabelList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 505
    iget-object v3, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mLabelList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/calendar/child/Calendar$Date;

    .line 506
    invoke-virtual {v3}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 509
    iget v3, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mCurrentYear:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 510
    iget v4, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mCurrentMonth:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 511
    iget-object v5, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateList:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    .line 508
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%d-%02d-%02d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getWeekStart()I
    .locals 1

    .line 468
    iget v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mWeekStart:I

    return v0
.end method

.method public final hasSelectedDate()Z
    .locals 2

    .line 540
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/calendar/child/Calendar$Date;

    .line 541
    invoke-virtual {v1}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getSelected()Z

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

    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v1, v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    return-void

    .line 140
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 141
    iget-object v1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mChildClickListener:Lcom/ido/life/customview/calendar/child/Calendar$ChildClickListener;

    if-eqz v1, :cond_2

    invoke-interface {v1, p0, p1}, Lcom/ido/life/customview/calendar/child/Calendar$ChildClickListener;->onChildClickBefore(Lcom/ido/life/customview/calendar/child/Calendar;I)V

    .line 142
    :cond_2
    iget-object v1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mChildClickListener:Lcom/ido/life/customview/calendar/child/Calendar$ChildClickListener;

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1, p0, p1}, Lcom/ido/life/customview/calendar/child/Calendar$ChildClickListener;->onChildClick(Lcom/ido/life/customview/calendar/child/Calendar;I)Z

    move-result v1

    if-ne v1, v7, :cond_3

    .line 143
    iget-object v1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string/jumbo v4, "\u6709\u7b2c\u4e09\u65b9\u62e6\u622a\u4e86\u70b9\u51fb\u4e8b\u4ef6"

    invoke-static {v4, v1, v2, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    .line 145
    :cond_3
    iget-object v1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mSelectedCallback:Lcom/ido/life/customview/calendar/child/Calendar$DateSelectedCallback;

    if-eqz v1, :cond_4

    .line 147
    iget-object v3, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateType:Lcom/ido/life/constants/DateType;

    .line 149
    iget-object v5, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateList:Ljava/util/List;

    .line 150
    iget-object v6, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mLabelList:Ljava/util/List;

    move-object v2, p0

    move v4, p1

    .line 145
    invoke-interface/range {v1 .. v6}, Lcom/ido/life/customview/calendar/child/Calendar$DateSelectedCallback;->onDateSelected(Lcom/ido/life/customview/calendar/child/Calendar;Lcom/ido/life/constants/DateType;ILjava/util/List;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 152
    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mCalendarAdapter:Lcom/ido/life/customview/calendar/child/CalendarAdapter;

    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->notifyDataSetChanged()V

    .line 154
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mChildClickListener:Lcom/ido/life/customview/calendar/child/Calendar$ChildClickListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0, p1}, Lcom/ido/life/customview/calendar/child/Calendar$ChildClickListener;->onChildClickAfter(Lcom/ido/life/customview/calendar/child/Calendar;I)V

    :cond_6
    return-void
.end method

.method public final refreshCalendar()V
    .locals 1

    .line 433
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mCalendarAdapter:Lcom/ido/life/customview/calendar/child/CalendarAdapter;

    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final refreshCalendar(I)V
    .locals 1

    .line 437
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mCalendarAdapter:Lcom/ido/life/customview/calendar/child/CalendarAdapter;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final refreshCalendar(II)V
    .locals 1

    if-ge p2, p1, :cond_0

    return-void

    :cond_0
    if-ne p2, p1, :cond_1

    .line 449
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/calendar/child/Calendar;->refreshCalendar(I)V

    return-void

    .line 452
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mCalendarAdapter:Lcom/ido/life/customview/calendar/child/CalendarAdapter;

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final refreshCalendar([I)V
    .locals 4

    const-string/jumbo v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    .line 442
    iget-object v3, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mCalendarAdapter:Lcom/ido/life/customview/calendar/child/CalendarAdapter;

    invoke-virtual {v3, v2}, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->notifyItemChanged(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final refreshGroupAdapter(I)V
    .locals 1

    .line 496
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mParentAdapter:Lcom/ido/life/customview/calendar/group/CalendarGroupAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/calendar/group/CalendarGroupAdapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final refreshGroupAdapter(II)V
    .locals 1

    if-ge p2, p1, :cond_0

    return-void

    :cond_0
    if-ne p2, p1, :cond_1

    .line 529
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/calendar/child/Calendar;->refreshGroupAdapter(I)V

    return-void

    .line 532
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mParentAdapter:Lcom/ido/life/customview/calendar/group/CalendarGroupAdapter;

    if-eqz v0, :cond_2

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/customview/calendar/group/CalendarGroupAdapter;->notifyItemRangeChanged(II)V

    :cond_2
    return-void
.end method

.method public final removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V
    .locals 1

    const-string v0, "itemDecoration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mBinding:Lcom/ido/life/databinding/CalendarLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/CalendarLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    return-void
.end method

.method public final setAllTextColor(I)V
    .locals 2

    .line 301
    iget v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mAllTextColor:I

    if-ne p1, v0, :cond_0

    return-void

    .line 302
    :cond_0
    iput p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mAllTextColor:I

    .line 303
    iget-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mLabelList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/calendar/child/Calendar$Date;

    .line 304
    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getChild()Lcom/ido/life/customview/calendar/child/Calendar$Child;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/customview/calendar/child/Calendar$Child;->getTextColor()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getChild()Lcom/ido/life/customview/calendar/child/Calendar$Child;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mAllTextColor:I

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/calendar/child/Calendar$Child;->setTextColor(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setAllTextSelectedBackgroundResId(I)V
    .locals 2

    .line 318
    iget v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mAllTextSelectedBackgroundResId:I

    if-ne p1, v0, :cond_0

    return-void

    .line 319
    :cond_0
    iput p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mAllTextSelectedBackgroundResId:I

    .line 320
    iget-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mLabelList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/calendar/child/Calendar$Date;

    .line 321
    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getSelectedBackgroundResId()I

    move-result v1

    if-eqz v1, :cond_1

    .line 322
    iget v1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mAllTextSelectedBackgroundResId:I

    .line 321
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->setSelectedBackgroundResId(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setAllTextSelectedTextColor(I)V
    .locals 2

    .line 327
    iget v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mAllTextSelectedTextColor:I

    if-ne p1, v0, :cond_0

    return-void

    .line 328
    :cond_0
    iput p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mAllTextSelectedTextColor:I

    .line 329
    iget-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mLabelList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/calendar/child/Calendar$Date;

    .line 330
    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getSelectedTextColor()I

    move-result v1

    if-eqz v1, :cond_1

    .line 331
    iget v1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mAllTextSelectedTextColor:I

    .line 330
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->setSelectedTextColor(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setAllTextSize(F)V
    .locals 3

    .line 309
    iget v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mAllTextSize:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 310
    :cond_0
    iput p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mAllTextSize:F

    .line 311
    iget-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mLabelList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/calendar/child/Calendar$Date;

    .line 312
    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getChild()Lcom/ido/life/customview/calendar/child/Calendar$Child;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/customview/calendar/child/Calendar$Child;->getTextSize()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getChild()Lcom/ido/life/customview/calendar/child/Calendar$Child;

    move-result-object v0

    .line 313
    iget v1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mAllTextSize:F

    .line 312
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/calendar/child/Calendar$Child;->setTextSize(F)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setChildClickListener(Lcom/ido/life/customview/calendar/child/Calendar$ChildClickListener;)V
    .locals 0

    .line 336
    iput-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mChildClickListener:Lcom/ido/life/customview/calendar/child/Calendar$ChildClickListener;

    return-void
.end method

.method public final setChildConverter(Lcom/ido/life/customview/calendar/child/Calendar$TextConverter;)V
    .locals 2

    .line 288
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mChildConverter:Lcom/ido/life/customview/calendar/child/Calendar$TextConverter;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 289
    :cond_0
    iput-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mChildConverter:Lcom/ido/life/customview/calendar/child/Calendar$TextConverter;

    .line 290
    iget-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 291
    invoke-direct {p0}, Lcom/ido/life/customview/calendar/child/Calendar;->calculateDateList()Ljava/util/List;

    move-result-object p1

    .line 292
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 293
    iget-object v1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 294
    sget-object v0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->Companion:Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;->getInstance()Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDate:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->setDateList(Ljava/lang/String;Ljava/util/List;)V

    .line 297
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/customview/calendar/child/Calendar;->calculateLabelList()V

    return-void
.end method

.method public final setDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDate:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mStartDate:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mEndDate:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 159
    :cond_0
    iput-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDate:Ljava/lang/String;

    .line 160
    iput-object p2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mStartDate:Ljava/lang/String;

    .line 161
    iput-object p3, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mEndDate:Ljava/lang/String;

    .line 162
    sget-object p1, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->Companion:Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;->getInstance()Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->release(Ljava/lang/String;)V

    .line 163
    iget-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDate:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ido/life/customview/calendar/child/Calendar;->resolveDateInfo(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    .line 164
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mCurrentYear:I

    const/4 p3, 0x1

    .line 165
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mCurrentMonth:I

    const/4 v0, 0x2

    .line 166
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mCurrentDay:I

    .line 167
    iget-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mStartDate:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 168
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mStartDate:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ido/life/customview/calendar/child/Calendar;->resolveDateInfo(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 169
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mStartYear:I

    .line 170
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mStartMonth:I

    .line 171
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mStartDay:I

    goto :goto_1

    .line 173
    :cond_2
    :goto_0
    iput p2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mStartYear:I

    .line 174
    iput p2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mStartMonth:I

    .line 175
    iput p2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mStartDay:I

    .line 177
    :goto_1
    iget-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mEndDate:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    .line 178
    :cond_3
    iget-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mEndDate:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ido/life/customview/calendar/child/Calendar;->resolveDateInfo(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 179
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mEndYear:I

    .line 180
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mEndMonth:I

    .line 181
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mEndDay:I

    goto :goto_3

    .line 183
    :cond_4
    :goto_2
    iput p2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mEndYear:I

    .line 184
    iput p2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mEndMonth:I

    .line 185
    iput p2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mEndDay:I

    .line 187
    :goto_3
    iget-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 188
    invoke-direct {p0}, Lcom/ido/life/customview/calendar/child/Calendar;->calculateDateList()Ljava/util/List;

    move-result-object p1

    .line 189
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr p3, v0

    if-eqz p3, :cond_5

    .line 190
    iget-object p3, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateList:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 191
    sget-object p2, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->Companion:Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;->getInstance()Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;

    move-result-object p2

    iget-object p3, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDate:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->setDateList(Ljava/lang/String;Ljava/util/List;)V

    .line 193
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/customview/calendar/child/Calendar;->calculateLabelList()V

    return-void
.end method

.method public final setDateType(Lcom/ido/life/constants/DateType;)V
    .locals 5

    const-string v0, "dateType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateType:Lcom/ido/life/constants/DateType;

    if-ne v0, p1, :cond_0

    return-void

    .line 202
    :cond_0
    sget-object v0, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    iget-object v2, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateType:Lcom/ido/life/constants/DateType;

    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-interface {v2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_3

    .line 205
    iput-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateType:Lcom/ido/life/constants/DateType;

    .line 206
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_1

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/customview/calendar/child/Calendar;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x4

    .line 206
    invoke-direct {p1, v1, v4, v3, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    goto :goto_0

    .line 211
    :cond_1
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/customview/calendar/child/Calendar;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x7

    invoke-direct {p1, v1, v4, v3, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 206
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 212
    sget-object p1, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->Companion:Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;->getInstance()Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->release(Ljava/lang/String;)V

    .line 213
    iget-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 214
    invoke-direct {p0}, Lcom/ido/life/customview/calendar/child/Calendar;->calculateDateList()Ljava/util/List;

    move-result-object p1

    .line 215
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_2

    .line 216
    iget-object v1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 217
    sget-object v0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->Companion:Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;->getInstance()Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDate:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->setDateList(Ljava/lang/String;Ljava/util/List;)V

    .line 219
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/customview/calendar/child/Calendar;->calculateLabelList()V

    return-void

    .line 203
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "\u8bf7\u8f93\u5165\u6b63\u786e\u7684\u65e5\u5386\u7c7b\u578b"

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

    .line 223
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 224
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final setParentAdapter(Lcom/ido/life/customview/calendar/group/CalendarGroupAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/customview/calendar/group/CalendarGroupAdapter<",
            "*>;)V"
        }
    .end annotation

    .line 472
    iput-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mParentAdapter:Lcom/ido/life/customview/calendar/group/CalendarGroupAdapter;

    return-void
.end method

.method public final setPositionInParentAdapter(I)V
    .locals 0

    .line 476
    iput p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mPositionInParrentAdapter:I

    return-void
.end method

.method public final setSelectedCallback(Lcom/ido/life/customview/calendar/child/Calendar$DateSelectedCallback;)V
    .locals 0

    .line 340
    iput-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mSelectedCallback:Lcom/ido/life/customview/calendar/child/Calendar$DateSelectedCallback;

    return-void
.end method

.method public final setWeekStart(I)V
    .locals 2

    .line 344
    iget v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mWeekStart:I

    if-ne p1, v0, :cond_0

    return-void

    .line 345
    :cond_0
    iput p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mWeekStart:I

    .line 346
    iget-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 347
    sget-object p1, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->Companion:Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;->getInstance()Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->release(Ljava/lang/String;)V

    .line 348
    invoke-direct {p0}, Lcom/ido/life/customview/calendar/child/Calendar;->calculateDateList()Ljava/util/List;

    move-result-object p1

    .line 349
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 350
    iget-object v1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDateList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 351
    sget-object v0, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->Companion:Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper$Companion;->getInstance()Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mDate:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/customview/calendar/child/ChildCalendarDataHelper;->setDateList(Ljava/lang/String;Ljava/util/List;)V

    .line 353
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/customview/calendar/child/Calendar;->calculateLabelList()V

    return-void
.end method

.method public final updateSelectedState(Z)Z
    .locals 4

    .line 555
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar;->mLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/calendar/child/Calendar$Date;

    .line 556
    invoke-virtual {v2}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getSelected()Z

    move-result v3

    if-eq v3, p1, :cond_0

    const/4 v1, 0x1

    .line 557
    :cond_0
    invoke-virtual {v2, p1}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->setSelected(Z)V

    goto :goto_0

    :cond_1
    return v1
.end method
