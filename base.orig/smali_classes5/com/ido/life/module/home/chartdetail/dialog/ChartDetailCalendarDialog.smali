.class public final Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "ChartDetailCalendarDialog.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailGroupCallback;
.implements Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$ChildClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Companion;,
        Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;,
        Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;,
        Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$FitnessBean;,
        Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChartDetailCalendarDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChartDetailCalendarDialog.kt\ncom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,847:1\n470#2:848\n1#3:849\n221#4,2:850\n1021#5,2:852\n*S KotlinDebug\n*F\n+ 1 ChartDetailCalendarDialog.kt\ncom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog\n*L\n80#1:848\n702#1:850,2\n729#1:852,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010 \n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 Z2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0004Z[\\]B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J&\u00100\u001a\u0004\u0018\u0001012\u0006\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u0001052\u0008\u00106\u001a\u0004\u0018\u000107H\u0016J\u001a\u00108\u001a\u0002092\u0006\u0010:\u001a\u0002012\u0008\u00106\u001a\u0004\u0018\u000107H\u0016J\u0008\u0010;\u001a\u000209H\u0002J\u0008\u0010<\u001a\u00020\u001dH\u0002J\n\u0010=\u001a\u0004\u0018\u00010\u001fH\u0002J\u0012\u0010>\u001a\u0002092\u0008\u0010?\u001a\u0004\u0018\u00010\u001fH\u0002J\u0008\u0010@\u001a\u000209H\u0002J\u0008\u0010A\u001a\u000209H\u0002J\u0008\u0010B\u001a\u000209H\u0002J\u0008\u0010C\u001a\u000209H\u0002J\u0008\u0010D\u001a\u000209H\u0002J\u0008\u0010E\u001a\u000209H\u0002J\u0008\u0010F\u001a\u00020\u000fH\u0002J\u0016\u0010G\u001a\u0002092\u000e\u0010H\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010IJ\u000e\u0010J\u001a\u0002092\u0006\u0010K\u001a\u00020\u000bJ\u0012\u0010L\u001a\u0004\u0018\u00010\u00172\u0006\u0010M\u001a\u00020\u000fH\u0016J\u0018\u0010N\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010I2\u0006\u0010M\u001a\u00020\u000fH\u0016J\u0018\u0010O\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010I2\u0006\u0010M\u001a\u00020\u000fH\u0016J\u0008\u0010P\u001a\u000209H\u0016J\u0012\u0010Q\u001a\u0002092\u0008\u0010R\u001a\u0004\u0018\u000101H\u0016J\u0008\u0010S\u001a\u000209H\u0002J\u000e\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00110IH\u0002J\u0018\u0010U\u001a\u0002092\u0006\u0010V\u001a\u00020W2\u0006\u0010M\u001a\u00020\u000fH\u0016J\u0018\u0010X\u001a\u00020\r2\u0006\u0010V\u001a\u00020W2\u0006\u0010M\u001a\u00020\u000fH\u0016J\u0018\u0010Y\u001a\u0002092\u0006\u0010V\u001a\u00020W2\u0006\u0010M\u001a\u00020\u000fH\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R \u0010$\u001a\u0004\u0018\u00010%8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u000e\u0010*\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006^"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;",
        "Landroidx/fragment/app/DialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailGroupCallback;",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$ChildClickListener;",
        "<init>",
        "()V",
        "mDataList",
        "",
        "Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;",
        "mDateType",
        "Lcom/ido/life/constants/DateType;",
        "mIsFitnessDetail",
        "",
        "mPageType",
        "",
        "mStartDate",
        "",
        "mEndDate",
        "mDefaultSelectedDateList",
        "mLabelList",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;",
        "mCalendarAdapter",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;",
        "mShowLightTodayColor",
        "mSelectTextColor",
        "mDefaultTextColor",
        "mNoDataTextColor",
        "mQueryUserId",
        "",
        "mPreloadedDateDataMap",
        "",
        "getMPreloadedDateDataMap",
        "()Ljava/lang/Object;",
        "setMPreloadedDateDataMap",
        "(Ljava/lang/Object;)V",
        "mDateSelectedCallback",
        "Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;",
        "getDateSelectedCallback",
        "()Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;",
        "setDateSelectedCallback",
        "(Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;)V",
        "mSelectedIndex",
        "mBinding",
        "Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;",
        "mAdapter",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartCalendarGroupAdapter;",
        "mWeekStart",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onViewCreated",
        "",
        "view",
        "constrainCalendarContentHeight",
        "resolveCalendarQueryUserId",
        "resolveDateDataMap",
        "initAdapter",
        "detailDateDataMap",
        "initListener",
        "initYearAdapter",
        "initView",
        "initRightButton",
        "initBaseData",
        "initDialogStyle",
        "initDateList",
        "refreshDefaultSelectedDateList",
        "dateList",
        "",
        "refreshDateType",
        "dateType",
        "getChildAdapter",
        "position",
        "getLabelList",
        "getDateList",
        "cancelSelected",
        "onClick",
        "v",
        "goToBackTodayDate",
        "getSelectedDate",
        "onChildClickBefore",
        "calendar",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;",
        "onChildClick",
        "onChildClickAfter",
        "Companion",
        "Data",
        "FitnessBean",
        "DateSelectedCallback",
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
.field public static final Companion:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Companion;

.field public static final DATE_TYPE:Ljava/lang/String; = "date_type"

.field public static final END_DATE:Ljava/lang/String; = "end_date"

.field public static final PAGE_TYPE:Ljava/lang/String; = "page_type"

.field public static final SELECTED_DATE:Ljava/lang/String; = "selected_date"

.field public static final START_DATE:Ljava/lang/String; = "start_date"


# instance fields
.field private mAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartCalendarGroupAdapter;

.field private mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

.field private mCalendarAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;",
            ">;"
        }
    .end annotation
.end field

.field private mDateSelectedCallback:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;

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

.field private final mDefaultTextColor:I

.field private mEndDate:Ljava/lang/String;

.field private mIsFitnessDetail:Z

.field private final mLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;",
            ">;"
        }
    .end annotation
.end field

.field private final mNoDataTextColor:I

.field private mPageType:I

.field private mPreloadedDateDataMap:Ljava/lang/Object;

.field private mQueryUserId:J

.field private final mSelectTextColor:I

.field private mSelectedIndex:I

.field private mShowLightTodayColor:I

.field private mStartDate:Ljava/lang/String;

.field private mWeekStart:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    .line 57
    sget-object v0, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateType:Lcom/ido/life/constants/DateType;

    .line 66
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mStartDate:Ljava/lang/String;

    .line 69
    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mEndDate:Ljava/lang/String;

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultSelectedDateList:Ljava/util/List;

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mLabelList:Ljava/util/List;

    .line 80
    const-string v0, "#45C036"

    .line 848
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 80
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mShowLightTodayColor:I

    .line 83
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mSelectTextColor:I

    .line 86
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultTextColor:I

    .line 89
    const-string v0, "#A8A9B5"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mNoDataTextColor:I

    const/4 v0, -0x1

    .line 105
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mSelectedIndex:I

    const/4 v0, 0x1

    .line 109
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mWeekStart:I

    return-void
.end method

.method public static final synthetic access$getMBinding$p(Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;)Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDateType$p(Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;)Lcom/ido/life/constants/DateType;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateType:Lcom/ido/life/constants/DateType;

    return-object p0
.end method

.method public static final synthetic access$getMSelectedIndex$p(Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;)I
    .locals 0

    .line 52
    iget p0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mSelectedIndex:I

    return p0
.end method

.method private final constrainCalendarContentHeight()V
    .locals 9

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->llCalendarContentLayout:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    if-nez v0, :cond_0

    goto :goto_2

    .line 148
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->recyclerCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    goto :goto_2

    .line 149
    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_3

    return-void

    .line 150
    :cond_3
    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v5, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-eq v3, v5, :cond_7

    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v5, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v3, v5, :cond_4

    goto :goto_1

    .line 156
    :cond_4
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result v3

    int-to-double v5, v3

    const-wide v7, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v5, v7

    double-to-int v3, v5

    .line 157
    invoke-virtual {v0}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_5

    move-object v4, v5

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    :cond_5
    if-nez v4, :cond_6

    return-void

    .line 158
    :cond_6
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 159
    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    .line 160
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 161
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 162
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_7
    :goto_1
    const/4 v0, -0x2

    .line 151
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v0, 0x0

    .line 152
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 153
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_2
    return-void
.end method

.method private final getSelectedDate()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 697
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 698
    sget-object v1, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->getAllLabelList()Ljava/util/Map;

    move-result-object v1

    .line 700
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 701
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd"

    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 850
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 704
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, v7

    :goto_0
    if-ge v9, v6, :cond_0

    .line 705
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    .line 706
    invoke-virtual {v10}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getSelected()Z

    move-result v11

    if-eqz v11, :cond_3

    if-nez v8, :cond_1

    .line 708
    sget-object v8, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;

    invoke-virtual {v8}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v11}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->getDateList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 709
    :cond_1
    iget-object v11, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v12, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v11}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v11

    aget v11, v12, v11

    const/4 v12, 0x3

    .line 710
    const-string v13, "substring(...)"

    const-string v14, "format(...)"

    if-ne v11, v12, :cond_2

    .line 712
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x4

    invoke-virtual {v11, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "-%02d-01"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 713
    invoke-virtual {v10}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getChild()Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;->getActualValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    invoke-virtual {v3, v10}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v10, 0x5

    .line 716
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v11

    .line 715
    invoke-virtual {v2, v10, v11}, Ljava/util/Calendar;->set(II)V

    .line 717
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 721
    :cond_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, -0x2

    invoke-virtual {v10, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 722
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v12, "%02d"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 720
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    .line 852
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_5

    new-instance v1, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$getSelectedDate$$inlined$sortBy$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$getSelectedDate$$inlined$sortBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5
    return-object v0
.end method

.method private final goToBackTodayDate()V
    .locals 5

    .line 667
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    .line 668
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 669
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v3, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v0, 0x2

    const/4 v3, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 684
    :cond_0
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentYear()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "-01-01"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 681
    :cond_1
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getCurrentMonthLastDay()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 676
    :cond_2
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mWeekStart:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 675
    invoke-static {v0, v2, v4, v3, v4}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastWeekDate$default(IILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 674
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 671
    :cond_3
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateSelectedCallback:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;->onDateSelected(Ljava/util/List;)V

    .line 689
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final initAdapter(Ljava/lang/Object;)V
    .locals 10

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "requireContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    .line 178
    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateType:Lcom/ido/life/constants/DateType;

    .line 179
    iget-boolean v5, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mIsFitnessDetail:Z

    .line 181
    iget v4, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mWeekStart:I

    .line 175
    new-instance v9, Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartCalendarGroupAdapter;

    .line 182
    move-object v7, p0

    check-cast v7, Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailGroupCallback;

    .line 183
    move-object v8, p0

    check-cast v8, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$ChildClickListener;

    move-object v0, v9

    move-object v6, p1

    .line 175
    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartCalendarGroupAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/ido/life/constants/DateType;IZLjava/lang/Object;Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailGroupCallback;Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$ChildClickListener;)V

    iput-object v9, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartCalendarGroupAdapter;

    return-void
.end method

.method private final initBaseData()V
    .locals 6

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "requireArguments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    const-string v1, "date_type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateType:Lcom/ido/life/constants/DateType;

    invoke-virtual {v1}, Lcom/ido/life/constants/DateType;->name()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lcom/ido/life/constants/DateType;->valueOf(Ljava/lang/String;)Lcom/ido/life/constants/DateType;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateType:Lcom/ido/life/constants/DateType;

    .line 278
    const-string v1, "page_type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mPageType:I

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 279
    :goto_0
    iput-boolean v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mIsFitnessDetail:Z

    .line 280
    const-string v1, "intent_userId"

    iget-wide v4, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mQueryUserId:J

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mQueryUserId:J

    .line 281
    const-string v1, "start_date"

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mStartDate:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 282
    const-string v2, "end_date"

    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mEndDate:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 283
    const-string v4, "selected_date"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 284
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mStartDate:Ljava/lang/String;

    .line 285
    :cond_3
    :goto_1
    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iput-object v2, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mEndDate:Ljava/lang/String;

    .line 286
    :cond_5
    :goto_2
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    .line 287
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 289
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mStartDate:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mEndDate:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    .line 290
    :goto_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 291
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mEndDate:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-string v2, "format(...)"

    const-string v4, "yyyy-MM-dd"

    if-nez v1, :cond_9

    invoke-static {v0, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mEndDate:Ljava/lang/String;

    .line 292
    :cond_9
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mStartDate:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, -0x64

    .line 293
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->add(II)V

    .line 294
    invoke-static {v0, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mStartDate:Ljava/lang/String;

    :cond_a
    return-void
.end method

.method private final initDateList()I
    .locals 46

    move-object/from16 v0, p0

    .line 315
    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 316
    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mLabelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 318
    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mStartDate:Ljava/lang/String;

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, "-"

    aput-object v9, v3, v8

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 319
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 320
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 321
    iget-object v4, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mEndDate:Ljava/lang/String;

    move-object v10, v4

    check-cast v10, Ljava/lang/CharSequence;

    new-array v11, v1, [Ljava/lang/String;

    aput-object v9, v11, v8

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 322
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 323
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x2

    .line 324
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 325
    iget-object v9, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v10, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v9

    aget v9, v10, v9

    const/4 v10, 0x3

    const-string v12, "format(...)"

    if-eq v9, v10, :cond_19

    const/4 v14, 0x4

    if-eq v9, v14, :cond_f

    .line 449
    const-string v9, "substring(...)"

    const-string v14, "yyyy-MM-dd"

    const-string v15, "-%02d-"

    if-ne v3, v5, :cond_2

    if-gt v2, v6, :cond_e

    move v3, v2

    const/4 v13, -0x1

    .line 451
    :goto_0
    iget-object v4, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mStartDate:Ljava/lang/String;

    .line 452
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    .line 451
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 454
    iget-object v5, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    .line 455
    new-instance v7, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;

    .line 460
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v1

    .line 457
    invoke-static {v4, v14, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    .line 462
    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mStartDate:Ljava/lang/String;

    .line 463
    iget-object v11, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mEndDate:Ljava/lang/String;

    .line 464
    iget-object v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultSelectedDateList:Ljava/util/List;

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    .line 455
    invoke-direct/range {v22 .. v30}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 454
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gez v13, :cond_1

    .line 468
    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 469
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v10

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v5, v7, v8, v10, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 470
    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    move v13, v1

    goto :goto_2

    :cond_0
    const/4 v10, 0x3

    goto :goto_1

    :cond_1
    :goto_2
    if-eq v3, v6, :cond_21

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x3

    goto/16 :goto_0

    :cond_2
    if-gt v3, v5, :cond_e

    move v1, v3

    const/4 v13, -0x1

    :goto_3
    const/16 v7, 0xd

    if-ne v1, v3, :cond_6

    move v8, v2

    :goto_4
    if-ge v8, v7, :cond_5

    .line 481
    iget-object v10, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mStartDate:Ljava/lang/String;

    .line 482
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v7, 0x1

    invoke-static {v11, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v15, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move/from16 v21, v2

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v26, 0x4

    const/16 v27, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    .line 481
    invoke-static/range {v22 .. v27}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 484
    iget-object v7, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    .line 485
    new-instance v10, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;

    .line 490
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v11

    .line 487
    invoke-static {v2, v14, v11}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    .line 492
    iget-object v11, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mStartDate:Ljava/lang/String;

    move/from16 v20, v3

    .line 493
    iget-object v3, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mEndDate:Ljava/lang/String;

    move-object/from16 v22, v14

    .line 494
    iget-object v14, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultSelectedDateList:Ljava/util/List;

    const/16 v38, 0x4

    const/16 v39, 0x0

    const/16 v34, 0x0

    move-object/from16 v31, v10

    move-object/from16 v32, v2

    move-object/from16 v35, v11

    move-object/from16 v36, v3

    move-object/from16 v37, v14

    .line 485
    invoke-direct/range {v31 .. v39}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 484
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gez v13, :cond_4

    .line 498
    iget-object v3, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 499
    check-cast v7, Ljava/lang/CharSequence;

    .line 501
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x3

    sub-int/2addr v10, v11

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    check-cast v10, Ljava/lang/CharSequence;

    move-object/from16 v23, v2

    const/4 v2, 0x2

    const/4 v14, 0x0

    .line 499
    invoke-static {v7, v10, v11, v2, v14}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 505
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x1

    sub-int/2addr v2, v7

    move v13, v2

    goto :goto_6

    :cond_3
    move-object/from16 v2, v23

    goto :goto_5

    :cond_4
    const/4 v7, 0x1

    :goto_6
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v20

    move/from16 v2, v21

    move-object/from16 v14, v22

    const/16 v7, 0xd

    goto/16 :goto_4

    :cond_5
    move/from16 v21, v2

    move/from16 v20, v3

    move/from16 v22, v4

    move-object v11, v14

    goto/16 :goto_d

    :cond_6
    move/from16 v21, v2

    move/from16 v20, v3

    move-object/from16 v22, v14

    const/4 v7, 0x1

    if-ne v1, v5, :cond_a

    if-gt v7, v6, :cond_9

    move v2, v7

    .line 515
    :goto_7
    invoke-static {v5, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getAssignMonthDayNum(II)I

    move-result v3

    .line 516
    iget-object v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mEndDate:Ljava/lang/String;

    .line 517
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v15, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v27, 0x4

    const/16 v28, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    .line 516
    invoke-static/range {v23 .. v28}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    .line 519
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v10, "-%02d"

    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v35, 0x4

    const/16 v36, 0x0

    const/16 v34, 0x0

    move-object/from16 v32, v7

    move-object/from16 v33, v3

    .line 518
    invoke-static/range {v31 .. v36}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 521
    iget-object v7, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    .line 522
    new-instance v8, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;

    .line 527
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v22

    .line 524
    invoke-static {v3, v11, v10}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    .line 529
    iget-object v10, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mStartDate:Ljava/lang/String;

    .line 530
    iget-object v14, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mEndDate:Ljava/lang/String;

    move/from16 v22, v4

    .line 531
    iget-object v4, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultSelectedDateList:Ljava/util/List;

    const/16 v44, 0x4

    const/16 v45, 0x0

    const/16 v40, 0x0

    move-object/from16 v37, v8

    move-object/from16 v38, v3

    move-object/from16 v41, v10

    move-object/from16 v42, v14

    move-object/from16 v43, v4

    .line 522
    invoke-direct/range {v37 .. v45}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 521
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gez v13, :cond_8

    .line 535
    iget-object v4, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 536
    check-cast v7, Ljava/lang/CharSequence;

    .line 538
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x3

    sub-int/2addr v8, v10

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    check-cast v8, Ljava/lang/CharSequence;

    move-object/from16 v19, v3

    const/4 v3, 0x2

    const/4 v14, 0x0

    .line 536
    invoke-static {v7, v8, v10, v3, v14}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 542
    iget-object v3, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    move v13, v3

    goto :goto_9

    :cond_7
    move-object/from16 v3, v19

    goto :goto_8

    :cond_8
    :goto_9
    if-eq v2, v6, :cond_d

    add-int/lit8 v2, v2, 0x1

    move/from16 v4, v22

    const/4 v7, 0x1

    move-object/from16 v22, v11

    goto/16 :goto_7

    :cond_9
    move-object/from16 v11, v22

    move/from16 v22, v4

    goto/16 :goto_d

    :cond_a
    move-object/from16 v11, v22

    move/from16 v22, v4

    const/4 v2, 0x1

    :goto_a
    const/16 v3, 0xd

    if-ge v2, v3, :cond_d

    .line 551
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x2

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v7, "%d-%02d-01"

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    iget-object v7, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    .line 553
    new-instance v8, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;

    .line 557
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v10

    .line 554
    invoke-static {v4, v11, v10}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    .line 558
    iget-object v10, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultSelectedDateList:Ljava/util/List;

    const/16 v38, 0x1c

    const/16 v39, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    move-object/from16 v37, v10

    .line 553
    invoke-direct/range {v31 .. v39}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 552
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gez v13, :cond_c

    .line 562
    iget-object v7, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 563
    check-cast v8, Ljava/lang/CharSequence;

    .line 565
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v14, 0x3

    sub-int/2addr v10, v14

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    check-cast v10, Ljava/lang/CharSequence;

    move-object/from16 v23, v4

    const/4 v4, 0x2

    const/4 v14, 0x0

    .line 563
    invoke-static {v8, v10, v3, v4, v14}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 569
    iget-object v3, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    move v13, v3

    goto :goto_c

    :cond_b
    move-object/from16 v4, v23

    const/16 v3, 0xd

    goto :goto_b

    :cond_c
    :goto_c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_a

    :cond_d
    :goto_d
    if-eq v1, v5, :cond_21

    add-int/lit8 v1, v1, 0x1

    move-object v14, v11

    move/from16 v3, v20

    move/from16 v2, v21

    move/from16 v4, v22

    goto/16 :goto_3

    :cond_e
    const/4 v7, -0x1

    goto/16 :goto_18

    :cond_f
    move/from16 v20, v3

    const v1, 0x7f080b8b

    const v2, 0x7f080b8a

    const v3, 0x7f070515

    move/from16 v4, v20

    if-ne v4, v5, :cond_11

    .line 329
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_10

    .line 330
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_10
    move v7, v2

    .line 334
    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mLabelList:Ljava/util/List;

    .line 337
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    .line 339
    iget v12, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultTextColor:I

    .line 340
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    int-to-float v14, v2

    .line 336
    new-instance v6, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    const/16 v20, 0x1d4

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v10, v6

    move/from16 v16, v4

    invoke-direct/range {v10 .. v21}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;-><init>(Ljava/lang/String;IIFZILjava/lang/Object;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 345
    iget v13, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mShowLightTodayColor:I

    .line 346
    iget v9, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mSelectTextColor:I

    .line 335
    new-instance v2, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    const/16 v14, 0x14

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v5, v2

    invoke-direct/range {v5 .. v15}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;-><init>(Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;IIIFZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 334
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mLabelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto/16 :goto_14

    .line 351
    :cond_11
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->resolveDateDataMap()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_12

    .line 353
    instance-of v7, v6, Ljava/util/Map;

    if-eqz v7, :cond_12

    .line 354
    check-cast v6, Ljava/util/Map;

    move-object v11, v6

    goto :goto_e

    :cond_12
    const/4 v11, 0x0

    .line 357
    :goto_e
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v6}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_13

    .line 358
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_13
    if-gt v4, v5, :cond_e

    move v1, v4

    const/4 v6, -0x1

    .line 365
    :goto_f
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    .line 367
    iget v7, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultTextColor:I

    .line 368
    iget v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mNoDataTextColor:I

    .line 370
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    .line 371
    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-float v9, v9

    if-eqz v11, :cond_15

    .line 372
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    .line 373
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static {v10, v14, v13, v3, v15}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    goto :goto_10

    :cond_14
    const/16 v40, 0x0

    goto :goto_11

    :cond_15
    :goto_10
    const/16 v40, 0x1

    .line 364
    :goto_11
    new-instance v3, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    const/16 v41, 0x50

    const/16 v42, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v31, v3

    move/from16 v33, v7

    move/from16 v34, v8

    move/from16 v35, v9

    move/from16 v37, v1

    invoke-direct/range {v31 .. v42}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;-><init>(Ljava/lang/String;IIFZILjava/lang/Object;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 377
    iget v7, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mShowLightTodayColor:I

    .line 378
    iget v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mSelectTextColor:I

    .line 379
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070515

    .line 380
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-float v9, v9

    .line 363
    new-instance v13, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    const/16 v40, 0x24

    const/16 v41, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v31, v13

    move-object/from16 v32, v3

    move/from16 v33, v2

    move/from16 v35, v8

    move/from16 v36, v9

    move/from16 v39, v7

    invoke-direct/range {v31 .. v41}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;-><init>(Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;IIIFZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 382
    iget-object v3, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v9, "%d"

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, -0x1

    if-le v3, v7, :cond_16

    .line 383
    invoke-virtual {v13, v8}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->setSelected(Z)V

    sub-int v6, v1, v4

    goto :goto_12

    :cond_16
    const/4 v3, 0x0

    .line 386
    invoke-virtual {v13, v3}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->setSelected(Z)V

    .line 388
    :goto_12
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentYear()I

    move-result v3

    if-ne v1, v3, :cond_17

    const/4 v3, 0x1

    goto :goto_13

    :cond_17
    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v13, v3}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->setShowLight(Z)V

    .line 389
    iget-object v3, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mLabelList:Ljava/util/List;

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v5, :cond_18

    add-int/lit8 v1, v1, 0x1

    move v3, v10

    goto/16 :goto_f

    :cond_18
    move v13, v6

    goto/16 :goto_19

    :cond_19
    move v4, v3

    const/4 v7, -0x1

    if-ne v4, v5, :cond_1a

    .line 395
    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    .line 396
    new-instance v2, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;

    .line 397
    iget-object v6, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mStartDate:Ljava/lang/String;

    .line 398
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 399
    iget-object v9, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mStartDate:Ljava/lang/String;

    .line 400
    iget-object v10, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mEndDate:Ljava/lang/String;

    .line 401
    iget-object v11, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultSelectedDateList:Ljava/util/List;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v8, 0x0

    move-object v5, v2

    .line 396
    invoke-direct/range {v5 .. v13}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 395
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 404
    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_14
    const/4 v2, 0x1

    add-int/lit8 v13, v1, -0x1

    goto/16 :goto_19

    :cond_1a
    if-gt v4, v5, :cond_20

    move v1, v4

    move v13, v7

    :goto_15
    if-ne v1, v4, :cond_1b

    .line 409
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    .line 410
    new-instance v3, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;

    .line 411
    iget-object v6, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mStartDate:Ljava/lang/String;

    .line 412
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    .line 413
    iget-object v7, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mStartDate:Ljava/lang/String;

    .line 414
    iget-object v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mEndDate:Ljava/lang/String;

    .line 415
    iget-object v9, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultSelectedDateList:Ljava/util/List;

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    .line 410
    invoke-direct/range {v22 .. v30}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 409
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1b
    if-ne v1, v5, :cond_1c

    .line 420
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    .line 421
    new-instance v3, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;

    .line 422
    iget-object v6, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mEndDate:Ljava/lang/String;

    .line 423
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    .line 424
    iget-object v7, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mStartDate:Ljava/lang/String;

    .line 425
    iget-object v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mEndDate:Ljava/lang/String;

    .line 426
    iget-object v9, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultSelectedDateList:Ljava/util/List;

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    .line 421
    invoke-direct/range {v22 .. v30}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 420
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 431
    :cond_1c
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    .line 432
    new-instance v3, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;

    .line 433
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%d-01-01"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    .line 435
    iget-object v7, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultSelectedDateList:Ljava/util/List;

    const/16 v29, 0x1c

    const/16 v30, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v28, v7

    .line 432
    invoke-direct/range {v22 .. v30}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 431
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_16
    if-gez v13, :cond_1d

    .line 440
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultSelectedDateList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_1e

    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 441
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v2, v6, v8, v9, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 443
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    move v13, v2

    goto :goto_17

    :cond_1d
    const/4 v3, 0x1

    :cond_1e
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    :cond_1f
    :goto_17
    if-eq v1, v5, :cond_21

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_15

    :cond_20
    :goto_18
    move v13, v7

    :cond_21
    :goto_19
    return v13
.end method

.method private final initDialogStyle()V
    .locals 4

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 303
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 306
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 307
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 308
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 309
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 310
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final initListener()V
    .locals 4

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->tvComplete:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->llCalendarParentLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    :cond_1
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 194
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->llCalendarContentLayout:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$initListener$1;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$initListener$1;-><init>(Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;I)V

    check-cast v2, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void
.end method

.method private final initRightButton()V
    .locals 2

    .line 258
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v1, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 269
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->tvComplete:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const v1, 0x7f131b3d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 266
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->tvComplete:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const v1, 0x7f131b3c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 263
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->tvComplete:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const v1, 0x7f131b3b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 260
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->tvComplete:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const v1, 0x7f131b3a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final initView()V
    .locals 6

    .line 234
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->initRightButton()V

    .line 235
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v1, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 238
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->layWeek:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 239
    :cond_1
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mWeekStart:I

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getWeekLabel(I)Ljava/util/List;

    move-result-object v0

    .line 240
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->layWeek:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 241
    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->layWeek:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 236
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->layWeek:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 244
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_5

    .line 245
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->recyclerCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    .line 246
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-direct {v1, v3, v4, v5, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 245
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 247
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->recyclerCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mCalendarAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    .line 249
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->recyclerCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 250
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->recyclerCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartCalendarGroupAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private final initYearAdapter()V
    .locals 8

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "requireContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    new-instance v7, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;

    .line 228
    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    .line 229
    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mLabelList:Ljava/util/List;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    .line 226
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mCalendarAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;

    return-void
.end method

.method private final resolveCalendarQueryUserId()J
    .locals 4

    .line 166
    iget-wide v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mQueryUserId:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method private final resolveDateDataMap()Ljava/lang/Object;
    .locals 4

    .line 170
    sget-object v0, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object v0

    .line 171
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mPageType:I

    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->resolveCalendarQueryUserId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->queryDataByType(IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public cancelSelected()V
    .locals 5

    .line 628
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 631
    sget-object v3, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;

    invoke-virtual {v4}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->getLabelList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 632
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    .line 633
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    .line 634
    invoke-virtual {v4, v1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->setSelected(Z)V

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 638
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mAdapter:Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartCalendarGroupAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartCalendarGroupAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public getChildAdapter(I)Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;
    .locals 2

    .line 602
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->recyclerCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    .line 603
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    const v0, 0x7f0a0228

    .line 605
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;

    .line 606
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getAdapter()Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendarAdapter;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public getDateList(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 621
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    .line 624
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->getDateList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getDateSelectedCallback()Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateSelectedCallback:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;

    return-object v0
.end method

.method public getLabelList(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;",
            ">;"
        }
    .end annotation

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 613
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    .line 616
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDataList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Data;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->getLabelList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getMPreloadedDateDataMap()Ljava/lang/Object;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mPreloadedDateDataMap:Ljava/lang/Object;

    return-object v0
.end method

.method public onChildClick(Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;I)Z
    .locals 0

    const-string p2, "calendar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onChildClickAfter(Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;I)V
    .locals 0

    const-string p2, "calendar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 840
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->getSelectedDate()Ljava/util/List;

    move-result-object p1

    .line 841
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    .line 842
    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateSelectedCallback:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;->onDateSelected(Ljava/util/List;)V

    .line 843
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method

.method public onChildClickBefore(Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;I)V
    .locals 0

    const-string p2, "calendar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 647
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 648
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a1e88

    if-ne v1, v2, :cond_2

    .line 649
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->goToBackTodayDate()V

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    .line 651
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a0d00

    if-ne v1, v2, :cond_5

    .line 652
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 653
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateSelectedCallback:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mLabelList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getChild()Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;->getText()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "-01-01"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;->onDateSelected(Ljava/util/List;)V

    .line 654
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->dismissAllowingStateLoss()V

    goto :goto_3

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    .line 656
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a10b3

    if-ne p1, v0, :cond_8

    .line 657
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateSelectedCallback:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;->onDismiss()V

    .line 658
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->dismissAllowingStateLoss()V

    :cond_8
    :goto_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    sget-object p2, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->release()V

    const/4 p2, 0x0

    const p3, 0x7f0d0351

    const/4 v0, 0x0

    .line 115
    invoke-static {p1, p3, v0, p2}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mBinding:Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    if-eqz p1, :cond_0

    .line 116
    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 121
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->initDialogStyle()V

    .line 123
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result p1

    .line 122
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mWeekStart:I

    .line 124
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mPreloadedDateDataMap:Ljava/lang/Object;

    if-nez p1, :cond_1

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    if-eqz p1, :cond_0

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.module.home.chartdetail.vertical.ChartDetailActivity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getDetailDateDataMap()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 129
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->resolveDateDataMap()Ljava/lang/Object;

    move-result-object p1

    .line 132
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->initBaseData()V

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->initAdapter(Ljava/lang/Object;)V

    .line 134
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->initDateList()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mSelectedIndex:I

    .line 135
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->initYearAdapter()V

    .line 137
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->constrainCalendarContentHeight()V

    .line 138
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->initView()V

    .line 139
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->initListener()V

    return-void
.end method

.method public final refreshDateType(Lcom/ido/life/constants/DateType;)V
    .locals 1

    const-string v0, "dateType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateType:Lcom/ido/life/constants/DateType;

    return-void
.end method

.method public final refreshDefaultSelectedDateList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 588
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 589
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 590
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final setDateSelectedCallback(Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mDateSelectedCallback:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;

    return-void
.end method

.method public final setMPreloadedDateDataMap(Ljava/lang/Object;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->mPreloadedDateDataMap:Ljava/lang/Object;

    return-void
.end method
