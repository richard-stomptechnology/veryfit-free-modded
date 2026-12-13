.class public final Lcom/ido/life/customview/MenstruationCalendar;
.super Landroid/widget/LinearLayout;
.source "MenstruationCalendar.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;,
        Lcom/ido/life/customview/MenstruationCalendar$CalendarClickListener;,
        Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;,
        Lcom/ido/life/customview/MenstruationCalendar$DateInfo;,
        Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;,
        Lcom/ido/life/customview/MenstruationCalendar$Type;,
        Lcom/ido/life/customview/MenstruationCalendar$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMenstruationCalendar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenstruationCalendar.kt\ncom/ido/life/customview/MenstruationCalendar\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1217:1\n338#2:1218\n356#2:1219\n338#2:1220\n356#2:1221\n347#2:1222\n365#2:1223\n*S KotlinDebug\n*F\n+ 1 MenstruationCalendar.kt\ncom/ido/life/customview/MenstruationCalendar\n*L\n718#1:1218\n718#1:1219\n720#1:1220\n720#1:1221\n727#1:1222\n727#1:1223\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008C\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u00012\u00020\u0002:\u000c\u0095\u0001\u0096\u0001\u0097\u0001\u0098\u0001\u0099\u0001\u009a\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010~\u001a\u00020\u007fH\u0002J\u0013\u0010\u0080\u0001\u001a\u00020\u007f2\u0008\u0010\u0081\u0001\u001a\u00030\u0082\u0001H\u0002J\u000f\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020W0VH\u0002J\u0010\u0010\u0084\u0001\u001a\u00020\u007f2\u0007\u0010\u0085\u0001\u001a\u00020\nJ\t\u0010\u0086\u0001\u001a\u00020\u007fH\u0016J\u0013\u0010\u0087\u0001\u001a\u00020\u007f2\u0008\u0010\u0088\u0001\u001a\u00030\u0089\u0001H\u0016J\u0013\u0010\u008a\u0001\u001a\u00020\u00122\u0008\u0010\u008b\u0001\u001a\u00030\u008c\u0001H\u0002J\u0013\u0010\u008d\u0001\u001a\u00020\u00122\u0008\u0010\u008b\u0001\u001a\u00030\u008c\u0001H\u0002J\u0013\u0010\u008e\u0001\u001a\u00020\u00122\u0008\u0010\u008b\u0001\u001a\u00030\u008c\u0001H\u0002J\u0010\u0010\u008f\u0001\u001a\u00020\n2\u0007\u0010\u0090\u0001\u001a\u00020\u0012J\u0010\u0010\u0091\u0001\u001a\u00020\n2\u0007\u0010\u0090\u0001\u001a\u00020\u0012J\u001b\u0010\u0092\u0001\u001a\u00020\u007f2\u0007\u0010\u0093\u0001\u001a\u00020\u00122\u0007\u0010\u0094\u0001\u001a\u00020\u0012H\u0014R\u0012\u0010\t\u001a\u00020\n8\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u00020\n8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0012\u0010\u0010\u001a\u00020\n8\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0011\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0013\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0014\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0015\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0016\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0017\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0018\u001a\u00020\u00128\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0012\u0010\u001d\u001a\u00020\n8\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001e\u001a\u00020\u00128\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001a\"\u0004\u0008 \u0010\u001cR\u001e\u0010!\u001a\u00020\u00128\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001a\"\u0004\u0008#\u0010\u001cR\u001e\u0010$\u001a\u00020\u00128\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u001a\"\u0004\u0008&\u0010\u001cR\u001e\u0010\'\u001a\u00020\u00128\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u001a\"\u0004\u0008)\u0010\u001cR\u001e\u0010*\u001a\u00020\u00128\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u001a\"\u0004\u0008,\u0010\u001cR\u0012\u0010-\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010.\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010/\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00100\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00101\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00102\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00103\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u00104\u001a\u00020\u00128\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\u001a\"\u0004\u00086\u0010\u001cR\u001e\u00107\u001a\u00020\u00128\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010\u001a\"\u0004\u00089\u0010\u001cR\u001e\u0010:\u001a\u00020\u00128\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010\u001a\"\u0004\u0008<\u0010\u001cR\u0012\u0010=\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010>\u001a\u00020\u00128\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010\u001a\"\u0004\u0008@\u0010\u001cR\u001e\u0010A\u001a\u00020\u00128\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010\u001a\"\u0004\u0008C\u0010\u001cR\u0012\u0010D\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010E\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010F\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010G\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010H\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010I\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010J\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010K\u001a\u00020\u00128\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010L\u001a\u00020\u00128\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010\u001a\"\u0004\u0008N\u0010\u001cR\u001e\u0010O\u001a\u00020\u00128\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010\u001a\"\u0004\u0008Q\u0010\u001cR\u001e\u0010R\u001a\u00020\u00128\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010\u001a\"\u0004\u0008T\u0010\u001cR2\u0010X\u001a\u0008\u0012\u0004\u0012\u00020W0V2\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020W0V8\u0007@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R\u000e\u0010]\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010^\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010_\u001a\u0008\u0012\u0004\u0012\u00020W0`X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010a\u001a\u00020b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008c\u0010dR \u0010e\u001a\u0004\u0018\u00010f8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR\u001e\u0010k\u001a\u00020\u00128\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008l\u0010\u001a\"\u0004\u0008m\u0010\u001cR\u001e\u0010n\u001a\u00020\u00128\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008o\u0010\u001a\"\u0004\u0008p\u0010\u001cR\u001e\u0010q\u001a\u00020\u00128\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008r\u0010\u001a\"\u0004\u0008s\u0010\u001cR\u001e\u0010t\u001a\u00020\n8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008u\u0010\r\"\u0004\u0008v\u0010\u000fR\u000e\u0010w\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010x\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010y\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010z\u001a\u00060{R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010|\u001a\u00060}R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u009b\u0001"
    }
    d2 = {
        "Lcom/ido/life/customview/MenstruationCalendar;",
        "Landroid/widget/LinearLayout;",
        "Landroid/view/View$OnClickListener;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mFillEmptyDate",
        "",
        "mClickable",
        "isCanClick",
        "()Z",
        "setCanClick",
        "(Z)V",
        "mShowTopWeek",
        "mTopWeekTextSize",
        "",
        "mTopWeekTextColor",
        "mDateTextSize",
        "mDateTextColor",
        "mMenstrulationTextColor",
        "mMenstrulationTextSize",
        "mMenstrulationBackgroundColor",
        "getMenstrulationBackgroundColor",
        "()I",
        "setMenstrulationBackgroundColor",
        "(I)V",
        "mShowMenstrulationDateLink",
        "mMenstrulationLinkColor",
        "getMenstrulationLinkColor",
        "setMenstrulationLinkColor",
        "mMenstrulationLinkHeight",
        "getMenstrulationLinkHeight",
        "setMenstrulationLinkHeight",
        "mMenstrulationLinkPaddingLeft",
        "getMenstrulationLinkPaddingLeft",
        "setMenstrulationLinkPaddingLeft",
        "mMenstrulationLinkPaddingRight",
        "getMenstrulationLinkPaddingRight",
        "setMenstrulationLinkPaddingRight",
        "mMenstrulationLinkRadius",
        "getMenstrulationLinkRadius",
        "setMenstrulationLinkRadius",
        "mPredictionDateTextColor",
        "mPredictionDateTextSize",
        "mPredictionBackColor",
        "mPredictionBackRes",
        "mPredictionDateTextPadding",
        "mFerTilePeriodTextSize",
        "mFerTilePeriodTextColor",
        "mFerTilePeriodTextBackgroundPaddingTop",
        "getFerTilePeriodTextBackgroundPaddingTop",
        "setFerTilePeriodTextBackgroundPaddingTop",
        "mFerTilePeriodTextBackgroundPaddingBottom",
        "getFerTilePeriodTextBackgroundPaddingBottom",
        "setFerTilePeriodTextBackgroundPaddingBottom",
        "mFerTilePeriodTextBackgroundPaddingLeft",
        "getFerTilePeriodTextBackgroundPaddingLeft",
        "setFerTilePeriodTextBackgroundPaddingLeft",
        "mFerTilePeriodTextBackgroundPaddingRight",
        "mFerTilePeriodBackgroundColor",
        "getFerTilePeriodBackgroundColor",
        "setFerTilePeriodBackgroundColor",
        "mFerTilePeriodBackgroundRadius",
        "getFerTilePeriodBackgroundRadius",
        "setFerTilePeriodBackgroundRadius",
        "mMenstrulationEmptyDateTextColor",
        "mMenstrulationEmptyDateTextSize",
        "mDisableDateTextSize",
        "mDisableDateTextColor",
        "mOvulationDayTextColor",
        "mRecordTextColor",
        "mMenstrulationFutureTextColor",
        "mOvulationDayTextSize",
        "mCurrentMensOutColor",
        "getCurrentMensOutColor",
        "setCurrentMensOutColor",
        "mOvulationBackgroundColor",
        "getOvulationBackgroundColor",
        "setOvulationBackgroundColor",
        "mMenstrulationFutureBgResId",
        "getMenstrulationFutureResId",
        "setMenstrulationFutureBgResId",
        "it",
        "",
        "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
        "mDateList",
        "getDateList",
        "()Ljava/util/List;",
        "setDateList",
        "(Ljava/util/List;)V",
        "mItemHeight",
        "mItemWidth",
        "mTopLabelList",
        "Ljava/util/LinkedList;",
        "mRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getMRecyclerView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "mCalendarClickListener",
        "Lcom/ido/life/customview/MenstruationCalendar$CalendarClickListener;",
        "getCalendarCliekListener",
        "()Lcom/ido/life/customview/MenstruationCalendar$CalendarClickListener;",
        "setCalendarClickListener",
        "(Lcom/ido/life/customview/MenstruationCalendar$CalendarClickListener;)V",
        "mWeekStart",
        "getWeekStart",
        "setWeekStart",
        "mYear",
        "getYear",
        "setYear",
        "mMonth",
        "getMonth",
        "setMonth",
        "mTodayMensHighLight",
        "getTodayMensHighLight",
        "setTodayMensHighLight",
        "mCurrentYear",
        "mCurrentMonth",
        "mCurrentDay",
        "mAdapter",
        "Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;",
        "mItemDecoration",
        "Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;",
        "initData",
        "",
        "resolveAttributes",
        "typeArray",
        "Landroid/content/res/TypedArray;",
        "getTopWeekInfo",
        "refreshCalendar",
        "animator",
        "invalidate",
        "onClick",
        "v",
        "Landroid/view/View;",
        "getDateTextColor",
        "type",
        "Lcom/ido/life/customview/MenstruationCalendar$Type;",
        "getDateTextSize",
        "getDateBackgroundColor",
        "firstColumn",
        "dataIndex",
        "endColumn",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "CalendarAdapter",
        "CalendarViewHolder",
        "ItemDecoration",
        "DateInfo",
        "CalendarClickListener",
        "Type",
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


# instance fields
.field private mAdapter:Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;

.field private mCalendarClickListener:Lcom/ido/life/customview/MenstruationCalendar$CalendarClickListener;

.field private mClickable:Z

.field private mCurrentDay:I

.field private mCurrentMensOutColor:I

.field private mCurrentMonth:I

.field private mCurrentYear:I

.field private mDateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDateTextColor:I

.field private mDateTextSize:I

.field private mDisableDateTextColor:I

.field private mDisableDateTextSize:I

.field private mFerTilePeriodBackgroundColor:I

.field private mFerTilePeriodBackgroundRadius:I

.field private mFerTilePeriodTextBackgroundPaddingBottom:I

.field private mFerTilePeriodTextBackgroundPaddingLeft:I

.field private mFerTilePeriodTextBackgroundPaddingRight:I

.field private mFerTilePeriodTextBackgroundPaddingTop:I

.field private mFerTilePeriodTextColor:I

.field private mFerTilePeriodTextSize:I

.field private mFillEmptyDate:Z

.field private mItemDecoration:Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;

.field private mItemHeight:I

.field private mItemWidth:I

.field private mMenstrulationBackgroundColor:I

.field private mMenstrulationEmptyDateTextColor:I

.field private mMenstrulationEmptyDateTextSize:I

.field private mMenstrulationFutureBgResId:I

.field private mMenstrulationFutureTextColor:I

.field private mMenstrulationLinkColor:I

.field private mMenstrulationLinkHeight:I

.field private mMenstrulationLinkPaddingLeft:I

.field private mMenstrulationLinkPaddingRight:I

.field private mMenstrulationLinkRadius:I

.field private mMenstrulationTextColor:I

.field private mMenstrulationTextSize:I

.field private mMonth:I

.field private mOvulationBackgroundColor:I

.field private mOvulationDayTextColor:I

.field private mOvulationDayTextSize:I

.field private mPredictionBackColor:I

.field private mPredictionBackRes:I

.field private mPredictionDateTextColor:I

.field private mPredictionDateTextPadding:I

.field private mPredictionDateTextSize:I

.field private mRecordTextColor:I

.field private final mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mShowMenstrulationDateLink:Z

.field private mShowTopWeek:Z

.field private mTodayMensHighLight:Z

.field private final mTopLabelList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mTopWeekTextColor:I

.field private mTopWeekTextSize:I

.field private mWeekStart:I

.field private mYear:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFillEmptyDate:Z

    .line 55
    iput-boolean v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mShowTopWeek:Z

    const/16 v1, 0xc

    .line 60
    iput v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mTopWeekTextSize:I

    const v1, -0x777778

    .line 65
    iput v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mTopWeekTextColor:I

    const/16 v2, 0xe

    .line 70
    iput v2, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateTextSize:I

    const/high16 v3, -0x1000000

    .line 75
    iput v3, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateTextColor:I

    const/4 v4, -0x1

    .line 80
    iput v4, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationTextColor:I

    .line 85
    iput v2, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationTextSize:I

    const/high16 v5, -0x10000

    .line 90
    iput v5, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationBackgroundColor:I

    .line 95
    iput-boolean v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mShowMenstrulationDateLink:Z

    .line 100
    iput v5, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkColor:I

    const/4 v5, 0x4

    .line 105
    iput v5, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkHeight:I

    .line 110
    iput v5, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkPaddingLeft:I

    .line 115
    iput v5, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkPaddingRight:I

    .line 120
    iput v5, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkRadius:I

    const v6, -0xffff01

    .line 125
    iput v6, p0, Lcom/ido/life/customview/MenstruationCalendar;->mPredictionDateTextColor:I

    .line 130
    iput v2, p0, Lcom/ido/life/customview/MenstruationCalendar;->mPredictionDateTextSize:I

    .line 135
    iput v6, p0, Lcom/ido/life/customview/MenstruationCalendar;->mPredictionBackColor:I

    .line 140
    iput v4, p0, Lcom/ido/life/customview/MenstruationCalendar;->mPredictionBackRes:I

    .line 145
    iput v5, p0, Lcom/ido/life/customview/MenstruationCalendar;->mPredictionDateTextPadding:I

    .line 150
    iput v2, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextSize:I

    const v6, -0xff0100

    .line 155
    iput v6, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextColor:I

    .line 160
    iput v5, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextBackgroundPaddingTop:I

    .line 165
    iput v5, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextBackgroundPaddingBottom:I

    .line 170
    iput v5, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextBackgroundPaddingLeft:I

    .line 175
    iput v5, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextBackgroundPaddingRight:I

    .line 180
    iput v6, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodBackgroundColor:I

    .line 185
    iput v5, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodBackgroundRadius:I

    .line 190
    iput v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationEmptyDateTextColor:I

    .line 195
    iput v2, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationEmptyDateTextSize:I

    .line 200
    iput v2, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDisableDateTextSize:I

    .line 205
    iput v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDisableDateTextColor:I

    .line 210
    iput v3, p0, Lcom/ido/life/customview/MenstruationCalendar;->mOvulationDayTextColor:I

    .line 214
    iput v3, p0, Lcom/ido/life/customview/MenstruationCalendar;->mRecordTextColor:I

    .line 219
    iput v3, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationFutureTextColor:I

    .line 224
    iput v2, p0, Lcom/ido/life/customview/MenstruationCalendar;->mOvulationDayTextSize:I

    .line 229
    iput v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mCurrentMensOutColor:I

    .line 234
    iput v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mOvulationBackgroundColor:I

    .line 239
    iput v4, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationFutureBgResId:I

    .line 244
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateList:Ljava/util/List;

    .line 261
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mTopLabelList:Ljava/util/LinkedList;

    .line 307
    new-instance v1, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;-><init>(Lcom/ido/life/customview/MenstruationCalendar;)V

    iput-object v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mAdapter:Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;

    .line 308
    new-instance v1, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;-><init>(Lcom/ido/life/customview/MenstruationCalendar;)V

    iput-object v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mItemDecoration:Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;

    .line 312
    sget-object v1, Lcom/ido/life/R$styleable;->MenstrulationCalendar:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string/jumbo v1, "obtainStyledAttributes(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    invoke-direct {p0, p2}, Lcom/ido/life/customview/MenstruationCalendar;->resolveAttributes(Landroid/content/res/TypedArray;)V

    .line 314
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 315
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d0879

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p2, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p2, 0x7f0a1609

    .line 316
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/MenstruationCalendar;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v1, "findViewById(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/ido/life/customview/MenstruationCalendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 318
    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/CustomGridLayoutManager;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v0, v3}, Lcom/ido/life/module/home/menstrualcycle/CustomGridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 317
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 319
    iget-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mAdapter:Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 320
    iget-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mItemDecoration:Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/16 p1, 0x11

    .line 321
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/MenstruationCalendar;->setGravity(I)V

    .line 322
    invoke-direct {p0}, Lcom/ido/life/customview/MenstruationCalendar;->initData()V

    return-void
.end method

.method public static final synthetic access$getDateTextColor(Lcom/ido/life/customview/MenstruationCalendar;Lcom/ido/life/customview/MenstruationCalendar$Type;)I
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/life/customview/MenstruationCalendar;->getDateTextColor(Lcom/ido/life/customview/MenstruationCalendar$Type;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getDateTextSize(Lcom/ido/life/customview/MenstruationCalendar;Lcom/ido/life/customview/MenstruationCalendar$Type;)I
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/life/customview/MenstruationCalendar;->getDateTextSize(Lcom/ido/life/customview/MenstruationCalendar$Type;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMCurrentDay$p(Lcom/ido/life/customview/MenstruationCalendar;)I
    .locals 0

    .line 41
    iget p0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mCurrentDay:I

    return p0
.end method

.method public static final synthetic access$getMCurrentMonth$p(Lcom/ido/life/customview/MenstruationCalendar;)I
    .locals 0

    .line 41
    iget p0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mCurrentMonth:I

    return p0
.end method

.method public static final synthetic access$getMCurrentYear$p(Lcom/ido/life/customview/MenstruationCalendar;)I
    .locals 0

    .line 41
    iget p0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mCurrentYear:I

    return p0
.end method

.method private final getDateBackgroundColor(Lcom/ido/life/customview/MenstruationCalendar$Type;)I
    .locals 1

    .line 668
    sget-object v0, Lcom/ido/life/customview/MenstruationCalendar$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$Type;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 671
    :cond_0
    iget p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodBackgroundColor:I

    goto :goto_0

    .line 670
    :cond_1
    iget p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mPredictionBackColor:I

    goto :goto_0

    .line 669
    :cond_2
    iget p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationBackgroundColor:I

    :goto_0
    return p1
.end method

.method private final getDateTextColor(Lcom/ido/life/customview/MenstruationCalendar$Type;)I
    .locals 2

    .line 628
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateTextColor:I

    .line 629
    sget-object v1, Lcom/ido/life/customview/MenstruationCalendar$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$Type;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 637
    :pswitch_0
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDisableDateTextColor:I

    goto :goto_0

    .line 636
    :pswitch_1
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextColor:I

    goto :goto_0

    .line 635
    :pswitch_2
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mOvulationDayTextColor:I

    goto :goto_0

    .line 634
    :pswitch_3
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mPredictionDateTextColor:I

    goto :goto_0

    .line 633
    :pswitch_4
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationTextColor:I

    goto :goto_0

    .line 632
    :pswitch_5
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateTextColor:I

    goto :goto_0

    .line 631
    :pswitch_6
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationEmptyDateTextColor:I

    goto :goto_0

    .line 630
    :pswitch_7
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mTopWeekTextColor:I

    :goto_0
    :pswitch_8
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method private final getDateTextSize(Lcom/ido/life/customview/MenstruationCalendar$Type;)I
    .locals 2

    .line 648
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateTextSize:I

    .line 649
    sget-object v1, Lcom/ido/life/customview/MenstruationCalendar$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$Type;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 657
    :pswitch_0
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDisableDateTextSize:I

    goto :goto_0

    .line 656
    :pswitch_1
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextSize:I

    goto :goto_0

    .line 655
    :pswitch_2
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mOvulationDayTextSize:I

    goto :goto_0

    .line 654
    :pswitch_3
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mPredictionDateTextSize:I

    goto :goto_0

    .line 653
    :pswitch_4
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationTextSize:I

    goto :goto_0

    .line 652
    :pswitch_5
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateTextSize:I

    goto :goto_0

    .line 651
    :pswitch_6
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationEmptyDateTextSize:I

    goto :goto_0

    .line 650
    :pswitch_7
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mTopWeekTextSize:I

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getTopWeekInfo()Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 508
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 509
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 510
    iget v3, v0, Lcom/ido/life/customview/MenstruationCalendar;->mWeekStart:I

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 511
    iget v3, v0, Lcom/ido/life/customview/MenstruationCalendar;->mWeekStart:I

    const/4 v4, 0x7

    invoke-virtual {v2, v4, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v3, 0x1

    move v5, v3

    :goto_0
    const/16 v6, 0x8

    if-ge v5, v6, :cond_0

    .line 513
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const-string v7, "getString(...)"

    packed-switch v6, :pswitch_data_0

    .line 576
    new-instance v6, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    const v8, 0x7f1316f9

    .line 578
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    sget-object v12, Lcom/ido/life/customview/MenstruationCalendar$Type;->WEEK:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 580
    sget-object v14, Lcom/ido/life/customview/MenstruationCalendar$Type;->WEEK:Lcom/ido/life/customview/MenstruationCalendar$Type;

    const/16 v16, 0x28

    const/16 v17, 0x0

    const/4 v10, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v9, v6

    .line 576
    invoke-direct/range {v9 .. v17}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;-><init>(ILjava/lang/String;Lcom/ido/life/customview/MenstruationCalendar$Type;ZLcom/ido/life/customview/MenstruationCalendar$Type;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 575
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 566
    :pswitch_0
    new-instance v6, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    const v8, 0x7f131700

    .line 568
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    sget-object v11, Lcom/ido/life/customview/MenstruationCalendar$Type;->WEEK:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 570
    sget-object v13, Lcom/ido/life/customview/MenstruationCalendar$Type;->WEEK:Lcom/ido/life/customview/MenstruationCalendar$Type;

    const/16 v15, 0x28

    const/16 v16, 0x0

    const/4 v9, 0x7

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v8, v6

    .line 566
    invoke-direct/range {v8 .. v16}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;-><init>(ILjava/lang/String;Lcom/ido/life/customview/MenstruationCalendar$Type;ZLcom/ido/life/customview/MenstruationCalendar$Type;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 565
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 556
    :pswitch_1
    new-instance v6, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    const v8, 0x7f1316ff

    .line 558
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    sget-object v20, Lcom/ido/life/customview/MenstruationCalendar$Type;->WEEK:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 560
    sget-object v22, Lcom/ido/life/customview/MenstruationCalendar$Type;->WEEK:Lcom/ido/life/customview/MenstruationCalendar$Type;

    const/16 v24, 0x28

    const/16 v25, 0x0

    const/16 v18, 0x6

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v6

    move-object/from16 v19, v8

    .line 556
    invoke-direct/range {v17 .. v25}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;-><init>(ILjava/lang/String;Lcom/ido/life/customview/MenstruationCalendar$Type;ZLcom/ido/life/customview/MenstruationCalendar$Type;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 555
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 546
    :pswitch_2
    new-instance v6, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    const v8, 0x7f1316fd

    .line 548
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    sget-object v12, Lcom/ido/life/customview/MenstruationCalendar$Type;->WEEK:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 550
    sget-object v14, Lcom/ido/life/customview/MenstruationCalendar$Type;->WEEK:Lcom/ido/life/customview/MenstruationCalendar$Type;

    const/16 v16, 0x28

    const/16 v17, 0x0

    const/4 v10, 0x5

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v9, v6

    .line 546
    invoke-direct/range {v9 .. v17}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;-><init>(ILjava/lang/String;Lcom/ido/life/customview/MenstruationCalendar$Type;ZLcom/ido/life/customview/MenstruationCalendar$Type;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 545
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 536
    :pswitch_3
    new-instance v6, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    const v8, 0x7f1316fc

    .line 538
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    sget-object v21, Lcom/ido/life/customview/MenstruationCalendar$Type;->WEEK:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 540
    sget-object v23, Lcom/ido/life/customview/MenstruationCalendar$Type;->WEEK:Lcom/ido/life/customview/MenstruationCalendar$Type;

    const/16 v25, 0x28

    const/16 v26, 0x0

    const/16 v19, 0x4

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v6

    move-object/from16 v20, v8

    .line 536
    invoke-direct/range {v18 .. v26}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;-><init>(ILjava/lang/String;Lcom/ido/life/customview/MenstruationCalendar$Type;ZLcom/ido/life/customview/MenstruationCalendar$Type;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 535
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 526
    :pswitch_4
    new-instance v6, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    const v8, 0x7f1316fb

    .line 528
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    sget-object v12, Lcom/ido/life/customview/MenstruationCalendar$Type;->WEEK:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 530
    sget-object v14, Lcom/ido/life/customview/MenstruationCalendar$Type;->WEEK:Lcom/ido/life/customview/MenstruationCalendar$Type;

    const/16 v16, 0x28

    const/16 v17, 0x0

    const/4 v10, 0x3

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v9, v6

    .line 526
    invoke-direct/range {v9 .. v17}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;-><init>(ILjava/lang/String;Lcom/ido/life/customview/MenstruationCalendar$Type;ZLcom/ido/life/customview/MenstruationCalendar$Type;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 525
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 516
    :pswitch_5
    new-instance v6, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    const v8, 0x7f1316fa

    .line 518
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    sget-object v21, Lcom/ido/life/customview/MenstruationCalendar$Type;->WEEK:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 520
    sget-object v23, Lcom/ido/life/customview/MenstruationCalendar$Type;->WEEK:Lcom/ido/life/customview/MenstruationCalendar$Type;

    const/16 v25, 0x28

    const/16 v26, 0x0

    const/16 v19, 0x2

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v6

    move-object/from16 v20, v8

    .line 516
    invoke-direct/range {v18 .. v26}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;-><init>(ILjava/lang/String;Lcom/ido/life/customview/MenstruationCalendar$Type;ZLcom/ido/life/customview/MenstruationCalendar$Type;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 515
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 585
    :goto_1
    invoke-virtual {v2, v4, v3}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final initData()V
    .locals 2

    .line 326
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 327
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mCurrentYear:I

    const/4 v1, 0x2

    .line 328
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mCurrentMonth:I

    const/4 v1, 0x5

    .line 329
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mCurrentDay:I

    return-void
.end method

.method private final resolveAttributes(Landroid/content/res/TypedArray;)V
    .locals 3

    const/4 v0, 0x5

    .line 339
    iget-boolean v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFillEmptyDate:Z

    .line 337
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFillEmptyDate:Z

    const/4 v0, 0x3

    .line 343
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationEmptyDateTextColor:I

    .line 341
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationEmptyDateTextColor:I

    const/4 v0, 0x4

    .line 347
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationEmptyDateTextSize:I

    .line 345
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationEmptyDateTextSize:I

    .line 351
    iget-boolean v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mClickable:Z

    const/4 v1, 0x0

    .line 349
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mClickable:Z

    const/4 v0, 0x7

    .line 355
    iget-boolean v2, p0, Lcom/ido/life/customview/MenstruationCalendar;->mShowTopWeek:Z

    .line 353
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mShowTopWeek:Z

    const/16 v0, 0x9

    .line 359
    iget v2, p0, Lcom/ido/life/customview/MenstruationCalendar;->mTopWeekTextSize:I

    .line 357
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mTopWeekTextSize:I

    const/16 v0, 0x8

    .line 363
    iget v2, p0, Lcom/ido/life/customview/MenstruationCalendar;->mTopWeekTextColor:I

    .line 361
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mTopWeekTextColor:I

    const/4 v0, 0x2

    .line 367
    iget v2, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateTextSize:I

    .line 365
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateTextSize:I

    const/4 v0, 0x1

    .line 369
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateTextColor:I

    if-nez v0, :cond_0

    .line 375
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateTextColor:I

    :cond_0
    const/16 v0, 0xe

    .line 379
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationTextColor:I

    .line 377
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationTextColor:I

    const/16 v0, 0x15

    .line 383
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationTextSize:I

    .line 381
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationTextSize:I

    const/16 v0, 0xa

    .line 387
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationBackgroundColor:I

    .line 385
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationBackgroundColor:I

    const/16 v0, 0x10

    .line 391
    iget-boolean v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mShowMenstrulationDateLink:Z

    .line 389
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mShowMenstrulationDateLink:Z

    const/16 v0, 0xf

    .line 395
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkColor:I

    .line 393
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkColor:I

    const/16 v0, 0x11

    .line 399
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkHeight:I

    .line 397
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkHeight:I

    const/16 v0, 0x12

    .line 403
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkPaddingLeft:I

    .line 401
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkPaddingLeft:I

    const/16 v0, 0x13

    .line 407
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkPaddingRight:I

    .line 405
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkPaddingRight:I

    const/16 v0, 0x14

    .line 411
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkRadius:I

    .line 409
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkRadius:I

    const/16 v0, 0x25

    .line 415
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mPredictionDateTextColor:I

    .line 413
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mPredictionDateTextColor:I

    const/16 v0, 0x27

    .line 419
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mPredictionDateTextSize:I

    .line 417
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mPredictionDateTextSize:I

    const/16 v0, 0x24

    .line 423
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mPredictionBackColor:I

    .line 421
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mPredictionBackColor:I

    const/16 v0, 0x26

    .line 427
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mPredictionDateTextPadding:I

    .line 425
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mPredictionDateTextPadding:I

    const/16 v0, 0x18

    .line 431
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextColor:I

    .line 429
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextColor:I

    const/16 v0, 0x19

    .line 435
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextSize:I

    .line 433
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextSize:I

    const/16 v0, 0x16

    .line 439
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodBackgroundColor:I

    .line 437
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodBackgroundColor:I

    const/16 v0, 0x17

    .line 443
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodBackgroundRadius:I

    .line 441
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodBackgroundRadius:I

    const/16 v0, 0x1b

    .line 447
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextBackgroundPaddingLeft:I

    .line 445
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextBackgroundPaddingLeft:I

    const/16 v0, 0x1c

    .line 451
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextBackgroundPaddingRight:I

    .line 449
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextBackgroundPaddingRight:I

    const/16 v0, 0x1d

    .line 455
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextBackgroundPaddingTop:I

    .line 453
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextBackgroundPaddingTop:I

    const/16 v0, 0x1a

    .line 459
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextBackgroundPaddingBottom:I

    .line 457
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextBackgroundPaddingBottom:I

    const/16 v0, 0xb

    .line 463
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDisableDateTextColor:I

    .line 461
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDisableDateTextColor:I

    const/16 v0, 0xc

    .line 467
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDisableDateTextSize:I

    .line 465
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDisableDateTextSize:I

    const/16 v0, 0x23

    .line 471
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mPredictionBackRes:I

    .line 469
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mPredictionBackRes:I

    const/16 v0, 0x22

    .line 475
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mOvulationDayTextSize:I

    .line 473
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mOvulationDayTextSize:I

    const/16 v0, 0x21

    .line 479
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mOvulationDayTextColor:I

    .line 477
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mOvulationDayTextColor:I

    const/16 v0, 0xd

    .line 483
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mCurrentMensOutColor:I

    .line 481
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mCurrentMensOutColor:I

    const/16 v0, 0x1f

    .line 487
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationFutureTextColor:I

    .line 485
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationFutureTextColor:I

    const/16 v0, 0x1e

    .line 491
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationFutureBgResId:I

    .line 489
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationFutureBgResId:I

    const/16 v0, 0x20

    .line 495
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mOvulationBackgroundColor:I

    .line 493
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mOvulationBackgroundColor:I

    const/16 v0, 0x28

    .line 499
    iget-boolean v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mTodayMensHighLight:Z

    .line 497
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mTodayMensHighLight:Z

    return-void
.end method


# virtual methods
.method public final endColumn(I)Z
    .locals 3

    .line 691
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 692
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string/jumbo v2, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 693
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v2

    if-gtz v2, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x1

    add-int/2addr p1, v2

    .line 694
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    rem-int/2addr p1, v0

    if-nez p1, :cond_2

    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final firstColumn(I)Z
    .locals 3

    .line 681
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 682
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string/jumbo v2, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 683
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v2

    if-gtz v2, :cond_1

    return v1

    :cond_1
    if-eqz p1, :cond_2

    .line 684
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    rem-int/2addr p1, v0

    if-nez p1, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1
.end method

.method public final getCalendarCliekListener()Lcom/ido/life/customview/MenstruationCalendar$CalendarClickListener;
    .locals 1

    .line 268
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mCalendarClickListener:Lcom/ido/life/customview/MenstruationCalendar$CalendarClickListener;

    return-object v0
.end method

.method public final getCurrentMensOutColor()I
    .locals 1

    .line 231
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mCurrentMensOutColor:I

    return v0
.end method

.method public final getDateList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
            ">;"
        }
    .end annotation

    .line 245
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateList:Ljava/util/List;

    return-object v0
.end method

.method public final getFerTilePeriodBackgroundColor()I
    .locals 1

    .line 182
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodBackgroundColor:I

    return v0
.end method

.method public final getFerTilePeriodBackgroundRadius()I
    .locals 1

    .line 187
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodBackgroundRadius:I

    return v0
.end method

.method public final getFerTilePeriodTextBackgroundPaddingBottom()I
    .locals 1

    .line 167
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextBackgroundPaddingBottom:I

    return v0
.end method

.method public final getFerTilePeriodTextBackgroundPaddingLeft()I
    .locals 1

    .line 172
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextBackgroundPaddingLeft:I

    return v0
.end method

.method public final getFerTilePeriodTextBackgroundPaddingTop()I
    .locals 1

    .line 162
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextBackgroundPaddingTop:I

    return v0
.end method

.method public final getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getMenstrulationBackgroundColor()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationBackgroundColor:I

    return v0
.end method

.method public final getMenstrulationFutureResId()I
    .locals 1

    .line 241
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationFutureBgResId:I

    return v0
.end method

.method public final getMenstrulationLinkColor()I
    .locals 1

    .line 102
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkColor:I

    return v0
.end method

.method public final getMenstrulationLinkHeight()I
    .locals 1

    .line 107
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkHeight:I

    return v0
.end method

.method public final getMenstrulationLinkPaddingLeft()I
    .locals 1

    .line 112
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkPaddingLeft:I

    return v0
.end method

.method public final getMenstrulationLinkPaddingRight()I
    .locals 1

    .line 117
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkPaddingRight:I

    return v0
.end method

.method public final getMenstrulationLinkRadius()I
    .locals 1

    .line 122
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkRadius:I

    return v0
.end method

.method public final getMonth()I
    .locals 1

    .line 289
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMonth:I

    return v0
.end method

.method public final getOvulationBackgroundColor()I
    .locals 1

    .line 236
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mOvulationBackgroundColor:I

    return v0
.end method

.method public final getTodayMensHighLight()Z
    .locals 1

    .line 295
    iget-boolean v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mTodayMensHighLight:Z

    return v0
.end method

.method public final getWeekStart()I
    .locals 1

    .line 275
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mWeekStart:I

    return v0
.end method

.method public final getYear()I
    .locals 1

    .line 282
    iget v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mYear:I

    return v0
.end method

.method public invalidate()V
    .locals 1

    const/4 v0, 0x0

    .line 602
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/MenstruationCalendar;->refreshCalendar(Z)V

    return-void
.end method

.method public final isCanClick()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mClickable:Z

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0de1

    if-ne v0, v1, :cond_0

    .line 614
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 615
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    .line 616
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    .line 617
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mCalendarClickListener:Lcom/ido/life/customview/MenstruationCalendar$CalendarClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/ido/life/customview/MenstruationCalendar$CalendarClickListener;->onDateClickListenter(Lcom/ido/life/customview/MenstruationCalendar;I)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 698
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 699
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 700
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 701
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v0, v4, :cond_1

    .line 703
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getMinimumWidth()I

    move-result v0

    if-lez v0, :cond_0

    .line 704
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getMinimumWidth()I

    move-result v0

    goto :goto_0

    .line 706
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstruationCalendar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_0
    move v2, v0

    :cond_1
    const/4 v0, 0x0

    const/4 v5, 0x0

    if-eq v1, v4, :cond_d

    .line 710
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mItemHeight:I

    if-nez v1, :cond_2

    .line 712
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstruationCalendar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d0663

    .line 713
    invoke-virtual {v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 714
    invoke-virtual {v1, v5, v5}, Landroid/view/View;->measure(II)V

    .line 715
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/MenstruationCalendar;->mItemHeight:I

    .line 716
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mItemWidth:I

    .line 718
    :cond_2
    iget v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mItemWidth:I

    mul-int/lit8 v1, v1, 0x7

    iget-object v3, p0, Lcom/ido/life/customview/MenstruationCalendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v3, Landroid/view/View;

    .line 1218
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_4

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_2

    :cond_4
    move v3, v5

    :goto_2
    add-int/2addr v1, v3

    .line 718
    iget-object v3, p0, Lcom/ido/life/customview/MenstruationCalendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v3, Landroid/view/View;

    .line 1219
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_5

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_5
    move-object v3, v0

    :goto_3
    if-eqz v3, :cond_6

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_4

    :cond_6
    move v3, v5

    :goto_4
    add-int/2addr v1, v3

    .line 718
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstruationCalendar;->getPaddingLeft()I

    move-result v3

    add-int/2addr v1, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/MenstruationCalendar;->getPaddingRight()I

    move-result v3

    add-int/2addr v1, v3

    if-le v1, v2, :cond_b

    .line 720
    iget-object v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v1, Landroid/view/View;

    .line 1220
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_7
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_8

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_6

    :cond_8
    move v1, v5

    :goto_6
    sub-int v1, v2, v1

    .line 720
    iget-object v3, p0, Lcom/ido/life/customview/MenstruationCalendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v3, Landroid/view/View;

    .line 1221
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_9

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_9
    move-object v3, v0

    :goto_7
    if-eqz v3, :cond_a

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_8

    :cond_a
    move v3, v5

    :goto_8
    sub-int/2addr v1, v3

    .line 720
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstruationCalendar;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/MenstruationCalendar;->getPaddingRight()I

    move-result v3

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x7

    .line 719
    iput v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mItemWidth:I

    .line 722
    :cond_b
    iget-object v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 723
    div-int/lit8 v3, v1, 0x7

    iget v4, p0, Lcom/ido/life/customview/MenstruationCalendar;->mItemHeight:I

    mul-int/2addr v3, v4

    rem-int/lit8 v1, v1, 0x7

    if-nez v1, :cond_c

    move v4, v5

    :cond_c
    add-int/2addr v3, v4

    .line 725
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstruationCalendar;->getMinimumWidth()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 726
    iget-object v2, p0, Lcom/ido/life/customview/MenstruationCalendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 727
    invoke-virtual {p0}, Lcom/ido/life/customview/MenstruationCalendar;->getPaddingTop()I

    move-result v4

    sub-int v4, v3, v4

    invoke-virtual {p0}, Lcom/ido/life/customview/MenstruationCalendar;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v4, v6

    iget-object v6, p0, Lcom/ido/life/customview/MenstruationCalendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v6, Landroid/view/View;

    .line 1222
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_e

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_9

    :cond_e
    move-object v6, v0

    :goto_9
    if-eqz v6, :cond_f

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_a

    :cond_f
    move v6, v5

    :goto_a
    sub-int/2addr v4, v6

    .line 727
    iget-object v6, p0, Lcom/ido/life/customview/MenstruationCalendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v6, Landroid/view/View;

    .line 1223
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_10

    move-object v0, v6

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_10
    if-eqz v0, :cond_11

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_11
    sub-int/2addr v4, v5

    .line 726
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setMinimumHeight(I)V

    .line 728
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 729
    invoke-virtual {p0, v1, v3}, Lcom/ido/life/customview/MenstruationCalendar;->setMeasuredDimension(II)V

    return-void
.end method

.method public final refreshCalendar(Z)V
    .locals 1

    .line 595
    iget-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p1

    if-nez p1, :cond_0

    .line 596
    iget-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mItemDecoration:Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 598
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mAdapter:Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final setCalendarClickListener(Lcom/ido/life/customview/MenstruationCalendar$CalendarClickListener;)V
    .locals 0

    .line 267
    iput-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mCalendarClickListener:Lcom/ido/life/customview/MenstruationCalendar$CalendarClickListener;

    return-void
.end method

.method public final setCanClick(Z)V
    .locals 0

    .line 51
    iput-boolean p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mClickable:Z

    return-void
.end method

.method public final setCurrentMensOutColor(I)V
    .locals 0

    .line 230
    iput p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mCurrentMensOutColor:I

    return-void
.end method

.method public final setDateList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 248
    iget-boolean v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mShowTopWeek:Z

    if-eqz v0, :cond_1

    .line 249
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mTopLabelList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mTopLabelList:Ljava/util/LinkedList;

    invoke-direct {p0}, Lcom/ido/life/customview/MenstruationCalendar;->getTopWeekInfo()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 250
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mTopLabelList:Ljava/util/LinkedList;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 252
    :cond_1
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar;->mDateList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method public final setFerTilePeriodBackgroundColor(I)V
    .locals 0

    .line 181
    iput p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodBackgroundColor:I

    return-void
.end method

.method public final setFerTilePeriodBackgroundRadius(I)V
    .locals 0

    .line 186
    iput p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodBackgroundRadius:I

    return-void
.end method

.method public final setFerTilePeriodTextBackgroundPaddingBottom(I)V
    .locals 0

    .line 166
    iput p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextBackgroundPaddingBottom:I

    return-void
.end method

.method public final setFerTilePeriodTextBackgroundPaddingLeft(I)V
    .locals 0

    .line 171
    iput p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextBackgroundPaddingLeft:I

    return-void
.end method

.method public final setFerTilePeriodTextBackgroundPaddingTop(I)V
    .locals 0

    .line 161
    iput p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mFerTilePeriodTextBackgroundPaddingTop:I

    return-void
.end method

.method public final setMenstrulationBackgroundColor(I)V
    .locals 0

    .line 91
    iput p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationBackgroundColor:I

    return-void
.end method

.method public final setMenstrulationFutureBgResId(I)V
    .locals 0

    .line 240
    iput p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationFutureBgResId:I

    return-void
.end method

.method public final setMenstrulationLinkColor(I)V
    .locals 0

    .line 101
    iput p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkColor:I

    return-void
.end method

.method public final setMenstrulationLinkHeight(I)V
    .locals 0

    .line 106
    iput p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkHeight:I

    return-void
.end method

.method public final setMenstrulationLinkPaddingLeft(I)V
    .locals 0

    .line 111
    iput p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkPaddingLeft:I

    return-void
.end method

.method public final setMenstrulationLinkPaddingRight(I)V
    .locals 0

    .line 116
    iput p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkPaddingRight:I

    return-void
.end method

.method public final setMenstrulationLinkRadius(I)V
    .locals 0

    .line 121
    iput p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMenstrulationLinkRadius:I

    return-void
.end method

.method public final setMonth(I)V
    .locals 0

    .line 288
    iput p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mMonth:I

    return-void
.end method

.method public final setOvulationBackgroundColor(I)V
    .locals 0

    .line 235
    iput p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mOvulationBackgroundColor:I

    return-void
.end method

.method public final setTodayMensHighLight(Z)V
    .locals 0

    .line 296
    iput-boolean p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mTodayMensHighLight:Z

    return-void
.end method

.method public final setWeekStart(I)V
    .locals 0

    .line 274
    iput p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mWeekStart:I

    return-void
.end method

.method public final setYear(I)V
    .locals 0

    .line 281
    iput p1, p0, Lcom/ido/life/customview/MenstruationCalendar;->mYear:I

    return-void
.end method
