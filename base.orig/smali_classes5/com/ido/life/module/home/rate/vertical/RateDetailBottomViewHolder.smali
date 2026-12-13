.class public final Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
.source "RateDetailBottomViewHolder.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;,
        Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRateDetailBottomViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RateDetailBottomViewHolder.kt\ncom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,421:1\n1915#2,2:422\n*S KotlinDebug\n*F\n+ 1 RateDetailBottomViewHolder.kt\ncom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder\n*L\n268#1:422,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001yB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010^\u001a\u00020_H\u0016J\u0008\u0010`\u001a\u00020_H\u0016J\u000e\u0010a\u001a\u00020_2\u0006\u0010b\u001a\u00020cJ\u0016\u0010d\u001a\u00020_2\u0006\u0010e\u001a\u00020f2\u0006\u0010g\u001a\u00020fJ\u0016\u0010h\u001a\u00020_2\u0006\u0010i\u001a\u00020j2\u0006\u0010b\u001a\u00020cJ\"\u0010k\u001a\u00020_2\u0006\u0010l\u001a\u00020\u00042\u0008\u0010m\u001a\u0004\u0018\u00010n2\u0006\u0010o\u001a\u00020fH\u0016J$\u0010p\u001a\u00020j2\u0008\u0010l\u001a\u0004\u0018\u00010\u00042\u0008\u0010m\u001a\u0004\u0018\u00010n2\u0006\u0010o\u001a\u00020fH\u0016J\u0008\u0010q\u001a\u00020_H\u0002J\u0008\u0010r\u001a\u00020_H\u0002J\u0008\u0010s\u001a\u00020_H\u0002J\u0010\u0010t\u001a\u00020_2\u0008\u0010u\u001a\u0004\u0018\u00010vJ\u0008\u0010w\u001a\u00020TH\u0002J\u0008\u0010x\u001a\u00020TH\u0002R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u001d\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0018R\u0011\u0010\u001f\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0018R\u0011\u0010!\u001a\u00020\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010%\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0018R\u0011\u0010\'\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0018R\u0011\u0010)\u001a\u00020*\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0011\u0010-\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u0018R\u0011\u0010/\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u0018R\u0011\u00101\u001a\u000202\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0011\u00105\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0011\u00108\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010\u0018R\u0011\u0010:\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010\u0018R\u0011\u0010<\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010\u0018R\u0011\u0010>\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010\u0014R\u0011\u0010@\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010\u0018R\u0011\u0010B\u001a\u00020C\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010ER\u0011\u0010F\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010\u0014R\u0019\u0010H\u001a\n J*\u0004\u0018\u00010I0I\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010LR\u0019\u0010M\u001a\n J*\u0004\u0018\u00010\u00040\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u00107R\u001a\u0010O\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010\u0018\"\u0004\u0008Q\u0010RR\u000e\u0010S\u001a\u00020TX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020TX\u0082\u0004\u00a2\u0006\u0002\n\u0000R!\u0010V\u001a\u0008\u0012\u0004\u0012\u00020T0W8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008X\u0010YR\u0014\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020T0]X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006z"
    }
    d2 = {
        "Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "itemView",
        "Landroid/view/View;",
        "mCallBack",
        "Lcom/ido/life/module/home/rate/vertical/IRateDetailView;",
        "<init>",
        "(Landroid/view/View;Lcom/ido/life/module/home/rate/vertical/IRateDetailView;)V",
        "getMCallBack",
        "()Lcom/ido/life/module/home/rate/vertical/IRateDetailView;",
        "setMCallBack",
        "(Lcom/ido/life/module/home/rate/vertical/IRateDetailView;)V",
        "mTypeRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getMTypeRecyclerView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "mLaySilentRatePerformance",
        "Landroid/widget/LinearLayout;",
        "getMLaySilentRatePerformance",
        "()Landroid/widget/LinearLayout;",
        "mTvSilentRatePerformanceTitle",
        "Landroid/widget/TextView;",
        "getMTvSilentRatePerformanceTitle",
        "()Landroid/widget/TextView;",
        "mImgSilentRatePerformanceInfo",
        "Landroid/widget/ImageView;",
        "getMImgSilentRatePerformanceInfo",
        "()Landroid/widget/ImageView;",
        "mTvSilentRatePerformanceValue",
        "getMTvSilentRatePerformanceValue",
        "mTvSilentRatePerformanceUnit",
        "getMTvSilentRatePerformanceUnit",
        "mSilentRatePerformanceProgress",
        "Lcom/ido/life/customview/RadiusProgressBar;",
        "getMSilentRatePerformanceProgress",
        "()Lcom/ido/life/customview/RadiusProgressBar;",
        "mTvSilentRatePerformanceDesc",
        "getMTvSilentRatePerformanceDesc",
        "mTvRecentTitle",
        "getMTvRecentTitle",
        "mLaySilentRateLaw",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getMLaySilentRateLaw",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "mTvSilentRateLawTitle",
        "getMTvSilentRateLawTitle",
        "mTvSilentRateLawDesc",
        "getMTvSilentRateLawDesc",
        "mSilentRateLawChart",
        "Lcom/ido/life/customview/SilentRateLawChart;",
        "getMSilentRateLawChart",
        "()Lcom/ido/life/customview/SilentRateLawChart;",
        "mSilentRateLawAvgLine",
        "getMSilentRateLawAvgLine",
        "()Landroid/view/View;",
        "mTvSilentRateLawAvgTitle",
        "getMTvSilentRateLawAvgTitle",
        "mTvSilentRateLawChangeValue",
        "getMTvSilentRateLawChangeValue",
        "mTvSilentRateLawDate",
        "getMTvSilentRateLawDate",
        "mLaySilentRateChartDesc",
        "getMLaySilentRateChartDesc",
        "mTvRateAllData",
        "getMTvRateAllData",
        "mSilentRateTipHolder",
        "Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;",
        "getMSilentRateTipHolder",
        "()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;",
        "mLaySilentRateTitle",
        "getMLaySilentRateTitle",
        "mLineSilentRate",
        "Lcom/ido/common/view/textview/ThemeColorLineView;",
        "kotlin.jvm.PlatformType",
        "getMLineSilentRate",
        "()Lcom/ido/common/view/textview/ThemeColorLineView;",
        "mViewTypeBottomLine",
        "getMViewTypeBottomLine",
        "mDataTracking",
        "getMDataTracking",
        "setMDataTracking",
        "(Landroid/widget/TextView;)V",
        "mSilentType",
        "Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;",
        "mSleepType",
        "mTypeAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "getMTypeAdapter",
        "()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "mTypeAdapter$delegate",
        "Lkotlin/Lazy;",
        "mTypeList",
        "",
        "refreshLanguage",
        "",
        "setDefaultValue",
        "updateRateType",
        "rateType",
        "Lcom/ido/life/module/home/rate/vertical/RateType;",
        "updateAvgValue",
        "silentValue",
        "",
        "sleepValue",
        "updateTypeListShowState",
        "isShow",
        "",
        "onItemClick",
        "view",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "onItemLongClick",
        "switchNormalRate",
        "switchSilentRate",
        "switchSleepRate",
        "setClickListener",
        "clickListener",
        "Landroid/view/View$OnClickListener;",
        "getSilentType",
        "getSleepType",
        "RateTypeBean",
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
.field private mCallBack:Lcom/ido/life/module/home/rate/vertical/IRateDetailView;

.field private mDataTracking:Landroid/widget/TextView;

.field private final mImgSilentRatePerformanceInfo:Landroid/widget/ImageView;

.field private final mLaySilentRateChartDesc:Landroid/widget/LinearLayout;

.field private final mLaySilentRateLaw:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mLaySilentRatePerformance:Landroid/widget/LinearLayout;

.field private final mLaySilentRateTitle:Landroid/widget/LinearLayout;

.field private final mLineSilentRate:Lcom/ido/common/view/textview/ThemeColorLineView;

.field private final mSilentRateLawAvgLine:Landroid/view/View;

.field private final mSilentRateLawChart:Lcom/ido/life/customview/SilentRateLawChart;

.field private final mSilentRatePerformanceProgress:Lcom/ido/life/customview/RadiusProgressBar;

.field private final mSilentRateTipHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

.field private final mSilentType:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;

.field private final mSleepType:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;

.field private final mTvRateAllData:Landroid/widget/TextView;

.field private final mTvRecentTitle:Landroid/widget/TextView;

.field private final mTvSilentRateLawAvgTitle:Landroid/widget/TextView;

.field private final mTvSilentRateLawChangeValue:Landroid/widget/TextView;

.field private final mTvSilentRateLawDate:Landroid/widget/TextView;

.field private final mTvSilentRateLawDesc:Landroid/widget/TextView;

.field private final mTvSilentRateLawTitle:Landroid/widget/TextView;

.field private final mTvSilentRatePerformanceDesc:Landroid/widget/TextView;

.field private final mTvSilentRatePerformanceTitle:Landroid/widget/TextView;

.field private final mTvSilentRatePerformanceUnit:Landroid/widget/TextView;

.field private final mTvSilentRatePerformanceValue:Landroid/widget/TextView;

.field private final mTypeAdapter$delegate:Lkotlin/Lazy;

.field private mTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mTypeRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final mViewTypeBottomLine:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$o7KUgFshFCyv3wac7H57VnM7UwM(Landroid/view/View;Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;)Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$mTypeAdapter$2$1;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTypeAdapter_delegate$lambda$0(Landroid/view/View;Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;)Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$mTypeAdapter$2$1;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ido/life/module/home/rate/vertical/IRateDetailView;)V
    .locals 5

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCallBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mCallBack:Lcom/ido/life/module/home/rate/vertical/IRateDetailView;

    const p2, 0x7f0a1595

    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTypeRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0a0e4d

    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mLaySilentRatePerformance:Landroid/widget/LinearLayout;

    const v1, 0x7f0a22c5

    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvSilentRatePerformanceTitle:Landroid/widget/TextView;

    const v1, 0x7f0a0881

    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mImgSilentRatePerformanceInfo:Landroid/widget/ImageView;

    const v1, 0x7f0a22c7

    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvSilentRatePerformanceValue:Landroid/widget/TextView;

    const v1, 0x7f0a22c6

    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvSilentRatePerformanceUnit:Landroid/widget/TextView;

    const v1, 0x7f0a19e1

    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/customview/RadiusProgressBar;

    iput-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mSilentRatePerformanceProgress:Lcom/ido/life/customview/RadiusProgressBar;

    const v1, 0x7f0a22c4

    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvSilentRatePerformanceDesc:Landroid/widget/TextView;

    const v1, 0x7f0a2217

    .line 64
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvRecentTitle:Landroid/widget/TextView;

    const v1, 0x7f0a0e4b

    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mLaySilentRateLaw:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a22c3

    .line 66
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvSilentRateLawTitle:Landroid/widget/TextView;

    const v1, 0x7f0a22c2

    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvSilentRateLawDesc:Landroid/widget/TextView;

    const v1, 0x7f0a19e0

    .line 68
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/customview/SilentRateLawChart;

    iput-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mSilentRateLawChart:Lcom/ido/life/customview/SilentRateLawChart;

    const v2, 0x7f0a19df

    .line 69
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mSilentRateLawAvgLine:Landroid/view/View;

    const v2, 0x7f0a22bf

    .line 71
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvSilentRateLawAvgTitle:Landroid/widget/TextView;

    const v2, 0x7f0a22c0

    .line 73
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvSilentRateLawChangeValue:Landroid/widget/TextView;

    const v2, 0x7f0a22c1

    .line 74
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvSilentRateLawDate:Landroid/widget/TextView;

    const v2, 0x7f0a0e4a

    .line 76
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mLaySilentRateChartDesc:Landroid/widget/LinearLayout;

    const v2, 0x7f0a22b3

    .line 78
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvRateAllData:Landroid/widget/TextView;

    .line 80
    new-instance v2, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    const v3, 0x7f0a0e4c

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct {v2, v3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;-><init>(Landroid/widget/LinearLayout;)V

    iput-object v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mSilentRateTipHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    const v2, 0x7f0a0e4e

    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mLaySilentRateTitle:Landroid/widget/LinearLayout;

    const v2, 0x7f0a1018

    .line 82
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ido/common/view/textview/ThemeColorLineView;

    iput-object v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mLineSilentRate:Lcom/ido/common/view/textview/ThemeColorLineView;

    const v2, 0x7f0a265e

    .line 83
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mViewTypeBottomLine:Landroid/view/View;

    const v3, 0x7f0a16eb

    .line 88
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    .line 90
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getSilentType()Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mSilentType:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;

    .line 91
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getSleepType()Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mSleepType:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;

    .line 93
    new-instance v4, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v4, p1, p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTypeAdapter$delegate:Lkotlin/Lazy;

    .line 145
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTypeList:Ljava/util/List;

    .line 148
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 149
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTypeList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTypeList:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->setDefaultValue()V

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->refreshLanguage()V

    const/4 p1, 0x1

    .line 155
    invoke-virtual {v1, p1}, Lcom/ido/life/customview/SilentRateLawChart;->setMIsSilentRate(Z)V

    const/4 p1, 0x0

    .line 156
    invoke-virtual {v1, p1}, Lcom/ido/life/customview/SilentRateLawChart;->setIsDottedLine(Z)V

    .line 158
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705b0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 157
    invoke-virtual {v1, p1}, Lcom/ido/life/customview/SilentRateLawChart;->setLineSize(I)V

    .line 160
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705af

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 159
    invoke-virtual {v1, p1}, Lcom/ido/life/customview/SilentRateLawChart;->setCircleStrokeSize(I)V

    .line 161
    new-instance p1, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;)V

    check-cast p1, Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/SilentRateLawChart;->setMCallback(Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;)V

    .line 305
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->setDefaultValue()V

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->refreshLanguage()V

    return-void
.end method

.method public static final synthetic access$getMTypeList$p(Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;)Ljava/util/List;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTypeList:Ljava/util/List;

    return-object p0
.end method

.method private final getSilentType()Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;
    .locals 17

    .line 393
    sget-object v1, Lcom/ido/life/module/home/rate/vertical/RateType;->SILENT:Lcom/ido/life/module/home/rate/vertical/RateType;

    const v0, 0x7f131779

    .line 395
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->homeDetailCardInsideViewBackgroundColor()I

    move-result v7

    .line 397
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0602bd

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    .line 398
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v8

    .line 399
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0603c6

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    .line 400
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v10

    .line 401
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0609e1

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    .line 402
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v12

    .line 403
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    .line 391
    new-instance v16, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;

    const/16 v14, 0x10

    const/4 v15, 0x0

    const-string v2, "0"

    const v4, 0x7f1312b8

    const/4 v5, 0x0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;-><init>(Lcom/ido/life/module/home/rate/vertical/RateType;Ljava/lang/String;Ljava/lang/String;IZIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16
.end method

.method private final getSleepType()Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;
    .locals 17

    .line 408
    sget-object v1, Lcom/ido/life/module/home/rate/vertical/RateType;->SLEEP:Lcom/ido/life/module/home/rate/vertical/RateType;

    .line 409
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v4

    const v0, 0x7f131779

    .line 410
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->homeDetailCardInsideViewBackgroundColor()I

    move-result v7

    .line 412
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f06016a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    .line 413
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v8

    .line 414
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060257

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    .line 415
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v10

    .line 416
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0609e1

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    .line 417
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v12

    .line 418
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    .line 406
    new-instance v16, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;

    const/16 v14, 0x10

    const/4 v15, 0x0

    const-string v2, "0"

    const/4 v5, 0x0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;-><init>(Lcom/ido/life/module/home/rate/vertical/RateType;Ljava/lang/String;Ljava/lang/String;IZIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16
.end method

.method private static final mTypeAdapter_delegate$lambda$0(Landroid/view/View;Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;)Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$mTypeAdapter$2$1;
    .locals 3

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 97
    iget-object v1, p1, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTypeList:Ljava/util/List;

    .line 94
    new-instance v2, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$mTypeAdapter$2$1;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$mTypeAdapter$2$1;-><init>(Landroid/view/View;Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;Landroid/content/Context;Ljava/util/List;)V

    return-object v2
.end method

.method private final switchNormalRate()V
    .locals 1

    .line 366
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mCallBack:Lcom/ido/life/module/home/rate/vertical/IRateDetailView;

    invoke-interface {v0}, Lcom/ido/life/module/home/rate/vertical/IRateDetailView;->switchNormalRate()V

    return-void
.end method

.method private final switchSilentRate()V
    .locals 1

    .line 373
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mCallBack:Lcom/ido/life/module/home/rate/vertical/IRateDetailView;

    invoke-interface {v0}, Lcom/ido/life/module/home/rate/vertical/IRateDetailView;->switchSilentRate()V

    return-void
.end method

.method private final switchSleepRate()V
    .locals 1

    .line 380
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mCallBack:Lcom/ido/life/module/home/rate/vertical/IRateDetailView;

    invoke-interface {v0}, Lcom/ido/life/module/home/rate/vertical/IRateDetailView;->switchSleepRate()V

    return-void
.end method


# virtual methods
.method public final getMCallBack()Lcom/ido/life/module/home/rate/vertical/IRateDetailView;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mCallBack:Lcom/ido/life/module/home/rate/vertical/IRateDetailView;

    return-object v0
.end method

.method public final getMDataTracking()Landroid/widget/TextView;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMImgSilentRatePerformanceInfo()Landroid/widget/ImageView;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mImgSilentRatePerformanceInfo:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMLaySilentRateChartDesc()Landroid/widget/LinearLayout;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mLaySilentRateChartDesc:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySilentRateLaw()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mLaySilentRateLaw:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMLaySilentRatePerformance()Landroid/widget/LinearLayout;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mLaySilentRatePerformance:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySilentRateTitle()Landroid/widget/LinearLayout;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mLaySilentRateTitle:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLineSilentRate()Lcom/ido/common/view/textview/ThemeColorLineView;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mLineSilentRate:Lcom/ido/common/view/textview/ThemeColorLineView;

    return-object v0
.end method

.method public final getMSilentRateLawAvgLine()Landroid/view/View;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mSilentRateLawAvgLine:Landroid/view/View;

    return-object v0
.end method

.method public final getMSilentRateLawChart()Lcom/ido/life/customview/SilentRateLawChart;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mSilentRateLawChart:Lcom/ido/life/customview/SilentRateLawChart;

    return-object v0
.end method

.method public final getMSilentRatePerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mSilentRatePerformanceProgress:Lcom/ido/life/customview/RadiusProgressBar;

    return-object v0
.end method

.method public final getMSilentRateTipHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mSilentRateTipHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    return-object v0
.end method

.method public final getMTvRateAllData()Landroid/widget/TextView;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvRateAllData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvRecentTitle()Landroid/widget/TextView;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvRecentTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSilentRateLawAvgTitle()Landroid/widget/TextView;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvSilentRateLawAvgTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSilentRateLawChangeValue()Landroid/widget/TextView;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvSilentRateLawChangeValue:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSilentRateLawDate()Landroid/widget/TextView;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvSilentRateLawDate:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSilentRateLawDesc()Landroid/widget/TextView;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvSilentRateLawDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSilentRateLawTitle()Landroid/widget/TextView;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvSilentRateLawTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSilentRatePerformanceDesc()Landroid/widget/TextView;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvSilentRatePerformanceDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSilentRatePerformanceTitle()Landroid/widget/TextView;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvSilentRatePerformanceTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSilentRatePerformanceUnit()Landroid/widget/TextView;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvSilentRatePerformanceUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSilentRatePerformanceValue()Landroid/widget/TextView;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvSilentRatePerformanceValue:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;",
            ">;"
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTypeAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    return-object v0
.end method

.method public final getMTypeRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTypeRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getMViewTypeBottomLine()Landroid/view/View;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mViewTypeBottomLine:Landroid/view/View;

    return-object v0
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a0edf

    if-ne p1, p2, :cond_4

    if-ltz p3, :cond_4

    .line 329
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTypeList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge p3, p1, :cond_4

    .line 330
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTypeList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;

    .line 331
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->getChecked()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 332
    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->setChecked(Z)V

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyItemChanged(I)V

    .line 334
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->switchNormalRate()V

    goto :goto_1

    .line 336
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTypeList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;

    .line 337
    invoke-virtual {p3, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->setChecked(Z)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    .line 339
    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->setChecked(Z)V

    .line 340
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    .line 341
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->getType()Lcom/ido/life/module/home/rate/vertical/RateType;

    move-result-object p1

    sget-object p3, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateType;->ordinal()I

    move-result p1

    aget p1, p3, p1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    goto :goto_1

    .line 346
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->switchSilentRate()V

    goto :goto_1

    .line 343
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->switchSleepRate()V

    :cond_4
    :goto_1
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public refreshLanguage()V
    .locals 4

    .line 250
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    const v1, 0x7f131678

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 250
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mSilentRateLawAvgLine:Landroid/view/View;

    const/16 v1, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public final setClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 387
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mImgSilentRatePerformanceInfo:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 388
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTvRateAllData:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setDefaultValue()V
    .locals 2

    .line 260
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTypeRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setBackgroundColor(I)V

    .line 261
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    return-void
.end method

.method public final setMCallBack(Lcom/ido/life/module/home/rate/vertical/IRateDetailView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mCallBack:Lcom/ido/life/module/home/rate/vertical/IRateDetailView;

    return-void
.end method

.method public final setMDataTracking(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    return-void
.end method

.method public final updateAvgValue(II)V
    .locals 2

    .line 278
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTypeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/high16 v0, -0x40000000    # -2.0f

    .line 279
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const-string v1, "--"

    if-eq p1, v0, :cond_0

    const/16 v0, 0x14

    if-gt v0, p1, :cond_0

    const/16 v0, 0xdd

    if-ge p1, v0, :cond_0

    .line 283
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mSilentType:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->setValue(Ljava/lang/String;)V

    .line 284
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTypeList:Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mSilentType:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 280
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mSilentType:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->setValue(Ljava/lang/String;)V

    .line 281
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTypeList:Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mSilentType:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ltz p2, :cond_2

    .line 291
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mSleepType:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->setValue(Ljava/lang/String;)V

    .line 292
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTypeList:Ljava/util/List;

    iget-object p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mSleepType:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final updateRateType(Lcom/ido/life/module/home/rate/vertical/RateType;)V
    .locals 3

    const-string v0, "rateType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTypeList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 422
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;

    .line 269
    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->getType()Lcom/ido/life/module/home/rate/vertical/RateType;

    move-result-object v2

    if-ne v2, p1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->setChecked(Z)V

    goto :goto_0

    .line 271
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final updateTypeListShowState(ZLcom/ido/life/module/home/rate/vertical/RateType;)V
    .locals 1

    const-string v0, "rateType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->mTypeRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_1

    sget-object p1, Lcom/ido/life/module/home/rate/vertical/RateType;->NORMAL:Lcom/ido/life/module/home/rate/vertical/RateType;

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method
