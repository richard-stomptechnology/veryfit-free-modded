.class public final Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
.source "EmotionDetailBottomViewHolder.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008D\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u00c6\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0014\u0010\u00b4\u0001\u001a\u00030\u00b5\u00012\n\u0010\u00b6\u0001\u001a\u0005\u0018\u00010\u00b7\u0001J\n\u0010\u00b8\u0001\u001a\u00030\u00b5\u0001H\u0016J\n\u0010\u00b9\u0001\u001a\u00030\u00b5\u0001H\u0016J+\u0010\u00ba\u0001\u001a\u00030\u00b5\u00012\t\u0010\u00bb\u0001\u001a\u0004\u0018\u00010\u00042\n\u0010\u00bc\u0001\u001a\u0005\u0018\u00010\u00bd\u00012\u0008\u0010\u00be\u0001\u001a\u00030\u00bf\u0001H\u0016J+\u0010\u00c0\u0001\u001a\u00030\u00c1\u00012\t\u0010\u00bb\u0001\u001a\u0004\u0018\u00010\u00042\n\u0010\u00bc\u0001\u001a\u0005\u0018\u00010\u00bd\u00012\u0008\u0010\u00be\u0001\u001a\u00030\u00bf\u0001H\u0016J\u0008\u0010\u00c2\u0001\u001a\u00030\u00b5\u0001J \u0010\u00c3\u0001\u001a\u00030\u00b5\u00012\n\u0008\u0002\u0010\u00c4\u0001\u001a\u00030\u00c1\u00012\n\u0008\u0002\u0010\u00c5\u0001\u001a\u00030\u00c1\u0001R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082D\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u000f\u001a\n \u0011*\u0004\u0018\u00010\u00100\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0014\u001a\n \u0011*\u0004\u0018\u00010\u00040\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0019\u0010\u0017\u001a\n \u0011*\u0004\u0018\u00010\u00040\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0019\u0010\u0019\u001a\n \u0011*\u0004\u0018\u00010\u00040\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u0019\u0010\u001b\u001a\n \u0011*\u0004\u0018\u00010\u00040\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0016R\u0011\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010!\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010 R\u0011\u0010#\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010 R\u0011\u0010%\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010 R\u0011\u0010\'\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010 R\u0011\u0010)\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u0013R\u0011\u0010+\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u0013R\u0011\u0010-\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u0013R\u0011\u0010/\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u0013R\u0011\u00101\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010 R\u0011\u00103\u001a\u000204\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0011\u00107\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010\u0013R\u0011\u00109\u001a\u00020:\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R\u0011\u0010=\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010 R\u0011\u0010?\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010\u0016R\u0011\u0010A\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010 R\u0011\u0010C\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010\u0013R\u0011\u0010E\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010\u0013R\u0011\u0010G\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010\u0013R\u0011\u0010I\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010 R\u0011\u0010K\u001a\u000204\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u00106R\u0011\u0010M\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010\u0013R\u0011\u0010O\u001a\u00020:\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010<R\u0011\u0010Q\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010 R\u0011\u0010S\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010\u0016R\u0011\u0010U\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010 R\u0011\u0010W\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010\u0013R\u0011\u0010Y\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010\u0013R\u0011\u0010[\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010\u0013R\u0011\u0010]\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u0010 R\u0011\u0010_\u001a\u000204\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u00106R\u0011\u0010a\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010\u0013R\u0011\u0010c\u001a\u00020:\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008d\u0010<R\u0011\u0010e\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008f\u0010 R\u0011\u0010g\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008h\u0010\u0016R\u0011\u0010i\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008j\u0010 R\u0011\u0010k\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008l\u0010\u0013R\u0011\u0010m\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008n\u0010\u0013R\u0011\u0010o\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008p\u0010\u0013R\u0011\u0010q\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008r\u0010 R\u0011\u0010s\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008t\u0010 R\u0011\u0010u\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008v\u0010\u0013R\u001a\u0010w\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008x\u0010\u0013\"\u0004\u0008y\u0010zR\u001a\u0010{\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008|\u0010\u0013\"\u0004\u0008}\u0010zR\u0015\u0010~\u001a\t\u0012\u0005\u0012\u00030\u0080\u00010\u007fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0081\u0001\u001a\u00020\u0010\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0082\u0001\u0010\u0013R\u001e\u0010\u0083\u0001\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u0011\n\u0000\u001a\u0005\u0008\u0084\u0001\u0010 \"\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001d\u0010\u0087\u0001\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0088\u0001\u0010\u0013\"\u0005\u0008\u0089\u0001\u0010zR\u001d\u0010\u008a\u0001\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008b\u0001\u0010\u0013\"\u0005\u0008\u008c\u0001\u0010zR\u001d\u0010\u008d\u0001\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008e\u0001\u0010\u0013\"\u0005\u0008\u008f\u0001\u0010zR\u001d\u0010\u0090\u0001\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0091\u0001\u0010\u0013\"\u0005\u0008\u0092\u0001\u0010zR \u0010\u0093\u0001\u001a\u00030\u0094\u0001X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001\"\u0006\u0008\u0097\u0001\u0010\u0098\u0001R \u0010\u0099\u0001\u001a\u00030\u009a\u0001X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001\"\u0006\u0008\u009d\u0001\u0010\u009e\u0001R \u0010\u009f\u0001\u001a\u00030\u00a0\u0001X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R \u0010\u00a5\u0001\u001a\u00030\u00a0\u0001X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00a6\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00a7\u0001\u0010\u00a4\u0001R \u0010\u00a8\u0001\u001a\u00030\u00a0\u0001X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00a9\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00aa\u0001\u0010\u00a4\u0001R\u001e\u0010\u00ab\u0001\u001a\u000204X\u0086\u000e\u00a2\u0006\u0011\n\u0000\u001a\u0005\u0008\u00ac\u0001\u00106\"\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u001e\u0010\u00af\u0001\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u0011\n\u0000\u001a\u0005\u0008\u00b0\u0001\u0010 \"\u0006\u0008\u00b1\u0001\u0010\u0086\u0001R\u0013\u0010\u00b2\u0001\u001a\u00020\u0010\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00b3\u0001\u0010\u0013\u00a8\u0006\u00c7\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "itemView",
        "Landroid/view/View;",
        "callBack",
        "Lcom/ido/life/module/home/emotion/IEmotionDetailView;",
        "<init>",
        "(Landroid/view/View;Lcom/ido/life/module/home/emotion/IEmotionDetailView;)V",
        "getCallBack",
        "()Lcom/ido/life/module/home/emotion/IEmotionDetailView;",
        "setCallBack",
        "(Lcom/ido/life/module/home/emotion/IEmotionDetailView;)V",
        "TAG",
        "",
        "mTvSleepShutdownStatus",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "getMTvSleepShutdownStatus",
        "()Landroid/widget/TextView;",
        "mLaySleepTypeIndicator",
        "getMLaySleepTypeIndicator",
        "()Landroid/view/View;",
        "mLayAwakeSleepIndicator",
        "getMLayAwakeSleepIndicator",
        "mLayLightSleepIndicator",
        "getMLayLightSleepIndicator",
        "mLayDeepSleepIndicator",
        "getMLayDeepSleepIndicator",
        "mLaySleepType",
        "Landroid/widget/LinearLayout;",
        "getMLaySleepType",
        "()Landroid/widget/LinearLayout;",
        "sleep_detail_bottom_ll",
        "getSleep_detail_bottom_ll",
        "mFragmentSleepMusic",
        "getMFragmentSleepMusic",
        "mLayRecent",
        "getMLayRecent",
        "mLayRecentChild",
        "getMLayRecentChild",
        "mTvShowMore",
        "getMTvShowMore",
        "mTvShowMore2",
        "getMTvShowMore2",
        "mTvHideMore",
        "getMTvHideMore",
        "mTvRecent",
        "getMTvRecent",
        "mFragmentTrainingEntrance",
        "getMFragmentTrainingEntrance",
        "mLayHappyRate",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getMLayHappyRate",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "mTvHappyRateComment",
        "getMTvHappyRateComment",
        "mHappyRateChart",
        "Lcom/ido/life/customview/SilentRateLawChart;",
        "getMHappyRateChart",
        "()Lcom/ido/life/customview/SilentRateLawChart;",
        "mLayHappyRateChartValueInfo",
        "getMLayHappyRateChartValueInfo",
        "mHappyRateGuideLine",
        "getMHappyRateGuideLine",
        "mLayHappyRateChartDesc",
        "getMLayHappyRateChartDesc",
        "mTvHappyRateAvgTitle",
        "getMTvHappyRateAvgTitle",
        "mTvHappyRateDuration",
        "getMTvHappyRateDuration",
        "mTvHappyRateDurationUnit",
        "getMTvHappyRateDurationUnit",
        "mLayHappyRateValueContent",
        "getMLayHappyRateValueContent",
        "mLayCalmRate",
        "getMLayCalmRate",
        "mTvCalmRateComment",
        "getMTvCalmRateComment",
        "mCalmRateChart",
        "getMCalmRateChart",
        "mLayCalmRateChartValueInfo",
        "getMLayCalmRateChartValueInfo",
        "mCalmRateGuideLine",
        "getMCalmRateGuideLine",
        "mLayCalmRateChartDesc",
        "getMLayCalmRateChartDesc",
        "mTvCalmRateAvgTitle",
        "getMTvCalmRateAvgTitle",
        "mTvCalmRateDuration",
        "getMTvCalmRateDuration",
        "mTvCalmRateDurationUnit",
        "getMTvCalmRateDurationUnit",
        "mLayCalmRateValueContent",
        "getMLayCalmRateValueContent",
        "mLayUnhappyRate",
        "getMLayUnhappyRate",
        "mTvUnhappyRateComment",
        "getMTvUnhappyRateComment",
        "mUnhappyRateChart",
        "getMUnhappyRateChart",
        "mLayUnhappyRateChartValueInfo",
        "getMLayUnhappyRateChartValueInfo",
        "mUnhappyRateGuideLine",
        "getMUnhappyRateGuideLine",
        "mLayUnhappyRateChartDesc",
        "getMLayUnhappyRateChartDesc",
        "mTvUnhappyRateAvgTitle",
        "getMTvUnhappyRateAvgTitle",
        "mTvUnhappyRateDuration",
        "getMTvUnhappyRateDuration",
        "mTvUnhappyRateDurationUnit",
        "getMTvUnhappyRateDurationUnit",
        "mLayUnhappyRateValueContent",
        "getMLayUnhappyRateValueContent",
        "lay_abort",
        "getLay_abort",
        "tv_abort_title",
        "getTv_abort_title",
        "mDataTracking",
        "getMDataTracking",
        "setMDataTracking",
        "(Landroid/widget/TextView;)V",
        "mTvEmotionAnalysisNoDataDesc",
        "getMTvEmotionAnalysisNoDataDesc",
        "setMTvEmotionAnalysisNoDataDesc",
        "mAdvertiseList",
        "",
        "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
        "mTvDataAnalysis",
        "getMTvDataAnalysis",
        "mLayPipe",
        "getMLayPipe",
        "setMLayPipe",
        "(Landroid/widget/LinearLayout;)V",
        "mTvPipeTitle",
        "getMTvPipeTitle",
        "setMTvPipeTitle",
        "mTvPipeTitle2",
        "getMTvPipeTitle2",
        "setMTvPipeTitle2",
        "mTvPipeTitle3",
        "getMTvPipeTitle3",
        "setMTvPipeTitle3",
        "mTvPipeTitle4",
        "getMTvPipeTitle4",
        "setMTvPipeTitle4",
        "mSportPieChart",
        "Lcom/ido/life/module/sport/view/SportPieChart;",
        "getMSportPieChart",
        "()Lcom/ido/life/module/sport/view/SportPieChart;",
        "setMSportPieChart",
        "(Lcom/ido/life/module/sport/view/SportPieChart;)V",
        "mTvPressureInfo",
        "Lcom/ido/life/customview/ExpandLayout;",
        "getMTvPressureInfo",
        "()Lcom/ido/life/customview/ExpandLayout;",
        "setMTvPressureInfo",
        "(Lcom/ido/life/customview/ExpandLayout;)V",
        "mProgressBarHigh",
        "Lcom/ido/life/customview/AmbientVolumeProgressBar;",
        "getMProgressBarHigh",
        "()Lcom/ido/life/customview/AmbientVolumeProgressBar;",
        "setMProgressBarHigh",
        "(Lcom/ido/life/customview/AmbientVolumeProgressBar;)V",
        "mProgressBarMedium",
        "getMProgressBarMedium",
        "setMProgressBarMedium",
        "mProgressBarNormal",
        "getMProgressBarNormal",
        "setMProgressBarNormal",
        "mClEmotionAnalysisNoData",
        "getMClEmotionAnalysisNoData",
        "setMClEmotionAnalysisNoData",
        "(Landroidx/constraintlayout/widget/ConstraintLayout;)V",
        "mLlEmotionChartLayout",
        "getMLlEmotionChartLayout",
        "setMLlEmotionChartLayout",
        "mTvShowAllData",
        "getMTvShowAllData",
        "setClickListener",
        "",
        "clickListener",
        "Landroid/view/View$OnClickListener;",
        "refreshLanguage",
        "setDefaultValue",
        "onItemClick",
        "view",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "",
        "onItemLongClick",
        "",
        "hideSleepTypeIndicator",
        "showSleepTypeIndicator",
        "showSmallSleep",
        "showMovementSleep",
        "ChartValueInfoViewHolder",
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
.field private final TAG:Ljava/lang/String;

.field private callBack:Lcom/ido/life/module/home/emotion/IEmotionDetailView;

.field private final lay_abort:Landroid/widget/LinearLayout;

.field private final mAdvertiseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;"
        }
    .end annotation
.end field

.field private final mCalmRateChart:Lcom/ido/life/customview/SilentRateLawChart;

.field private final mCalmRateGuideLine:Landroid/view/View;

.field private mClEmotionAnalysisNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mDataTracking:Landroid/widget/TextView;

.field private final mFragmentSleepMusic:Landroid/widget/LinearLayout;

.field private final mFragmentTrainingEntrance:Landroid/widget/LinearLayout;

.field private final mHappyRateChart:Lcom/ido/life/customview/SilentRateLawChart;

.field private final mHappyRateGuideLine:Landroid/view/View;

.field private final mLayAwakeSleepIndicator:Landroid/view/View;

.field private final mLayCalmRate:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mLayCalmRateChartDesc:Landroid/widget/LinearLayout;

.field private final mLayCalmRateChartValueInfo:Landroid/widget/LinearLayout;

.field private final mLayCalmRateValueContent:Landroid/widget/LinearLayout;

.field private final mLayDeepSleepIndicator:Landroid/view/View;

.field private final mLayHappyRate:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mLayHappyRateChartDesc:Landroid/widget/LinearLayout;

.field private final mLayHappyRateChartValueInfo:Landroid/widget/LinearLayout;

.field private final mLayHappyRateValueContent:Landroid/widget/LinearLayout;

.field private final mLayLightSleepIndicator:Landroid/view/View;

.field private mLayPipe:Landroid/widget/LinearLayout;

.field private final mLayRecent:Landroid/widget/LinearLayout;

.field private final mLayRecentChild:Landroid/widget/LinearLayout;

.field private final mLaySleepType:Landroid/widget/LinearLayout;

.field private final mLaySleepTypeIndicator:Landroid/view/View;

.field private final mLayUnhappyRate:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mLayUnhappyRateChartDesc:Landroid/widget/LinearLayout;

.field private final mLayUnhappyRateChartValueInfo:Landroid/widget/LinearLayout;

.field private final mLayUnhappyRateValueContent:Landroid/widget/LinearLayout;

.field private mLlEmotionChartLayout:Landroid/widget/LinearLayout;

.field private mProgressBarHigh:Lcom/ido/life/customview/AmbientVolumeProgressBar;

.field private mProgressBarMedium:Lcom/ido/life/customview/AmbientVolumeProgressBar;

.field private mProgressBarNormal:Lcom/ido/life/customview/AmbientVolumeProgressBar;

.field private mSportPieChart:Lcom/ido/life/module/sport/view/SportPieChart;

.field private final mTvCalmRateAvgTitle:Landroid/widget/TextView;

.field private final mTvCalmRateComment:Landroid/widget/TextView;

.field private final mTvCalmRateDuration:Landroid/widget/TextView;

.field private final mTvCalmRateDurationUnit:Landroid/widget/TextView;

.field private final mTvDataAnalysis:Landroid/widget/TextView;

.field private mTvEmotionAnalysisNoDataDesc:Landroid/widget/TextView;

.field private final mTvHappyRateAvgTitle:Landroid/widget/TextView;

.field private final mTvHappyRateComment:Landroid/widget/TextView;

.field private final mTvHappyRateDuration:Landroid/widget/TextView;

.field private final mTvHappyRateDurationUnit:Landroid/widget/TextView;

.field private final mTvHideMore:Landroid/widget/TextView;

.field private mTvPipeTitle:Landroid/widget/TextView;

.field private mTvPipeTitle2:Landroid/widget/TextView;

.field private mTvPipeTitle3:Landroid/widget/TextView;

.field private mTvPipeTitle4:Landroid/widget/TextView;

.field private mTvPressureInfo:Lcom/ido/life/customview/ExpandLayout;

.field private final mTvRecent:Landroid/widget/TextView;

.field private final mTvShowAllData:Landroid/widget/TextView;

.field private final mTvShowMore:Landroid/widget/TextView;

.field private final mTvShowMore2:Landroid/widget/TextView;

.field private final mTvSleepShutdownStatus:Landroid/widget/TextView;

.field private final mTvUnhappyRateAvgTitle:Landroid/widget/TextView;

.field private final mTvUnhappyRateComment:Landroid/widget/TextView;

.field private final mTvUnhappyRateDuration:Landroid/widget/TextView;

.field private final mTvUnhappyRateDurationUnit:Landroid/widget/TextView;

.field private final mUnhappyRateChart:Lcom/ido/life/customview/SilentRateLawChart;

.field private final mUnhappyRateGuideLine:Landroid/view/View;

.field private final sleep_detail_bottom_ll:Landroid/widget/LinearLayout;

.field private final tv_abort_title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ido/life/module/home/emotion/IEmotionDetailView;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->callBack:Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    .line 31
    const-string p2, "SleepDetailBottomViewHolder"

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->TAG:Ljava/lang/String;

    const p2, 0x7f0a2303

    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvSleepShutdownStatus:Landroid/widget/TextView;

    const p2, 0x7f0a0e80

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLaySleepTypeIndicator:Landroid/view/View;

    const p2, 0x7f0a0e53

    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayAwakeSleepIndicator:Landroid/view/View;

    const p2, 0x7f0a0e55

    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayLightSleepIndicator:Landroid/view/View;

    const p2, 0x7f0a0e54

    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayDeepSleepIndicator:Landroid/view/View;

    const p2, 0x7f0a0e7f

    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLaySleepType:Landroid/widget/LinearLayout;

    const p2, 0x7f0a19f8

    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->sleep_detail_bottom_ll:Landroid/widget/LinearLayout;

    const p2, 0x7f0a05d2

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mFragmentSleepMusic:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0e17

    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayRecent:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0e18

    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayRecentChild:Landroid/widget/LinearLayout;

    const p2, 0x7f0a22b5

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvShowMore:Landroid/widget/TextView;

    const p2, 0x7f0a22b6

    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvShowMore2:Landroid/widget/TextView;

    const p2, 0x7f0a201c

    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvHideMore:Landroid/widget/TextView;

    const p2, 0x7f0a2209

    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvRecent:Landroid/widget/TextView;

    const p2, 0x7f0a05d4

    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mFragmentTrainingEntrance:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0d6f

    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayHappyRate:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a1ff2

    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvHappyRateComment:Landroid/widget/TextView;

    const p2, 0x7f0a062a

    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/SilentRateLawChart;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mHappyRateChart:Lcom/ido/life/customview/SilentRateLawChart;

    const p2, 0x7f0a0d71

    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayHappyRateChartValueInfo:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0615

    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mHappyRateGuideLine:Landroid/view/View;

    const p2, 0x7f0a0d70

    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayHappyRateChartDesc:Landroid/widget/LinearLayout;

    const p2, 0x7f0a1ff1

    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvHappyRateAvgTitle:Landroid/widget/TextView;

    const p2, 0x7f0a1ff3

    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvHappyRateDuration:Landroid/widget/TextView;

    const p2, 0x7f0a1ff4

    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvHappyRateDurationUnit:Landroid/widget/TextView;

    const p2, 0x7f0a0d72

    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayHappyRateValueContent:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0ce4

    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayCalmRate:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a1e42

    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvCalmRateComment:Landroid/widget/TextView;

    const p2, 0x7f0a0231

    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/SilentRateLawChart;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mCalmRateChart:Lcom/ido/life/customview/SilentRateLawChart;

    const p2, 0x7f0a0ce6

    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayCalmRateChartValueInfo:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0614

    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mCalmRateGuideLine:Landroid/view/View;

    const p2, 0x7f0a0ce5

    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayCalmRateChartDesc:Landroid/widget/LinearLayout;

    const p2, 0x7f0a1e41

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvCalmRateAvgTitle:Landroid/widget/TextView;

    const p2, 0x7f0a1e43

    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvCalmRateDuration:Landroid/widget/TextView;

    const p2, 0x7f0a1e44

    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvCalmRateDurationUnit:Landroid/widget/TextView;

    const p2, 0x7f0a0ce7

    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayCalmRateValueContent:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0ee1

    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayUnhappyRate:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a24a5

    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvUnhappyRateComment:Landroid/widget/TextView;

    const p2, 0x7f0a25bc

    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/SilentRateLawChart;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mUnhappyRateChart:Lcom/ido/life/customview/SilentRateLawChart;

    const p2, 0x7f0a0ee3

    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayUnhappyRateChartValueInfo:Landroid/widget/LinearLayout;

    const p2, 0x7f0a061a

    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mUnhappyRateGuideLine:Landroid/view/View;

    const p2, 0x7f0a0ee2

    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayUnhappyRateChartDesc:Landroid/widget/LinearLayout;

    const p2, 0x7f0a24a4

    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvUnhappyRateAvgTitle:Landroid/widget/TextView;

    const p2, 0x7f0a24a6

    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvUnhappyRateDuration:Landroid/widget/TextView;

    const p2, 0x7f0a24a7

    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvUnhappyRateDurationUnit:Landroid/widget/TextView;

    const p2, 0x7f0a0ee4

    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayUnhappyRateValueContent:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0c91

    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->lay_abort:Landroid/widget/LinearLayout;

    const p2, 0x7f0a1d49

    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->tv_abort_title:Landroid/widget/TextView;

    const p2, 0x7f0a16eb

    .line 132
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    const p2, 0x7f0a1f4f

    .line 134
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvEmotionAnalysisNoDataDesc:Landroid/widget/TextView;

    .line 139
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mAdvertiseList:Ljava/util/List;

    const p2, 0x7f0a1ed3

    .line 144
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvDataAnalysis:Landroid/widget/TextView;

    const p2, 0x7f0a0e04

    .line 145
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayPipe:Landroid/widget/LinearLayout;

    const p2, 0x7f0a21b3

    .line 146
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvPipeTitle:Landroid/widget/TextView;

    const p2, 0x7f0a21b4

    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvPipeTitle2:Landroid/widget/TextView;

    const p2, 0x7f0a21b5

    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvPipeTitle3:Landroid/widget/TextView;

    const p2, 0x7f0a21b6

    .line 149
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvPipeTitle4:Landroid/widget/TextView;

    const p2, 0x7f0a1a71

    .line 150
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/module/sport/view/SportPieChart;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mSportPieChart:Lcom/ido/life/module/sport/view/SportPieChart;

    const p2, 0x7f0a21de

    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/ExpandLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvPressureInfo:Lcom/ido/life/customview/ExpandLayout;

    const p2, 0x7f0a157e

    .line 152
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/AmbientVolumeProgressBar;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mProgressBarHigh:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    const p2, 0x7f0a157f

    .line 154
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/AmbientVolumeProgressBar;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mProgressBarMedium:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    const p2, 0x7f0a1580

    .line 156
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/AmbientVolumeProgressBar;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mProgressBarNormal:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    const p2, 0x7f0a02fd

    .line 158
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mClEmotionAnalysisNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a10e6

    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLlEmotionChartLayout:Landroid/widget/LinearLayout;

    const p2, 0x7f0a22b3

    .line 163
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvShowAllData:Landroid/widget/TextView;

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->setDefaultValue()V

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->refreshLanguage()V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->setDefaultValue()V

    .line 172
    new-instance p1, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {p2, p2, p1, v0, p2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getMAdvertiseList$p(Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;)Ljava/util/List;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mAdvertiseList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic showSleepTypeIndicator$default(Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 452
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->showSleepTypeIndicator(ZZ)V

    return-void
.end method


# virtual methods
.method public final getCallBack()Lcom/ido/life/module/home/emotion/IEmotionDetailView;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->callBack:Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    return-object v0
.end method

.method public final getLay_abort()Landroid/widget/LinearLayout;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->lay_abort:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mCalmRateChart:Lcom/ido/life/customview/SilentRateLawChart;

    return-object v0
.end method

.method public final getMCalmRateGuideLine()Landroid/view/View;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mCalmRateGuideLine:Landroid/view/View;

    return-object v0
.end method

.method public final getMClEmotionAnalysisNoData()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mClEmotionAnalysisNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMDataTracking()Landroid/widget/TextView;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMFragmentSleepMusic()Landroid/widget/LinearLayout;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mFragmentSleepMusic:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMFragmentTrainingEntrance()Landroid/widget/LinearLayout;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mFragmentTrainingEntrance:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mHappyRateChart:Lcom/ido/life/customview/SilentRateLawChart;

    return-object v0
.end method

.method public final getMHappyRateGuideLine()Landroid/view/View;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mHappyRateGuideLine:Landroid/view/View;

    return-object v0
.end method

.method public final getMLayAwakeSleepIndicator()Landroid/view/View;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayAwakeSleepIndicator:Landroid/view/View;

    return-object v0
.end method

.method public final getMLayCalmRate()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayCalmRate:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMLayCalmRateChartDesc()Landroid/widget/LinearLayout;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayCalmRateChartDesc:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayCalmRateChartValueInfo()Landroid/widget/LinearLayout;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayCalmRateChartValueInfo:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayCalmRateValueContent()Landroid/widget/LinearLayout;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayCalmRateValueContent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayDeepSleepIndicator()Landroid/view/View;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayDeepSleepIndicator:Landroid/view/View;

    return-object v0
.end method

.method public final getMLayHappyRate()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayHappyRate:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMLayHappyRateChartDesc()Landroid/widget/LinearLayout;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayHappyRateChartDesc:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayHappyRateChartValueInfo()Landroid/widget/LinearLayout;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayHappyRateChartValueInfo:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayHappyRateValueContent()Landroid/widget/LinearLayout;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayHappyRateValueContent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayLightSleepIndicator()Landroid/view/View;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayLightSleepIndicator:Landroid/view/View;

    return-object v0
.end method

.method public final getMLayPipe()Landroid/widget/LinearLayout;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayPipe:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayRecent()Landroid/widget/LinearLayout;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayRecent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayRecentChild()Landroid/widget/LinearLayout;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayRecentChild:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepType()Landroid/widget/LinearLayout;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLaySleepType:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepTypeIndicator()Landroid/view/View;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLaySleepTypeIndicator:Landroid/view/View;

    return-object v0
.end method

.method public final getMLayUnhappyRate()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayUnhappyRate:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMLayUnhappyRateChartDesc()Landroid/widget/LinearLayout;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayUnhappyRateChartDesc:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayUnhappyRateChartValueInfo()Landroid/widget/LinearLayout;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayUnhappyRateChartValueInfo:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayUnhappyRateValueContent()Landroid/widget/LinearLayout;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayUnhappyRateValueContent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLlEmotionChartLayout()Landroid/widget/LinearLayout;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLlEmotionChartLayout:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMProgressBarHigh()Lcom/ido/life/customview/AmbientVolumeProgressBar;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mProgressBarHigh:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    return-object v0
.end method

.method public final getMProgressBarMedium()Lcom/ido/life/customview/AmbientVolumeProgressBar;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mProgressBarMedium:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    return-object v0
.end method

.method public final getMProgressBarNormal()Lcom/ido/life/customview/AmbientVolumeProgressBar;
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mProgressBarNormal:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    return-object v0
.end method

.method public final getMSportPieChart()Lcom/ido/life/module/sport/view/SportPieChart;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mSportPieChart:Lcom/ido/life/module/sport/view/SportPieChart;

    return-object v0
.end method

.method public final getMTvCalmRateAvgTitle()Landroid/widget/TextView;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvCalmRateAvgTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvCalmRateComment()Landroid/widget/TextView;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvCalmRateComment:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvCalmRateDuration()Landroid/widget/TextView;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvCalmRateDuration:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvCalmRateDurationUnit()Landroid/widget/TextView;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvCalmRateDurationUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvDataAnalysis()Landroid/widget/TextView;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvDataAnalysis:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvEmotionAnalysisNoDataDesc()Landroid/widget/TextView;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvEmotionAnalysisNoDataDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvHappyRateAvgTitle()Landroid/widget/TextView;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvHappyRateAvgTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvHappyRateComment()Landroid/widget/TextView;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvHappyRateComment:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvHappyRateDuration()Landroid/widget/TextView;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvHappyRateDuration:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvHappyRateDurationUnit()Landroid/widget/TextView;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvHappyRateDurationUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvHideMore()Landroid/widget/TextView;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvHideMore:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvPipeTitle()Landroid/widget/TextView;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvPipeTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvPipeTitle2()Landroid/widget/TextView;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvPipeTitle2:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvPipeTitle3()Landroid/widget/TextView;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvPipeTitle3:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvPipeTitle4()Landroid/widget/TextView;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvPipeTitle4:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvPressureInfo()Lcom/ido/life/customview/ExpandLayout;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvPressureInfo:Lcom/ido/life/customview/ExpandLayout;

    return-object v0
.end method

.method public final getMTvRecent()Landroid/widget/TextView;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvRecent:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvShowAllData()Landroid/widget/TextView;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvShowAllData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvShowMore()Landroid/widget/TextView;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvShowMore:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvShowMore2()Landroid/widget/TextView;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvShowMore2:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepShutdownStatus()Landroid/widget/TextView;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvSleepShutdownStatus:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvUnhappyRateAvgTitle()Landroid/widget/TextView;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvUnhappyRateAvgTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvUnhappyRateComment()Landroid/widget/TextView;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvUnhappyRateComment:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvUnhappyRateDuration()Landroid/widget/TextView;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvUnhappyRateDuration:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvUnhappyRateDurationUnit()Landroid/widget/TextView;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvUnhappyRateDurationUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mUnhappyRateChart:Lcom/ido/life/customview/SilentRateLawChart;

    return-object v0
.end method

.method public final getMUnhappyRateGuideLine()Landroid/view/View;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mUnhappyRateGuideLine:Landroid/view/View;

    return-object v0
.end method

.method public final getSleep_detail_bottom_ll()Landroid/widget/LinearLayout;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->sleep_detail_bottom_ll:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getTv_abort_title()Landroid/widget/TextView;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->tv_abort_title:Landroid/widget/TextView;

    return-object v0
.end method

.method public final hideSleepTypeIndicator()V
    .locals 2

    .line 444
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLaySleepTypeIndicator:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public refreshLanguage()V
    .locals 5

    .line 393
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    const v1, 0x7f131678

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "format(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 393
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 395
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvEmotionAnalysisNoDataDesc:Landroid/widget/TextView;

    const v1, 0x7f1308b9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    .line 396
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 395
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setCallBack(Lcom/ido/life/module/home/emotion/IEmotionDetailView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->callBack:Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    return-void
.end method

.method public final setClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 383
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvShowMore:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvShowMore2:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvHideMore:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setDefaultValue()V
    .locals 4

    .line 403
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 404
    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->lay_abort:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    const/16 v3, 0xc

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 407
    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayHappyRate:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 408
    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayCalmRate:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 409
    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayUnhappyRate:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 410
    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->sleep_detail_bottom_ll:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v2

    invoke-static {v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolidNo(Landroid/view/View;I)V

    .line 411
    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLaySleepType:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 412
    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 413
    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->tv_abort_title:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvHappyRateComment:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvCalmRateComment:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvUnhappyRateComment:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    invoke-static {v0}, Lcom/ido/common/theme/ColorUtil;->setTextviewMainColors(Ljava/util/ArrayList;)V

    const/4 v0, 0x2

    .line 419
    new-array v0, v0, [Landroid/widget/TextView;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvRecent:Landroid/widget/TextView;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 420
    iget-object v2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvDataAnalysis:Landroid/widget/TextView;

    aput-object v2, v0, v1

    .line 418
    invoke-static {v0}, Lcom/ido/common/theme/ColorUtil;->setTextviewMainColors2([Landroid/widget/TextView;)V

    return-void
.end method

.method public final setMClEmotionAnalysisNoData(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mClEmotionAnalysisNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setMDataTracking(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    return-void
.end method

.method public final setMLayPipe(Landroid/widget/LinearLayout;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayPipe:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setMLlEmotionChartLayout(Landroid/widget/LinearLayout;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLlEmotionChartLayout:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setMProgressBarHigh(Lcom/ido/life/customview/AmbientVolumeProgressBar;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mProgressBarHigh:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    return-void
.end method

.method public final setMProgressBarMedium(Lcom/ido/life/customview/AmbientVolumeProgressBar;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mProgressBarMedium:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    return-void
.end method

.method public final setMProgressBarNormal(Lcom/ido/life/customview/AmbientVolumeProgressBar;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mProgressBarNormal:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    return-void
.end method

.method public final setMSportPieChart(Lcom/ido/life/module/sport/view/SportPieChart;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mSportPieChart:Lcom/ido/life/module/sport/view/SportPieChart;

    return-void
.end method

.method public final setMTvEmotionAnalysisNoDataDesc(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvEmotionAnalysisNoDataDesc:Landroid/widget/TextView;

    return-void
.end method

.method public final setMTvPipeTitle(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvPipeTitle:Landroid/widget/TextView;

    return-void
.end method

.method public final setMTvPipeTitle2(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvPipeTitle2:Landroid/widget/TextView;

    return-void
.end method

.method public final setMTvPipeTitle3(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvPipeTitle3:Landroid/widget/TextView;

    return-void
.end method

.method public final setMTvPipeTitle4(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvPipeTitle4:Landroid/widget/TextView;

    return-void
.end method

.method public final setMTvPressureInfo(Lcom/ido/life/customview/ExpandLayout;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mTvPressureInfo:Lcom/ido/life/customview/ExpandLayout;

    return-void
.end method

.method public final showSleepTypeIndicator(ZZ)V
    .locals 0

    .line 453
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLaySleepTypeIndicator:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 454
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayAwakeSleepIndicator:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 455
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayLightSleepIndicator:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 456
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->mLayDeepSleepIndicator:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
