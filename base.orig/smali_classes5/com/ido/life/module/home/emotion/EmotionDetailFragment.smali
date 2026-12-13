.class public final Lcom/ido/life/module/home/emotion/EmotionDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "EmotionDetailFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/home/emotion/IEmotionDetailView;
.implements Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;
.implements Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;
.implements Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/emotion/EmotionDetailFragment$Companion;,
        Lcom/ido/life/module/home/emotion/EmotionDetailFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment<",
        "Ljava/util/List<",
        "*>;",
        "Ljava/util/List<",
        "*>;",
        "Ljava/util/List<",
        "*>;",
        "Ljava/util/List<",
        "*>;",
        "Lcom/ido/life/databinding/EmotionDetailLayoutBinding;",
        "Lcom/ido/life/module/home/emotion/IEmotionDetailView;",
        "Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/home/emotion/IEmotionDetailView;",
        "Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;",
        "Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;",
        "Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u00a2\u00012<\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00012\u00020\u00062\u00020\u00042\u00020\u00072\u00020\u00082\u00020\t:\u0002\u00a2\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010%\u001a\u00020\u0005H\u0016J\u0010\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0016J\u0008\u0010*\u001a\u00020+H\u0014J\u0010\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020.H\u0016J\u0014\u0010/\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020100H\u0016J\u0010\u00102\u001a\u00020+2\u0006\u00103\u001a\u000204H\u0016J\u0008\u00105\u001a\u00020+H\u0002J\u0008\u00106\u001a\u00020+H\u0002J\u0010\u00107\u001a\u00020.2\u0006\u00108\u001a\u000209H\u0002J\u0008\u0010:\u001a\u00020.H\u0014J\u0008\u0010;\u001a\u00020<H\u0014J\u0010\u0010=\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0016J\u0010\u0010>\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0016J\n\u0010?\u001a\u0004\u0018\u000104H\u0016J\n\u0010@\u001a\u0004\u0018\u000104H\u0016Jj\u0010A\u001a\u00020+2\u0006\u0010B\u001a\u0002012\u0006\u0010C\u001a\u00020<2\u0006\u0010D\u001a\u00020<2\u0006\u0010E\u001a\u00020\r2\u0006\u0010F\u001a\u00020\r2\u0006\u0010G\u001a\u00020<2\u0006\u0010H\u001a\u00020<2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020K0J2\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u0002010J2\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u0002010JH\u0016J0\u0010N\u001a\u00020+2\u0006\u0010O\u001a\u00020<2\u0006\u0010P\u001a\u00020<2\u0006\u0010Q\u001a\u00020<2\u0006\u0010R\u001a\u00020<2\u0006\u0010S\u001a\u00020<H\u0016J\u0082\u0001\u0010T\u001a\u00020+2\u0006\u0010U\u001a\u00020<2\u0006\u0010V\u001a\u00020<2\u0006\u0010W\u001a\u0002012\u0006\u0010X\u001a\u0002012\u0006\u0010C\u001a\u00020<2\u0006\u0010D\u001a\u00020<2\u0006\u0010E\u001a\u00020\r2\u0006\u0010F\u001a\u00020\r2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020Y0J2\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u0002010J2\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u0002010J2\u0006\u0010Z\u001a\u00020.2\u0006\u0010[\u001a\u00020.H\u0016J\u0082\u0001\u0010\\\u001a\u00020+2\u0006\u0010U\u001a\u00020<2\u0006\u0010V\u001a\u00020<2\u0006\u0010]\u001a\u0002012\u0006\u0010X\u001a\u0002012\u0006\u0010C\u001a\u00020<2\u0006\u0010D\u001a\u00020<2\u0006\u0010E\u001a\u00020\r2\u0006\u0010F\u001a\u00020\r2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020Y0J2\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u0002010J2\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u0002010J2\u0006\u0010Z\u001a\u00020.2\u0006\u0010[\u001a\u00020.H\u0016J\u0082\u0001\u0010^\u001a\u00020+2\u0006\u0010U\u001a\u00020<2\u0006\u0010V\u001a\u00020<2\u0006\u0010]\u001a\u0002012\u0006\u0010X\u001a\u0002012\u0006\u0010C\u001a\u00020<2\u0006\u0010D\u001a\u00020<2\u0006\u0010E\u001a\u00020\r2\u0006\u0010F\u001a\u00020\r2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020Y0J2\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u0002010J2\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u0002010J2\u0006\u0010Z\u001a\u00020.2\u0006\u0010[\u001a\u00020.H\u0016JL\u0010_\u001a\u00020+2\u0006\u0010`\u001a\u00020<2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020a0J2\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u0002010J2\u0006\u0010C\u001a\u00020\r2\u0006\u0010D\u001a\u00020\r2\u0006\u0010E\u001a\u00020\r2\u0006\u0010F\u001a\u00020\rH\u0016JL\u0010b\u001a\u00020+2\u0006\u0010`\u001a\u00020<2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020a0J2\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u0002010J2\u0006\u0010C\u001a\u00020\r2\u0006\u0010D\u001a\u00020\r2\u0006\u0010E\u001a\u00020\r2\u0006\u0010F\u001a\u00020\rH\u0016JL\u0010c\u001a\u00020+2\u0006\u0010`\u001a\u00020<2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020a0J2\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u0002010J2\u0006\u0010C\u001a\u00020\r2\u0006\u0010D\u001a\u00020\r2\u0006\u0010E\u001a\u00020\r2\u0006\u0010F\u001a\u00020\rH\u0016J\u0008\u0010d\u001a\u00020+H\u0014J\u0010\u0010e\u001a\u00020+2\u0006\u00108\u001a\u000209H\u0002J\u0010\u0010f\u001a\u00020+2\u0006\u00108\u001a\u00020\'H\u0016J\u0010\u0010g\u001a\u00020+2\u0006\u0010h\u001a\u00020<H\u0016J\u0010\u0010i\u001a\u00020+2\u0006\u0010j\u001a\u00020.H\u0016J\u0008\u0010k\u001a\u00020+H\u0016J\u0008\u0010l\u001a\u00020+H\u0002J\u0008\u0010m\u001a\u00020nH\u0016J\u0008\u0010o\u001a\u00020pH\u0016J\u0008\u0010q\u001a\u00020+H\u0016J\u0008\u0010r\u001a\u00020+H\u0016J\u0008\u0010s\u001a\u00020+H\u0016J\u0010\u0010t\u001a\u00020+2\u0006\u0010u\u001a\u00020<H\u0016J\u0010\u0010v\u001a\u00020+2\u0006\u0010w\u001a\u00020<H\u0016J\u0008\u0010x\u001a\u00020+H\u0016J\u0008\u0010y\u001a\u00020+H\u0016J\u0008\u0010z\u001a\u00020+H\u0016J\u0008\u0010{\u001a\u00020+H\u0016J\u001c\u0010|\u001a\u00020+2\u0008\u0010}\u001a\u0004\u0018\u0001012\u0008\u0010~\u001a\u0004\u0018\u000101H\u0016J\u0012\u0010\u007f\u001a\u00020.2\u0008\u0010\u0080\u0001\u001a\u00030\u0081\u0001H\u0016J\u001b\u0010\u0082\u0001\u001a\u00020+2\u0007\u0010\u0083\u0001\u001a\u00020.2\u0007\u0010\u0084\u0001\u001a\u00020.H\u0016J\u001b\u0010\u0085\u0001\u001a\u00020.2\u0007\u0010\u0086\u0001\u001a\u00020<2\u0007\u0010\u0087\u0001\u001a\u00020<H\u0016J!\u0010\u0088\u0001\u001a\u00020+2\u0007\u0010\u0089\u0001\u001a\u00020.2\r\u0010\u008a\u0001\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0002H\u0016J!\u0010\u008b\u0001\u001a\u00020+2\u0007\u0010\u0089\u0001\u001a\u00020.2\r\u0010\u008c\u0001\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0002H\u0016J!\u0010\u008d\u0001\u001a\u00020+2\u0007\u0010\u0089\u0001\u001a\u00020.2\r\u0010\u008c\u0001\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0002H\u0016J!\u0010\u008e\u0001\u001a\u00020+2\u0007\u0010\u0089\u0001\u001a\u00020.2\r\u0010\u008f\u0001\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0002H\u0016J\u0011\u0010\u0090\u0001\u001a\u0002042\u0006\u0010(\u001a\u00020)H\u0016J\u0012\u0010\u0091\u0001\u001a\u00020+2\u0007\u0010\u0092\u0001\u001a\u00020.H\u0016J7\u0010\u0093\u0001\u001a\u00020.2\u0007\u0010\u0094\u0001\u001a\u0002042\u0008\u0010\u0095\u0001\u001a\u00030\u0096\u00012\u0007\u0010\u0086\u0001\u001a\u00020<2\u0007\u0010\u0087\u0001\u001a\u00020<2\u0007\u0010\u0097\u0001\u001a\u00020\rH\u0016J-\u0010\u0098\u0001\u001a\u00020.2\u0007\u0010\u0099\u0001\u001a\u0002042\u0007\u0010\u009a\u0001\u001a\u00020\r2\u0007\u0010\u009b\u0001\u001a\u00020\r2\u0007\u0010\u009c\u0001\u001a\u00020\rH\u0016J6\u0010\u009d\u0001\u001a\u00020.2\u0007\u0010\u0099\u0001\u001a\u0002042\u0007\u0010\u009a\u0001\u001a\u00020\r2\u0007\u0010\u009b\u0001\u001a\u00020\r2\u0007\u0010\u009c\u0001\u001a\u00020\r2\u0007\u0010\u009e\u0001\u001a\u00020\rH\u0016J\u0012\u0010\u009f\u0001\u001a\u00020+2\u0007\u0010\u0094\u0001\u001a\u000204H\u0016J\t\u0010\u00a0\u0001\u001a\u00020+H\u0016J\t\u0010\u00a1\u0001\u001a\u00020+H\u0016R\u001b\u0010\u000c\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0012\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0013\u0010\u000fR\u001b\u0010\u0015\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0011\u001a\u0004\u0008\u0016\u0010\u000fR\u001b\u0010\u0018\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0011\u001a\u0004\u0008\u001a\u0010\u001bR\u001b\u0010\u001d\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0011\u001a\u0004\u0008\u001f\u0010 R\u0016\u0010\"\u001a\n $*\u0004\u0018\u00010#0#X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00a3\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/emotion/EmotionDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "",
        "Lcom/ido/life/databinding/EmotionDetailLayoutBinding;",
        "Lcom/ido/life/module/home/emotion/IEmotionDetailView;",
        "Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;",
        "Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;",
        "Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;",
        "<init>",
        "()V",
        "mWeekSleepBarWidth",
        "",
        "getMWeekSleepBarWidth",
        "()F",
        "mWeekSleepBarWidth$delegate",
        "Lkotlin/Lazy;",
        "mMonthSleepBarWidth",
        "getMMonthSleepBarWidth",
        "mMonthSleepBarWidth$delegate",
        "mYearSleepBarWidth",
        "getMYearSleepBarWidth",
        "mYearSleepBarWidth$delegate",
        "mEmotionDayRender",
        "Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;",
        "getMEmotionDayRender",
        "()Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;",
        "mEmotionDayRender$delegate",
        "mSleepNonDayRender",
        "Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;",
        "getMSleepNonDayRender",
        "()Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;",
        "mSleepNonDayRender$delegate",
        "mCalendar",
        "Ljava/util/Calendar;",
        "kotlin.jvm.PlatformType",
        "createPresenter",
        "getTipViewHolder",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "context",
        "Landroid/content/Context;",
        "initView",
        "",
        "hideSelectedUi",
        "resetDate",
        "",
        "getPageShowDate",
        "Lkotlin/Pair;",
        "",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showMore",
        "hideMore",
        "hasShowRecentChart",
        "bottomViewHolder",
        "Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;",
        "showTopRightLayout",
        "getLayoutResId",
        "",
        "getTopView",
        "getBottomView",
        "getTipLayContent",
        "getTipEffectiveLayContent",
        "onNormalEmotionDayCalculateComplete",
        "date",
        "xMin",
        "xMax",
        "yMin",
        "yMax",
        "emotionHour",
        "emotionMinute",
        "chartList",
        "",
        "Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;",
        "bottomLabelList",
        "leftLabelList",
        "onEmotionAnalysisDayCalculateComplete",
        "maxType",
        "mHigherRadio",
        "mMediumRadio",
        "mNormalRadio",
        "emotionNum",
        "onNormalSleepWeekCalculateComplete",
        "sleepHour",
        "sleepMinute",
        "maxEmotionRate",
        "dateArea",
        "Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;",
        "hasMovementSleep",
        "hasSmallSleep",
        "onNormalSleepMonthCalculateComplete",
        "startSleepDate",
        "onNormalSleepYearCalculateComplete",
        "onEmotionHappyRatePast7",
        "startSleepMinute",
        "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
        "onEmotionCalmRatePast7",
        "onEmotionUnhappyRatePast7",
        "refreshUiByDateType",
        "setTouchCallBack",
        "cancelAllChartValueView",
        "updateSleepExceptionStatus",
        "status",
        "updateScientificEmotionVisibility",
        "show",
        "onDestroy",
        "registerMusicReceiver",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "showLoading",
        "dismissLoading",
        "onDetailLoadFailed",
        "setXMaxValue",
        "maxValue",
        "setXMinValue",
        "minValue",
        "clearCache",
        "showLoadingView",
        "showLoadSuccessView",
        "showLoadFailedView",
        "onDateChanged",
        "startDate",
        "endDate",
        "dispatchTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "onUpdateDataAndDevState",
        "hasAnyData",
        "hasBindDev",
        "refreshChartTipView",
        "dataIndex",
        "chartIndex",
        "onLoadSuccessByDay",
        "showChartAnimator",
        "day",
        "onLoadSuccessByWeek",
        "month",
        "onLoadSuccessByMonth",
        "onLoadSuccessByYear",
        "year",
        "getHeaderView",
        "updateDataStateInDateArea",
        "hasData",
        "onChartClick",
        "target",
        "chartRectF",
        "Landroid/graphics/RectF;",
        "bottomLinePosition",
        "onChartTouch",
        "targetView",
        "x",
        "y",
        "value",
        "onSilentRateChartClick",
        "previousValue",
        "onChartClickCancel",
        "onStartDragChart",
        "onStopDragChart",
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
.field public static final Companion:Lcom/ido/life/module/home/emotion/EmotionDetailFragment$Companion;


# instance fields
.field private final mCalendar:Ljava/util/Calendar;

.field private final mEmotionDayRender$delegate:Lkotlin/Lazy;

.field private final mMonthSleepBarWidth$delegate:Lkotlin/Lazy;

.field private final mSleepNonDayRender$delegate:Lkotlin/Lazy;

.field private final mWeekSleepBarWidth$delegate:Lkotlin/Lazy;

.field private final mYearSleepBarWidth$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$7Vk_b9tjVSAhBNm_9tap91L8_Hg(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mSleepNonDayRender_delegate$lambda$0(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KQIR1FeM6tONMycGzaoWS-vrte8(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->initView$lambda$0(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LL4-hoG0wPt-v77IlKhiZ3pnJgY(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)F
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mWeekSleepBarWidth_delegate$lambda$0(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)F

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Nul0_VtJ0xrxm9ziqp-dC3VgEa4(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)F
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mMonthSleepBarWidth_delegate$lambda$0(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)F

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$b-8-GR3NqTq5iWGcQzzAoQp6NFA(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mEmotionDayRender_delegate$lambda$0(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ngLz2GH7RK5k6Ckx8jA2RMSO1k0(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)F
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mYearSleepBarWidth_delegate$lambda$0(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)F

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->Companion:Lcom/ido/life/module/home/emotion/EmotionDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 62
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    .line 70
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mWeekSleepBarWidth$delegate:Lkotlin/Lazy;

    .line 75
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mMonthSleepBarWidth$delegate:Lkotlin/Lazy;

    .line 80
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mYearSleepBarWidth$delegate:Lkotlin/Lazy;

    .line 85
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mEmotionDayRender$delegate:Lkotlin/Lazy;

    .line 90
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mSleepNonDayRender$delegate:Lkotlin/Lazy;

    .line 94
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mCalendar:Ljava/util/Calendar;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s613252828(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final getMEmotionDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mEmotionDayRender$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;

    return-object v0
.end method

.method private final getMMonthSleepBarWidth()F
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mMonthSleepBarWidth$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getMSleepNonDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mSleepNonDayRender$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    return-object v0
.end method

.method private final getMWeekSleepBarWidth()F
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mWeekSleepBarWidth$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getMYearSleepBarWidth()F
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mYearSleepBarWidth$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final hasShowRecentChart(Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;)Z
    .locals 3

    .line 271
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 273
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRate()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    .line 274
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRate()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    .line 275
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRate()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 279
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRate()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    .line 280
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRate()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    .line 281
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRate()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    :goto_0
    move v1, v2

    :cond_2
    return v1
.end method

.method private final hideMore()V
    .locals 5

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 237
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 238
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->hasShowRecentChart(Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_4

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateShowMore(Ljava/lang/Boolean;)V

    .line 240
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvShowMore()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 241
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvHideMore()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 242
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvShowMore2()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v4, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_3

    .line 245
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvShowMore()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 246
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayRecent()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 250
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayRecent()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 251
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayRecentChild()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 252
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvRecent()Landroid/widget/TextView;

    move-result-object v1

    .line 253
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRate()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v2

    .line 252
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 254
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvShowMore2()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 258
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvShowMore()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 259
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvHideMore()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 260
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvShowMore2()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 261
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayRecent()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 262
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayRecentChild()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 263
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvRecent()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;Landroid/view/View;)V
    .locals 3

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getUserId()J

    move-result-wide v0

    check-cast p0, Lcom/ido/common/base/BaseCoreFragment;

    const/16 v2, 0x3f0

    .line 124
    invoke-static {p1, v0, v1, p0, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToChooseBindActivityForResult(Landroid/app/Activity;JLcom/ido/common/base/BaseCoreFragment;I)V

    return-void
.end method

.method private static final mEmotionDayRender_delegate$lambda$0(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;
    .locals 2

    .line 86
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    const-string v1, "sleepChart"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;)V

    return-object v0
.end method

.method private static final mMonthSleepBarWidth_delegate$lambda$0(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)F
    .locals 1

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07076c

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private static final mSleepNonDayRender_delegate$lambda$0(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;
    .locals 3

    .line 91
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    const-string v2, "sleepChart"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMMonthSleepBarWidth()F

    move-result p0

    const/4 v2, -0x1

    invoke-direct {v0, v1, p0, v2}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;FI)V

    return-object v0
.end method

.method private static final mWeekSleepBarWidth_delegate$lambda$0(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)F
    .locals 1

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070583

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private static final mYearSleepBarWidth_delegate$lambda$0(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)F
    .locals 1

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07076c

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private final registerMusicReceiver()V
    .locals 2

    .line 1058
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 1059
    const-string v1, "veryfit_play"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1060
    const-string v1, "veryfit_pause"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1061
    const-string v1, "veryfit_prev"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1062
    const-string v1, "veryfit_next"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1063
    const-string v1, "close"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method

.method private final setTouchCallBack(Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;)V
    .locals 3

    .line 1004
    const-string v0, "#6752E3"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 1005
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/SilentRateLawChart;->setMTouchCallBack(Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;)V

    .line 1006
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/SilentRateLawChart;->setMSelectedColor(I)V

    .line 1007
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/SilentRateLawChart;->setMTouchCallBack(Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;)V

    .line 1008
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/SilentRateLawChart;->setMSelectedColor(I)V

    .line 1009
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/SilentRateLawChart;->setMTouchCallBack(Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;)V

    .line 1010
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/SilentRateLawChart;->setMSelectedColor(I)V

    return-void
.end method

.method private final showMore()V
    .locals 5

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 212
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 213
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->hasShowRecentChart(Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_3

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateShowMore(Ljava/lang/Boolean;)V

    .line 215
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvShowMore()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 216
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvShowMore2()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 217
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvHideMore()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 218
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayRecent()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 219
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayRecentChild()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 220
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvRecent()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 222
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateShowMore(Ljava/lang/Boolean;)V

    .line 223
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvShowMore()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 224
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvShowMore2()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 225
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvHideMore()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 226
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayRecent()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 227
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayRecentChild()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 228
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvRecent()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 2

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1014
    instance-of v0, p1, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    if-nez v0, :cond_0

    return-void

    .line 1015
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->cancelChartTipRunnable()V

    .line 1016
    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    .line 1017
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1018
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/SilentRateLawChart;->invalidate()V

    .line 1020
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 1021
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1022
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/SilentRateLawChart;->invalidate()V

    .line 1024
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 1025
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1026
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/SilentRateLawChart;->invalidate()V

    :cond_3
    return-void
.end method

.method public clearCache()V
    .locals 3

    .line 1111
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 1112
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    :cond_1
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->clickAction(Landroid/view/View;)V

    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 197
    :sswitch_0
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->showMore()V

    goto :goto_0

    .line 188
    :sswitch_1
    sget-object v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getUserId()J

    move-result-wide v2

    const/16 v9, 0x70

    const/4 v10, 0x0

    const/16 v4, 0x1d

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 188
    invoke-static/range {v0 .. v10}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    .line 201
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->hideMore()V

    goto :goto_0

    .line 150
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/ChartDetailHelperKt;->hasEyeMovementSleep(J)Z

    move-result p1

    .line 151
    new-instance v0, Lcom/ido/life/module/home/CommonBottomInfoDialog;

    .line 152
    new-instance v1, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$clickAction$1;

    invoke-direct {v1, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$clickAction$1;-><init>(Z)V

    check-cast v1, Lcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;

    const p1, 0x7f0d042a

    .line 151
    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/home/CommonBottomInfoDialog;-><init>(ILcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;)V

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/CommonBottomInfoDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0884 -> :sswitch_3
        0x7f0a201c -> :sswitch_2
        0x7f0a22b3 -> :sswitch_1
        0x7f0a22b5 -> :sswitch_0
        0x7f0a22b6 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->createPresenter()Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;
    .locals 2

    .line 96
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;-><init>(Lcom/ido/life/module/home/emotion/IEmotionDetailView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 1085
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1152
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1153
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 1154
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V

    return v1
.end method

.method public getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    .line 304
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0467

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    .line 303
    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/home/emotion/IEmotionDetailView;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 1071
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    :cond_1
    return-object v0
.end method

.method public getHeaderView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1401
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 1402
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02a2

    const/4 v2, 0x0

    .line 1403
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x42a00000    # 80.0f

    .line 1404
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1405
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 1407
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthSleepDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 1408
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthSleepDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    .line 1410
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 1411
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPagerTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 1412
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0468

    return v0
.end method

.method public getPageShowDate()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 142
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTipEffectiveLayContent()Landroid/view/View;
    .locals 3

    .line 315
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 316
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 317
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMLayContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 309
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 310
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 311
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMLayContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;

    .line 103
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0469

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;

    .line 298
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d046a

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    .line 297
    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/home/emotion/IEmotionDetailView;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 1067
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getUserId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public hideSelectedUi(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 138
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 5

    .line 108
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initView()V

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->llSleepParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestFocus()Z

    .line 110
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->registerMusicReceiver()V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 112
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    if-nez v1, :cond_2

    return-void

    .line 113
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getUserId()J

    move-result-wide v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 114
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMFragmentSleepMusic()Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 115
    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMFragmentTrainingEntrance()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 117
    :cond_3
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMFragmentSleepMusic()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 118
    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMFragmentTrainingEntrance()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 120
    :goto_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->isSleep()Z

    move-result v1

    if-nez v1, :cond_4

    .line 121
    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMDataTracking()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 123
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->btnAddDevice:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public onChartClick(Landroid/view/View;Landroid/graphics/RectF;IIF)Z
    .locals 0

    const-string p3, "target"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "chartRectF"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onChartClickCancel(Landroid/view/View;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onChartTouch(Landroid/view/View;FFF)Z
    .locals 0

    const-string p2, "targetView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1146
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1147
    :goto_0
    instance-of p2, p1, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;

    if-nez p2, :cond_1

    return-void

    .line 1148
    :cond_1
    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1050
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->onDestroy()V

    const/4 v0, 0x0

    .line 1051
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->child(Z)V

    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 0

    .line 1092
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->showLoadFailedView()V

    return-void
.end method

.method public onEmotionAnalysisDayCalculateComplete(IIIII)V
    .locals 7

    .line 420
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 421
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 425
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getItemView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 426
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayPipe()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/16 v1, 0x8

    .line 428
    const-string v3, "format(...)"

    const-string v4, "getString(...)"

    const/4 v5, 0x1

    if-ge p5, v1, :cond_2

    .line 429
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPipeTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 430
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPipeTitle2()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 431
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPipeTitle3()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 432
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPipeTitle4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 433
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPipeTitle3()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 434
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPipeTitle4()Landroid/widget/TextView;

    move-result-object p1

    const p2, 0x7f1308b8

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, ""

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 435
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPressureInfo()Lcom/ido/life/customview/ExpandLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    .line 436
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMClEmotionAnalysisNoData()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 437
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLlEmotionChartLayout()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 441
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPipeTitle()Landroid/widget/TextView;

    move-result-object p5

    invoke-virtual {p5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 442
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPipeTitle()Landroid/widget/TextView;

    move-result-object p5

    iget-object v6, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v6, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->emotionType2String(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {p5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 443
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPipeTitle2()Landroid/widget/TextView;

    move-result-object p5

    invoke-virtual {p5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 444
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPipeTitle3()Landroid/widget/TextView;

    move-result-object p5

    invoke-virtual {p5, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 445
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPipeTitle4()Landroid/widget/TextView;

    move-result-object p5

    invoke-virtual {p5, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 446
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPipeTitle2()Landroid/widget/TextView;

    move-result-object p5

    const v6, 0x7f130927

    .line 447
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 446
    invoke-virtual {p5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 448
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMClEmotionAnalysisNoData()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p5

    invoke-virtual {p5, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 449
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPressureInfo()Lcom/ido/life/customview/ExpandLayout;

    move-result-object p5

    invoke-virtual {p5, v2}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    .line 450
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLlEmotionChartLayout()Landroid/widget/LinearLayout;

    move-result-object p5

    invoke-virtual {p5, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 453
    iget-object p5, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p5, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {p5, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->emotionType2String(I)Ljava/lang/String;

    move-result-object p5

    .line 454
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPipeTitle()Landroid/widget/TextView;

    move-result-object v1

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {v1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p5, 0x32

    const/16 v1, 0x4b

    if-eqz p1, :cond_8

    if-eq p1, v5, :cond_3

    .line 513
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPressureInfo()Lcom/ido/life/customview/ExpandLayout;

    move-result-object p1

    .line 514
    sget-object p5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const p5, 0x7f1308d6

    .line 515
    invoke-static {p5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 514
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    invoke-virtual {p1, p5}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const/16 p1, 0x19

    if-lt p4, p1, :cond_4

    .line 479
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPressureInfo()Lcom/ido/life/customview/ExpandLayout;

    move-result-object p1

    .line 480
    sget-object p5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const p5, 0x7f1308d5

    .line 481
    invoke-static {p5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 483
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    .line 480
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    invoke-virtual {p1, p5}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const/16 p1, 0x5a

    if-le p3, p1, :cond_5

    .line 487
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPressureInfo()Lcom/ido/life/customview/ExpandLayout;

    move-result-object p1

    .line 488
    sget-object p5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const p5, 0x7f1308d1

    .line 489
    invoke-static {p5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 488
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    invoke-virtual {p1, p5}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    if-le p3, v1, :cond_6

    .line 493
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPressureInfo()Lcom/ido/life/customview/ExpandLayout;

    move-result-object p1

    .line 494
    sget-object p5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const p5, 0x7f1308d2

    .line 495
    invoke-static {p5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 494
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    invoke-virtual {p1, p5}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    if-le p3, p5, :cond_7

    .line 499
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPressureInfo()Lcom/ido/life/customview/ExpandLayout;

    move-result-object p1

    .line 500
    sget-object p5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const p5, 0x7f1308d3

    .line 501
    invoke-static {p5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 500
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    invoke-virtual {p1, p5}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 505
    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPressureInfo()Lcom/ido/life/customview/ExpandLayout;

    move-result-object p1

    .line 506
    sget-object p5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const p5, 0x7f1308d4

    .line 507
    invoke-static {p5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 506
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    invoke-virtual {p1, p5}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    if-le p2, v1, :cond_9

    .line 459
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPressureInfo()Lcom/ido/life/customview/ExpandLayout;

    move-result-object p1

    .line 460
    sget-object p5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const p5, 0x7f1308ce

    .line 461
    invoke-static {p5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 460
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    invoke-virtual {p1, p5}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    if-le p2, p5, :cond_a

    .line 465
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPressureInfo()Lcom/ido/life/customview/ExpandLayout;

    move-result-object p1

    .line 466
    sget-object p5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const p5, 0x7f1308cf

    .line 467
    invoke-static {p5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 466
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    invoke-virtual {p1, p5}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/String;)V

    goto :goto_1

    .line 471
    :cond_a
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvPressureInfo()Lcom/ido/life/customview/ExpandLayout;

    move-result-object p1

    .line 472
    sget-object p5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const p5, 0x7f1308d0

    .line 473
    invoke-static {p5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 472
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    invoke-virtual {p1, p5}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/String;)V

    .line 521
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMProgressBarNormal()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v1, "%"

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setRightLabel(Ljava/lang/String;)V

    .line 522
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMProgressBarMedium()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setRightLabel(Ljava/lang/String;)V

    .line 523
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMProgressBarHigh()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setRightLabel(Ljava/lang/String;)V

    .line 524
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMProgressBarNormal()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    .line 525
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMProgressBarMedium()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    .line 526
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMProgressBarHigh()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    .line 528
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMProgressBarHigh()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->refresh(Z)V

    .line 529
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMProgressBarMedium()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->refresh(Z)V

    .line 530
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMProgressBarNormal()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->refresh(Z)V

    .line 533
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    if-lez p2, :cond_b

    .line 535
    new-instance p5, Lcom/ido/life/module/sport/bean/PieChartBean;

    .line 536
    sget-object v1, Lcom/ido/life/enums/EmotionEnum;->HAPPY:Lcom/ido/life/enums/EmotionEnum;

    iget v1, v1, Lcom/ido/life/enums/EmotionEnum;->Color:I

    int-to-float p2, p2

    .line 535
    invoke-direct {p5, v1, p2}, Lcom/ido/life/module/sport/bean/PieChartBean;-><init>(IF)V

    .line 534
    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    if-lez p3, :cond_c

    .line 541
    new-instance p2, Lcom/ido/life/module/sport/bean/PieChartBean;

    .line 542
    sget-object p5, Lcom/ido/life/enums/EmotionEnum;->CALM:Lcom/ido/life/enums/EmotionEnum;

    iget p5, p5, Lcom/ido/life/enums/EmotionEnum;->Color:I

    int-to-float p3, p3

    .line 541
    invoke-direct {p2, p5, p3}, Lcom/ido/life/module/sport/bean/PieChartBean;-><init>(IF)V

    .line 540
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    if-lez p4, :cond_d

    .line 547
    new-instance p2, Lcom/ido/life/module/sport/bean/PieChartBean;

    .line 548
    sget-object p3, Lcom/ido/life/enums/EmotionEnum;->UNHAPPY:Lcom/ido/life/enums/EmotionEnum;

    iget p3, p3, Lcom/ido/life/enums/EmotionEnum;->Color:I

    int-to-float p4, p4

    .line 547
    invoke-direct {p2, p3, p4}, Lcom/ido/life/module/sport/bean/PieChartBean;-><init>(IF)V

    .line 546
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 552
    :cond_d
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMSportPieChart()Lcom/ido/life/module/sport/view/SportPieChart;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ido/life/module/sport/view/SportPieChart;->setData(Ljava/util/List;)V

    return-void
.end method

.method public onEmotionCalmRatePast7(ILjava/util/List;Ljava/util/List;FFFF)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FFFF)V"
        }
    .end annotation

    const-string v0, "chartList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomLabelList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 871
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 872
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 873
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRate()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 874
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvRecent()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 876
    const-string v1, "%"

    if-lez p1, :cond_2

    .line 877
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvCalmRateDuration()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 878
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvCalmRateDurationUnit()Landroid/widget/TextView;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 880
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvCalmRateDuration()Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "0"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 881
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvCalmRateDurationUnit()Landroid/widget/TextView;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 883
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvCalmRateComment()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f1308c0

    .line 885
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 884
    invoke-static {v3, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 883
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 887
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/SilentRateLawChart;->setMIsStartSleep(Z)V

    .line 888
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Lcom/ido/smartrefresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/SilentRateLawChart;->setMBottomLabelBarDistance(I)V

    .line 889
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/ido/life/customview/SilentRateLawChart;->setMXMin(F)V

    .line 890
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p4

    invoke-virtual {p4, p5}, Lcom/ido/life/customview/SilentRateLawChart;->setMXMax(F)V

    .line 891
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p4

    invoke-virtual {p4, p6}, Lcom/ido/life/customview/SilentRateLawChart;->setMYMin(F)V

    .line 892
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p4

    invoke-virtual {p4, p7}, Lcom/ido/life/customview/SilentRateLawChart;->setMYMax(F)V

    .line 893
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p4

    const/high16 p5, 0x42c80000    # 100.0f

    int-to-float p1, p1

    sub-float/2addr p5, p1

    invoke-virtual {p4, p5}, Lcom/ido/life/customview/SilentRateLawChart;->setMAvgValue(F)V

    .line 894
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/SilentRateLawChart;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 895
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    xor-int/2addr p4, v2

    if-eqz p4, :cond_3

    .line 896
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/SilentRateLawChart;->getDataList()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 897
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "onEmotionCalmRatePast7 chartList "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->printLog(Ljava/lang/String;)V

    goto :goto_2

    .line 899
    :cond_3
    const-string p1, "onEmotionCalmRatePast7 chartList null"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->printLog(Ljava/lang/String;)V

    .line 901
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/SilentRateLawChart;->getMBottomLabelList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 902
    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/SilentRateLawChart;->getMBottomLabelList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 905
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/SilentRateLawChart;->invalidate()V

    return-void
.end method

.method public onEmotionHappyRatePast7(ILjava/util/List;Ljava/util/List;FFFF)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FFFF)V"
        }
    .end annotation

    const-string v0, "chartList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomLabelList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 822
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 823
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRate()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 824
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvRecent()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 826
    const-string v1, "%"

    if-lez p1, :cond_2

    .line 827
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvHappyRateDuration()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 828
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvHappyRateDurationUnit()Landroid/widget/TextView;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 830
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvHappyRateDuration()Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "0"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 831
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvHappyRateDurationUnit()Landroid/widget/TextView;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 833
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvHappyRateComment()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f1308be

    .line 835
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 834
    invoke-static {v3, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 833
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 837
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/SilentRateLawChart;->setMIsStartSleep(Z)V

    .line 838
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Lcom/ido/smartrefresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/SilentRateLawChart;->setMBottomLabelBarDistance(I)V

    .line 839
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/ido/life/customview/SilentRateLawChart;->setMXMin(F)V

    .line 840
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p4

    invoke-virtual {p4, p5}, Lcom/ido/life/customview/SilentRateLawChart;->setMXMax(F)V

    .line 841
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p4

    invoke-virtual {p4, p6}, Lcom/ido/life/customview/SilentRateLawChart;->setMYMin(F)V

    .line 842
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p4

    invoke-virtual {p4, p7}, Lcom/ido/life/customview/SilentRateLawChart;->setMYMax(F)V

    .line 843
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p4

    const/high16 p5, 0x42c80000    # 100.0f

    int-to-float p1, p1

    sub-float/2addr p5, p1

    invoke-virtual {p4, p5}, Lcom/ido/life/customview/SilentRateLawChart;->setMAvgValue(F)V

    .line 844
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/SilentRateLawChart;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 845
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    xor-int/2addr p4, v2

    if-eqz p4, :cond_3

    .line 846
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/SilentRateLawChart;->getDataList()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 847
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "onEmotionHappyRatePast7 chartList "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->printLog(Ljava/lang/String;)V

    goto :goto_2

    .line 849
    :cond_3
    const-string p1, "onEmotionHappyRatePast7 chartList null"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->printLog(Ljava/lang/String;)V

    .line 851
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/SilentRateLawChart;->getMBottomLabelList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 852
    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/SilentRateLawChart;->getMBottomLabelList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 855
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/SilentRateLawChart;->invalidate()V

    return-void
.end method

.method public onEmotionUnhappyRatePast7(ILjava/util/List;Ljava/util/List;FFFF)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FFFF)V"
        }
    .end annotation

    const-string v0, "chartList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomLabelList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 922
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 923
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRate()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 924
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvRecent()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 926
    const-string v1, "%"

    if-lez p1, :cond_2

    .line 927
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvUnhappyRateDuration()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 928
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvUnhappyRateDurationUnit()Landroid/widget/TextView;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 930
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvUnhappyRateDuration()Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "0"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 931
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvUnhappyRateDurationUnit()Landroid/widget/TextView;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 933
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvUnhappyRateComment()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f1308bf

    .line 935
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 934
    invoke-static {v3, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 933
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 937
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/SilentRateLawChart;->setMIsStartSleep(Z)V

    .line 938
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Lcom/ido/smartrefresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/SilentRateLawChart;->setMBottomLabelBarDistance(I)V

    .line 939
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/ido/life/customview/SilentRateLawChart;->setMXMin(F)V

    .line 940
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p4

    invoke-virtual {p4, p5}, Lcom/ido/life/customview/SilentRateLawChart;->setMXMax(F)V

    .line 941
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p4

    invoke-virtual {p4, p6}, Lcom/ido/life/customview/SilentRateLawChart;->setMYMin(F)V

    .line 942
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p4

    invoke-virtual {p4, p7}, Lcom/ido/life/customview/SilentRateLawChart;->setMYMax(F)V

    .line 943
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p4

    const/high16 p5, 0x42c80000    # 100.0f

    int-to-float p1, p1

    sub-float/2addr p5, p1

    invoke-virtual {p4, p5}, Lcom/ido/life/customview/SilentRateLawChart;->setMAvgValue(F)V

    .line 944
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/SilentRateLawChart;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 945
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    xor-int/2addr p4, v2

    if-eqz p4, :cond_3

    .line 946
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/SilentRateLawChart;->getDataList()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 947
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "onEmotionUnhappyRatePast7 chartList "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->printLog(Ljava/lang/String;)V

    goto :goto_2

    .line 949
    :cond_3
    const-string p1, "onEmotionUnhappyRatePast7 chartList null"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->printLog(Ljava/lang/String;)V

    .line 951
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/SilentRateLawChart;->getMBottomLabelList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 952
    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/SilentRateLawChart;->getMBottomLabelList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 955
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/SilentRateLawChart;->invalidate()V

    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 62
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->onLoadSuccessByDay(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByDay(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByMonth(ZLjava/lang/Object;)V
    .locals 0

    .line 62
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByMonth(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByWeek(ZLjava/lang/Object;)V
    .locals 0

    .line 62
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByWeek(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByYear(ZLjava/lang/Object;)V
    .locals 0

    .line 62
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByYear(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public onNormalEmotionDayCalculateComplete(Ljava/lang/String;IIFFIILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIFFII",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    const-string v5, "date"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "chartList"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "bottomLabelList"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "leftLabelList"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move-object v7, v0

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-interface {v5, v7}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    .line 346
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v7

    if-eqz v7, :cond_1

    move-object v8, v0

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-interface {v7, v8}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v6

    .line 347
    :goto_1
    instance-of v8, v5, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;

    if-eqz v8, :cond_10

    instance-of v8, v7, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    if-nez v8, :cond_2

    goto/16 :goto_3

    .line 348
    :cond_2
    move-object v8, v5

    check-cast v8, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;

    invoke-virtual {v8}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayAmbientVolume()Landroid/widget/LinearLayout;

    move-result-object v9

    const/16 v10, 0x8

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 349
    invoke-virtual {v8}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v9

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    check-cast v7, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    const/4 v1, 0x3

    const/4 v9, 0x0

    invoke-static {v7, v9, v9, v1, v6}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->showSleepTypeIndicator$default(Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;ZZILjava/lang/Object;)V

    .line 351
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 352
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 353
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMEmotionDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->clearData()V

    .line 354
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v6}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXList(Ljava/util/List;)V

    .line 355
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v6}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 356
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_7

    move v7, p2

    invoke-virtual {v1, p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMinValue(I)V

    .line 357
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_8

    move v7, p3

    invoke-virtual {v1, p3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMaxValue(I)V

    .line 358
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_9

    move/from16 v7, p4

    invoke-virtual {v1, v7}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 359
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_a

    move/from16 v7, p5

    invoke-virtual {v1, v7}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 360
    :cond_a
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v7, 0x1

    xor-int/2addr v1, v7

    if-eqz v1, :cond_b

    .line 361
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXList(Ljava/util/List;)V

    .line 363
    :cond_b
    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v7

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 364
    :cond_c
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 365
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_d

    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMEmotionDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 366
    :cond_d
    invoke-virtual {v8}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayLeft()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 367
    invoke-virtual {v8}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayRight()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 368
    invoke-virtual {v8}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueOneLeft()Landroid/widget/TextView;

    move-result-object v1

    const-string v2, ""

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    invoke-virtual {v8}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleLeft()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 370
    invoke-virtual {v8}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueOneLeft()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 371
    invoke-virtual {v8}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitOneLeft()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 372
    invoke-virtual {v8}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueTwoLeft()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 373
    invoke-virtual {v8}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitTwoLeft()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 376
    :cond_e
    invoke-virtual {v8}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayLeft()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 377
    invoke-virtual {v8}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayRight()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 378
    invoke-virtual {v8}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleLeft()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 379
    invoke-virtual {v8}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleLeft()Landroid/widget/TextView;

    move-result-object v1

    .line 380
    iget-object v3, v0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;

    invoke-virtual {v4}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->getType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->emotionType2String(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 379
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    invoke-virtual {v8}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueOneLeft()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 384
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 385
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v7

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;

    invoke-virtual {v3}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->getEndTimeInMills()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 387
    move-object v3, v0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v4, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$onNormalEmotionDayCalculateComplete$1;

    invoke-direct {v4, v1, v5, v6}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$onNormalEmotionDayCalculateComplete$1;-><init>(Ljava/util/Calendar;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

    move-object v1, v4

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object p1, v3

    move-object p2, v6

    move-object p3, v11

    move-object/from16 p4, v1

    move/from16 p5, v4

    move-object/from16 p6, v5

    invoke-static/range {p1 .. p6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 396
    invoke-virtual {v8}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitOneLeft()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 397
    invoke-virtual {v8}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueTwoLeft()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 398
    invoke-virtual {v8}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitTwoLeft()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 399
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMEmotionDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 400
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_f

    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMEmotionDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 402
    :cond_f
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMEmotionDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->setDrawXLastGrindLine(Z)V

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v7}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_10
    :goto_3
    return-void
.end method

.method public onNormalSleepMonthCalculateComplete(IILjava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    const-string p1, "startSleepDate"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dateArea"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "chartList"

    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bottomLabelList"

    invoke-static {p10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "leftLabelList"

    invoke-static {p11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move-object p12, p0

    check-cast p12, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p12}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 669
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p12

    if-eqz p12, :cond_1

    move-object p13, p0

    check-cast p13, Landroidx/fragment/app/Fragment;

    invoke-interface {p12, p13}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p12

    goto :goto_1

    :cond_1
    move-object p12, p2

    .line 670
    :goto_1
    instance-of p13, p1, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;

    if-eqz p13, :cond_11

    instance-of p13, p12, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    if-nez p13, :cond_2

    goto/16 :goto_3

    .line 671
    :cond_2
    check-cast p12, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {p12}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayPipe()Landroid/widget/LinearLayout;

    move-result-object p13

    const/16 v0, 0x8

    invoke-virtual {p13, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 672
    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayAmbientVolume()Landroid/widget/LinearLayout;

    move-result-object p13

    invoke-virtual {p13, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 673
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p13

    check-cast p13, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p13, :cond_3

    iget-object p13, p13, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p13, :cond_3

    invoke-virtual {p13, p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 674
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p13

    check-cast p13, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p13, :cond_4

    iget-object p13, p13, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p13, :cond_4

    invoke-virtual {p13, p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXList(Ljava/util/List;)V

    .line 675
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p13

    check-cast p13, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p13, :cond_5

    iget-object p13, p13, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p13, :cond_5

    invoke-virtual {p13}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 676
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p13

    check-cast p13, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p13, :cond_6

    iget-object p13, p13, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p13, :cond_6

    invoke-virtual {p13}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object p13

    if-eqz p13, :cond_6

    invoke-interface {p13}, Ljava/util/List;->clear()V

    .line 677
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMSleepNonDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    move-result-object p13

    invoke-virtual {p13}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->clearData()V

    .line 678
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p13

    check-cast p13, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p13, :cond_7

    iget-object p13, p13, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p13, :cond_7

    invoke-virtual {p13, p5}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMinValue(I)V

    .line 679
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p5

    check-cast p5, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p5, :cond_8

    iget-object p5, p5, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p5, :cond_8

    invoke-virtual {p5, p6}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMaxValue(I)V

    .line 680
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p5

    check-cast p5, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p5, :cond_9

    iget-object p5, p5, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p5, :cond_9

    invoke-virtual {p5, p7}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 681
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p5

    check-cast p5, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p5, :cond_a

    iget-object p5, p5, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p5, :cond_a

    invoke-virtual {p5, p8}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 682
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p5

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 683
    move-object p4, p10

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    const/4 p5, 0x1

    xor-int/2addr p4, p5

    if-eqz p4, :cond_b

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p4

    check-cast p4, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p4, :cond_b

    iget-object p4, p4, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p4, :cond_b

    invoke-virtual {p4, p10}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXList(Ljava/util/List;)V

    .line 684
    :cond_b
    move-object p4, p11

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    xor-int/2addr p4, p5

    if-eqz p4, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p4

    check-cast p4, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p4, :cond_c

    iget-object p4, p4, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p4, :cond_c

    invoke-virtual {p4, p11}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 685
    :cond_c
    invoke-interface {p9}, Ljava/util/List;->isEmpty()Z

    move-result p4

    const/4 p6, 0x0

    if-eqz p4, :cond_d

    .line 686
    invoke-virtual {p12, p6, p6}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->showSleepTypeIndicator(ZZ)V

    .line 690
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayTopTitle()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3, p6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 691
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueOneLeft()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, p6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 692
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueTwoLeft()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 693
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitOneLeft()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 694
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitTwoLeft()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 695
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueRight()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 696
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitRight()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 697
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleLeft()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 698
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleRight()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 699
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueOneLeft()Landroid/widget/TextView;

    move-result-object p3

    const-string p4, ""

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 700
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayLeft()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 701
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayRight()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 703
    :cond_d
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayLeft()Landroid/widget/LinearLayout;

    move-result-object p4

    invoke-virtual {p4, p6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 704
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayRight()Landroid/widget/LinearLayout;

    move-result-object p4

    invoke-virtual {p4, p6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 705
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleLeft()Landroid/widget/TextView;

    move-result-object p4

    invoke-virtual {p4, p6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 706
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleRight()Landroid/widget/TextView;

    move-result-object p4

    invoke-virtual {p4, p6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 707
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleLeft()Landroid/widget/TextView;

    move-result-object p4

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 708
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleRight()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 709
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayTopTitle()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3, p6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 710
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitOneLeft()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 711
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueOneLeft()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, p6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 712
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueOneLeft()Landroid/widget/TextView;

    move-result-object p3

    const p4, 0x7f1308c6

    invoke-static {p4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 713
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueTwoLeft()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 714
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitTwoLeft()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 715
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitRight()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 716
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueRight()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 717
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMSleepNonDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMMonthSleepBarWidth()F

    move-result p3

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->setMBarWidth(F)V

    .line 718
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMSleepNonDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object p1

    check-cast p9, Ljava/util/Collection;

    invoke-interface {p1, p9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 719
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_e

    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMSleepNonDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 721
    :cond_e
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_10

    iget-object p3, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object p2

    :cond_f
    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 722
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_11

    invoke-virtual {p1, p5}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_11
    :goto_3
    return-void
.end method

.method public onNormalSleepWeekCalculateComplete(IILjava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    const-string p1, "maxEmotionRate"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dateArea"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "chartList"

    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bottomLabelList"

    invoke-static {p10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "leftLabelList"

    invoke-static {p11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move-object p12, p0

    check-cast p12, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p12}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 584
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p12

    if-eqz p12, :cond_1

    move-object p13, p0

    check-cast p13, Landroidx/fragment/app/Fragment;

    invoke-interface {p12, p13}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p12

    goto :goto_1

    :cond_1
    move-object p12, p2

    .line 585
    :goto_1
    instance-of p13, p1, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;

    if-eqz p13, :cond_f

    instance-of p13, p12, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    if-nez p13, :cond_2

    goto/16 :goto_3

    .line 586
    :cond_2
    check-cast p12, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {p12}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayPipe()Landroid/widget/LinearLayout;

    move-result-object p13

    const/16 v0, 0x8

    invoke-virtual {p13, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 587
    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayAmbientVolume()Landroid/widget/LinearLayout;

    move-result-object p13

    invoke-virtual {p13, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 588
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleRight()Landroid/widget/TextView;

    move-result-object p13

    invoke-virtual {p13, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleLeft()Landroid/widget/TextView;

    move-result-object p13

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p13, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p13

    check-cast p13, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p13, :cond_3

    iget-object p13, p13, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p13, :cond_3

    invoke-virtual {p13, p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 591
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p13

    check-cast p13, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p13, :cond_4

    iget-object p13, p13, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p13, :cond_4

    invoke-virtual {p13, p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXList(Ljava/util/List;)V

    .line 592
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 593
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 594
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMSleepNonDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->clearData()V

    .line 595
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p5}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMinValue(I)V

    .line 596
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p6}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMaxValue(I)V

    .line 597
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p7}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 598
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_a

    invoke-virtual {p2, p8}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 599
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 600
    move-object p2, p10

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 p4, 0x1

    xor-int/2addr p2, p4

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_b

    invoke-virtual {p2, p10}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXList(Ljava/util/List;)V

    .line 601
    :cond_b
    move-object p2, p11

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, p4

    if-eqz p2, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_c

    invoke-virtual {p2, p11}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 602
    :cond_c
    invoke-interface {p9}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 p5, 0x0

    if-eqz p2, :cond_d

    .line 603
    invoke-virtual {p12, p5, p5}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->showSleepTypeIndicator(ZZ)V

    .line 607
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayTopTitle()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 608
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueOneLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 609
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitOneLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 610
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueTwoLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 611
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitTwoLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 612
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueRight()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 613
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitRight()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 614
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 615
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleRight()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 616
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueOneLeft()Landroid/widget/TextView;

    move-result-object p2

    const-string p3, ""

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 617
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayLeft()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 618
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayRight()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 620
    :cond_d
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayLeft()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 621
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayRight()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 622
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 623
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleRight()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 624
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 625
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleRight()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 626
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayTopTitle()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 627
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitOneLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 628
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueOneLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 629
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueOneLeft()Landroid/widget/TextView;

    move-result-object p2

    const p3, 0x7f1308c6

    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 630
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueTwoLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 631
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitTwoLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 632
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitRight()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 633
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueRight()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 634
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMSleepNonDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMWeekSleepBarWidth()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->setMBarWidth(F)V

    .line 635
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMSleepNonDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object p1

    check-cast p9, Ljava/util/Collection;

    invoke-interface {p1, p9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 636
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_e

    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMSleepNonDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 638
    :cond_e
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_f

    invoke-virtual {p1, p4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_f
    :goto_3
    return-void
.end method

.method public onNormalSleepYearCalculateComplete(IILjava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    const-string p1, "startSleepDate"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dateArea"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "chartList"

    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bottomLabelList"

    invoke-static {p10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "leftLabelList"

    invoke-static {p11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move-object p12, p0

    check-cast p12, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p12}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 753
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p12

    if-eqz p12, :cond_1

    move-object p13, p0

    check-cast p13, Landroidx/fragment/app/Fragment;

    invoke-interface {p12, p13}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p12

    goto :goto_1

    :cond_1
    move-object p12, p2

    .line 754
    :goto_1
    instance-of p13, p1, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;

    if-eqz p13, :cond_f

    instance-of p13, p12, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    if-nez p13, :cond_2

    goto/16 :goto_3

    .line 755
    :cond_2
    check-cast p12, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {p12}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayPipe()Landroid/widget/LinearLayout;

    move-result-object p13

    const/16 v0, 0x8

    invoke-virtual {p13, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 756
    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayAmbientVolume()Landroid/widget/LinearLayout;

    move-result-object p13

    invoke-virtual {p13, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 757
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p13

    check-cast p13, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p13, :cond_3

    iget-object p13, p13, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p13, :cond_3

    invoke-virtual {p13, p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 758
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p13

    check-cast p13, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p13, :cond_4

    iget-object p13, p13, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p13, :cond_4

    invoke-virtual {p13, p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXList(Ljava/util/List;)V

    .line 759
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 760
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 761
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMSleepNonDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->clearData()V

    .line 762
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p5}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMinValue(I)V

    .line 763
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p6}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMaxValue(I)V

    .line 764
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p7}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 765
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_a

    invoke-virtual {p2, p8}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 766
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 767
    move-object p2, p10

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 p4, 0x1

    xor-int/2addr p2, p4

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_b

    invoke-virtual {p2, p10}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXList(Ljava/util/List;)V

    .line 768
    :cond_b
    move-object p2, p11

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, p4

    if-eqz p2, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_c

    invoke-virtual {p2, p11}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 769
    :cond_c
    invoke-interface {p9}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 p5, 0x0

    if-eqz p2, :cond_d

    .line 770
    invoke-virtual {p12, p5, p5}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->showSleepTypeIndicator(ZZ)V

    .line 774
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueOneLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 775
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitOneLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 776
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueTwoLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 777
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitTwoLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 778
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueRight()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 779
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitRight()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 780
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 781
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleRight()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 782
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueOneLeft()Landroid/widget/TextView;

    move-result-object p2

    const-string p3, ""

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 783
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayLeft()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 784
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayRight()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 786
    :cond_d
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayLeft()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 787
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayRight()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 788
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 789
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleRight()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 790
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleLeft()Landroid/widget/TextView;

    move-result-object p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 791
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvTitleRight()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 792
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayTopTitle()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 793
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitOneLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 794
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueOneLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 795
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueOneLeft()Landroid/widget/TextView;

    move-result-object p2

    const p3, 0x7f1308c8

    .line 796
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    .line 795
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 797
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueTwoLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 798
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitTwoLeft()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 799
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvUnitRight()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 800
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMTvValueRight()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 801
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMSleepNonDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMYearSleepBarWidth()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->setMBarWidth(F)V

    .line 802
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMSleepNonDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object p1

    check-cast p9, Ljava/util/Collection;

    invoke-interface {p1, p9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 803
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_e

    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMSleepNonDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 805
    :cond_e
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_f

    invoke-virtual {p1, p4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_f
    :goto_3
    return-void
.end method

.method public onSilentRateChartClick(Landroid/view/View;FFFF)Z
    .locals 15

    const-string v0, "targetView"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1483
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0231

    const v2, 0x800003

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const v4, 0x7f07076c

    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    const-string v6, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const-string v7, ""

    const-string v8, "%"

    const-string v9, "null cannot be cast to non-null type com.ido.life.module.home.emotion.EmotionDetailBottomViewHolder.ChartValueInfoViewHolder"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x0

    if-eq v0, v1, :cond_c

    const v1, 0x7f0a062a

    if-eq v0, v1, :cond_6

    const v1, 0x7f0a25bc

    if-eq v0, v1, :cond_0

    return v13

    .line 1585
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v10

    .line 1586
    :cond_1
    instance-of v0, v10, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    if-nez v0, :cond_2

    return v13

    .line 1588
    :cond_2
    check-cast v10, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;

    if-nez v0, :cond_3

    .line 1590
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;-><init>(Landroid/widget/LinearLayout;)V

    .line 1591
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 1594
    :cond_3
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;

    .line 1596
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1597
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object v1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1599
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1600
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1602
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/customview/SilentRateLawChart;->getTop()I

    move-result v5

    int-to-float v5, v5

    add-float v5, v5, p3

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvUnhappyRateComment()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/TextView;->getTop()I

    move-result v7

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/customview/SilentRateLawChart;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v7, v4

    int-to-float v4, v7

    sub-float/2addr v5, v4

    .line 1606
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_4

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_4

    .line 1607
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    goto :goto_1

    :cond_4
    move v3, v13

    .line 1606
    :goto_1
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 1611
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1612
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v13, v13}, Landroid/widget/LinearLayout;->measure(II)V

    .line 1614
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/customview/SilentRateLawChart;->getLeft()I

    move-result v3

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRate()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingStart()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    add-float v3, v3, p2

    .line 1615
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v12

    add-float/2addr v4, v3

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/customview/SilentRateLawChart;->getRight()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_5

    .line 1617
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v12

    sub-float/2addr v3, v2

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 1616
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 1618
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1620
    iput v13, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_2

    .line 1622
    :cond_5
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1624
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/customview/SilentRateLawChart;->getRight()I

    move-result v2

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRate()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingStart()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v2, v4

    .line 1623
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 1626
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/customview/SilentRateLawChart;->getRight()I

    move-result v2

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRate()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingStart()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    sub-float/2addr v3, v2

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 1625
    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1628
    :goto_2
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayUnhappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v2

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1629
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object v0

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1630
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->sendChartTipRunnable()V

    return v11

    .line 1485
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v10

    .line 1486
    :cond_7
    instance-of v0, v10, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    if-nez v0, :cond_8

    return v13

    .line 1488
    :cond_8
    check-cast v10, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;

    if-nez v0, :cond_9

    .line 1490
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;-><init>(Landroid/widget/LinearLayout;)V

    .line 1491
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    goto :goto_3

    .line 1494
    :cond_9
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;

    .line 1496
    :goto_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1497
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object v1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1499
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1500
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1502
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/customview/SilentRateLawChart;->getTop()I

    move-result v5

    int-to-float v5, v5

    add-float v5, v5, p3

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvHappyRateComment()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/TextView;->getTop()I

    move-result v7

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/customview/SilentRateLawChart;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v7, v4

    int-to-float v4, v7

    sub-float/2addr v5, v4

    .line 1506
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_a

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_a

    .line 1507
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    goto :goto_4

    :cond_a
    move v3, v13

    .line 1506
    :goto_4
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 1511
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1512
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v13, v13}, Landroid/widget/LinearLayout;->measure(II)V

    .line 1514
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/customview/SilentRateLawChart;->getLeft()I

    move-result v3

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRate()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingStart()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    add-float v3, v3, p2

    .line 1515
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v12

    add-float/2addr v4, v3

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/customview/SilentRateLawChart;->getRight()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_b

    .line 1517
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v12

    sub-float/2addr v3, v2

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 1516
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 1518
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1520
    iput v13, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_5

    .line 1522
    :cond_b
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1524
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/customview/SilentRateLawChart;->getRight()I

    move-result v2

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRate()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingStart()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v2, v4

    .line 1523
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 1526
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/customview/SilentRateLawChart;->getRight()I

    move-result v2

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRate()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingStart()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    sub-float/2addr v3, v2

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 1525
    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1528
    :goto_5
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayHappyRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v2

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1529
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object v0

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1530
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->sendChartTipRunnable()V

    return v11

    .line 1535
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v10

    .line 1536
    :cond_d
    instance-of v0, v10, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    if-nez v0, :cond_e

    return v13

    .line 1538
    :cond_e
    check-cast v10, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;

    if-nez v0, :cond_f

    .line 1540
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;-><init>(Landroid/widget/LinearLayout;)V

    .line 1541
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    goto :goto_6

    .line 1544
    :cond_f
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;

    .line 1546
    :goto_6
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1547
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object v1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1549
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1550
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1552
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/customview/SilentRateLawChart;->getTop()I

    move-result v5

    int-to-float v5, v5

    add-float v5, v5, p3

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvCalmRateComment()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/TextView;->getTop()I

    move-result v7

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/customview/SilentRateLawChart;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v7, v4

    int-to-float v4, v7

    sub-float/2addr v5, v4

    .line 1556
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_10

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_10

    .line 1557
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    goto :goto_7

    :cond_10
    move v3, v13

    .line 1556
    :goto_7
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 1561
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1562
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v13, v13}, Landroid/widget/LinearLayout;->measure(II)V

    .line 1564
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/customview/SilentRateLawChart;->getLeft()I

    move-result v3

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRate()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingStart()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    add-float v3, v3, p2

    .line 1565
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v12

    add-float/2addr v4, v3

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/customview/SilentRateLawChart;->getRight()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_11

    .line 1567
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v12

    sub-float/2addr v3, v2

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 1566
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 1568
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1570
    iput v13, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_8

    .line 1572
    :cond_11
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1574
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/customview/SilentRateLawChart;->getRight()I

    move-result v2

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRate()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingStart()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v2, v4

    .line 1573
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 1576
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/customview/SilentRateLawChart;->getRight()I

    move-result v2

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRate()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingStart()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    sub-float/2addr v3, v2

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 1575
    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1578
    :goto_8
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayCalmRateChartValueInfo()Landroid/widget/LinearLayout;

    move-result-object v2

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1579
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object v0

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1580
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->sendChartTipRunnable()V

    return v11
.end method

.method public onStartDragChart()V
    .locals 0

    return-void
.end method

.method public onStopDragChart()V
    .locals 0

    return-void
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_6

    if-eqz p2, :cond_0

    goto/16 :goto_0

    .line 1178
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->gone()V

    .line 1179
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 1180
    :cond_2
    instance-of p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    if-eqz p1, :cond_3

    .line 1181
    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLaySleepType()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1182
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1183
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLayRecent()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1185
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1186
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setVisibility(I)V

    .line 1187
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 1188
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 1189
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070658

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 1187
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_2

    .line 1160
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->visible()V

    .line 1161
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_8

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 1162
    :cond_8
    instance-of p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    if-eqz p1, :cond_a

    .line 1163
    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMLaySleepType()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1164
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->showAllDataEntry()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_9

    .line 1165
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1166
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 1168
    :cond_9
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1171
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1172
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setVisibility(I)V

    .line 1173
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 1174
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 1175
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07056e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 1173
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    :cond_d
    :goto_2
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 11

    .line 1195
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 1196
    :goto_0
    instance-of v0, p2, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 1197
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    .line 1199
    check-cast p2, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1200
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvValueLeft()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1201
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvUnitLeft()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1202
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvValueRight()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1203
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvUnitRight()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1204
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1205
    sget-object v2, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v4, 0x5

    const v5, 0x7f1308c9

    const/4 v6, 0x2

    const-string v7, "yyyy-MM-dd"

    if-eq v0, v6, :cond_5

    const/4 v8, 0x3

    if-eq v0, v8, :cond_3

    if-ltz p1, :cond_10

    .line 1338
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMSleepNonDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_10

    .line 1339
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMSleepNonDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;

    .line 1340
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->hasEffect()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1342
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1343
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getMaxTypeStr()Ljava/lang/String;

    move-result-object v0

    .line 1344
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvUnitLeft()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1345
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvValueRight()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1346
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvUnitRight()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1347
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvValueLeft()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1348
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvValueLeft()Landroid/widget/TextView;

    move-result-object v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1350
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvDesc()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1351
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvDesc()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f1308ca

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1352
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1354
    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 1353
    invoke-static {v1, v7}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1357
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getXLocation()F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    .line 1359
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getXLocation()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    sub-int/2addr p1, v2

    .line 1357
    invoke-virtual {v0, v6, p1}, Ljava/util/Calendar;->add(II)V

    .line 1361
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 1362
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1363
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object p2

    .line 1361
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1365
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 1366
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 1367
    invoke-static {v0, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1365
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    if-ltz p1, :cond_10

    .line 1299
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMSleepNonDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_10

    .line 1300
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMSleepNonDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;

    .line 1301
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->hasEffect()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1303
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1304
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1306
    iget-object v6, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v6

    .line 1305
    invoke-static {v6, v7}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1309
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getXLocation()F

    move-result v6

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    if-le v6, v2, :cond_4

    .line 1311
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getXLocation()F

    move-result v6

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    sub-int/2addr v6, v2

    .line 1309
    invoke-virtual {v0, v4, v6}, Ljava/util/Calendar;->add(II)V

    .line 1313
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v4

    .line 1314
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1315
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v6

    .line 1313
    invoke-static {v0, v6}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1318
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getMaxTypeStr()Ljava/lang/String;

    move-result-object p1

    .line 1319
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvUnitLeft()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1320
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvValueRight()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1321
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvUnitRight()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1322
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvValueLeft()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1323
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvValueLeft()Landroid/widget/TextView;

    move-result-object v3

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1326
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvDesc()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1327
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvDesc()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1329
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 1330
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 1331
    invoke-static {v0, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1329
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    if-ltz p1, :cond_10

    .line 1260
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMSleepNonDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_10

    .line 1261
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMSleepNonDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionIntervalMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;

    .line 1262
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->hasEffect()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1264
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1265
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1267
    iget-object v6, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v6

    .line 1266
    invoke-static {v6, v7}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1270
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getXLocation()F

    move-result v6

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    if-le v6, v2, :cond_6

    .line 1272
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getXLocation()F

    move-result v6

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    sub-int/2addr v6, v2

    .line 1270
    invoke-virtual {v0, v4, v6}, Ljava/util/Calendar;->add(II)V

    .line 1274
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v4

    .line 1275
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1276
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v6

    .line 1274
    invoke-static {v0, v6}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1279
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getMaxTypeStr()Ljava/lang/String;

    move-result-object p1

    .line 1280
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvUnitLeft()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1281
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvValueRight()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1282
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvUnitRight()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1283
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvValueLeft()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1284
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvValueLeft()Landroid/widget/TextView;

    move-result-object v3

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1287
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvDesc()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1288
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvDesc()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1290
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 1291
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 1292
    invoke-static {v0, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1290
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1208
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    if-ltz p1, :cond_8

    .line 1214
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMEmotionDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_8

    .line 1215
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMEmotionDayRender()Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;

    .line 1216
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->hasEffect()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1217
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvValueLeft()Landroid/widget/TextView;

    move-result-object v0

    iget-object v4, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->getType()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->emotionType2String(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1219
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->getStartTimInMills()J

    move-result-wide v4

    .line 1220
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->getEndTimeInMills()J

    move-result-wide v6

    .line 1221
    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->isMultiPoint()Z

    move-result p1

    .line 1222
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mCalendar:Ljava/util/Calendar;

    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1223
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mCalendar:Ljava/util/Calendar;

    const/16 v4, 0xb

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 1224
    iget-object v5, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mCalendar:Ljava/util/Calendar;

    const/16 v8, 0xc

    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 1225
    iget-object v9, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mCalendar:Ljava/util/Calendar;

    invoke-virtual {v9, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1226
    iget-object v6, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mCalendar:Ljava/util/Calendar;

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 1227
    iget-object v6, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mCalendar:Ljava/util/Calendar;

    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 1229
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v7

    if-eqz v7, :cond_9

    move-object v8, p0

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v9, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v9, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v9}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move p1, v1

    move v0, p1

    move v2, v0

    move v4, v2

    move v5, v4

    move v6, v5

    .line 1232
    :cond_9
    :goto_1
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvValueLeft()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1233
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvUnitLeft()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1234
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvValueRight()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1235
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvUnitRight()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1236
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvDesc()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1237
    invoke-static {v0, v5}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v0

    .line 1238
    invoke-static {v4, v6}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v1

    .line 1239
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "-"

    if-nez v3, :cond_b

    .line 1240
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p1, :cond_a

    .line 1241
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_2

    .line 1243
    :cond_a
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 1240
    :goto_2
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    .line 1245
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 1246
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p1, :cond_c

    .line 1247
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_3

    .line 1249
    :cond_c
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 1246
    :goto_3
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 1251
    :cond_d
    invoke-virtual {p2}, Lcom/ido/life/module/home/emotion/EmotionDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p1, :cond_e

    .line 1252
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_4

    .line 1254
    :cond_e
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 1251
    :goto_4
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_5
    move v1, v2

    :cond_10
    return v1
.end method

.method protected refreshUiByDateType()V
    .locals 8

    .line 959
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 961
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 962
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 963
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    if-nez v2, :cond_2

    return-void

    .line 964
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    .line 965
    :goto_1
    instance-of v3, v2, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;

    if-nez v3, :cond_4

    return-void

    .line 966
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v3, :cond_5

    .line 967
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v3, v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 969
    :cond_5
    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;

    move-object v4, p0

    check-cast v4, Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    invoke-virtual {v3, v4}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->setCallBack(Lcom/ido/life/module/home/emotion/IEmotionDetailView;)V

    .line 970
    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    move-object v4, p0

    check-cast v4, Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    invoke-virtual {v3, v4}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->setCallBack(Lcom/ido/life/module/home/emotion/IEmotionDetailView;)V

    .line 971
    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    move-object v4, p0

    check-cast v4, Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v4}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->setClickListener(Landroid/view/View$OnClickListener;)V

    .line 972
    check-cast v2, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->getMLayTopTitle()Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 973
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v2, :cond_6

    const/16 v4, 0x30

    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLeftLabelTopDownAlign(I)V

    .line 974
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v4, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->Sleep:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    invoke-interface {v2, v4}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSleepType(Lcom/ido/life/module/home/sleep/SleepTypeEnum;)V

    .line 978
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v2, :cond_8

    const/16 v4, 0x19

    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setSwipeMinDistance(I)V

    .line 980
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShowMore()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_9
    move v2, v3

    :goto_2
    if-eqz v2, :cond_a

    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->showMore()V

    goto :goto_3

    :cond_a
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->hideMore()V

    .line 981
    :goto_3
    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-direct {p0, v2}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->setTouchCallBack(Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;)V

    .line 982
    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v2

    const v5, 0x7f0601a7

    .line 983
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v6

    .line 982
    invoke-virtual {v2, v6}, Lcom/ido/life/customview/SilentRateLawChart;->setBottomLabelColor(I)V

    .line 984
    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v2

    .line 985
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07050f

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 984
    invoke-virtual {v2, v6}, Lcom/ido/life/customview/SilentRateLawChart;->setBottomLabelSize(I)V

    .line 986
    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v2

    .line 987
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v6

    .line 986
    invoke-virtual {v2, v6}, Lcom/ido/life/customview/SilentRateLawChart;->setBottomLabelColor(I)V

    .line 988
    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v2

    .line 989
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 988
    invoke-virtual {v2, v6}, Lcom/ido/life/customview/SilentRateLawChart;->setBottomLabelSize(I)V

    .line 990
    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v2

    .line 991
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v5

    .line 990
    invoke-virtual {v2, v5}, Lcom/ido/life/customview/SilentRateLawChart;->setBottomLabelColor(I)V

    .line 992
    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v0

    .line 993
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 992
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/SilentRateLawChart;->setBottomLabelSize(I)V

    .line 994
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/EmotionDetailLayoutBinding;->sleepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v5, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v2, v5, :cond_b

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v5, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v2, v5, :cond_c

    :cond_b
    move v3, v4

    :cond_c
    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomLabelCenter(Z)V

    .line 995
    :cond_d
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$refreshUiByDateType$1;

    invoke-direct {v2, p0, v1}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_e
    :goto_4
    return-void

    :catch_0
    move-exception v0

    .line 999
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_5
    return-void
.end method

.method public setXMaxValue(I)V
    .locals 0

    return-void
.end method

.method public setXMinValue(I)V
    .locals 0

    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 1137
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1138
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->showLoadFailedUI()V

    :cond_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 1128
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1129
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 1078
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 1119
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1120
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->showLoadingUI()V

    :cond_0
    return-void
.end method

.method protected showTopRightLayout()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public updateDataStateInDateArea(Z)V
    .locals 7

    .line 1416
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 1417
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 1419
    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailTopViewHolder;->hasData()V

    goto :goto_1

    .line 1421
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$updateDataStateInDateArea$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$updateDataStateInDateArea$1;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void
.end method

.method public updateScientificEmotionVisibility(Z)V
    .locals 1

    .line 1044
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1045
    :goto_0
    instance-of p1, p1, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    if-nez p1, :cond_1

    return-void

    .line 1046
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShowMore()Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->showMore()V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->hideMore()V

    :goto_2
    return-void
.end method

.method public updateSleepExceptionStatus(I)V
    .locals 2

    .line 1031
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1032
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    if-nez v0, :cond_1

    return-void

    .line 1033
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_2

    .line 1034
    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvSleepShutdownStatus()Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 1036
    :cond_2
    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMTvSleepShutdownStatus()Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method
