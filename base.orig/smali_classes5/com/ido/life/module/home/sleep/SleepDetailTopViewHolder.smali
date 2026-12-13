.class public final Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;
.source "SleepDetailTopViewHolder.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002:\u0001oB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010[\u001a\u00020\\H\u0016J\u0008\u0010]\u001a\u00020\\H\u0016J$\u0010^\u001a\u00020\\2\u0008\u0010_\u001a\u0004\u0018\u00010\u00042\u0008\u0010`\u001a\u0004\u0018\u00010a2\u0006\u0010b\u001a\u00020LH\u0016J\u0006\u0010c\u001a\u00020\\J\u001e\u0010d\u001a\u00020\\2\u000e\u0010e\u001a\n\u0012\u0004\u0012\u00020H\u0018\u00010G2\u0006\u0010f\u001a\u00020LJ\u0010\u0010g\u001a\u00020\\2\u0008\u0008\u0002\u0010h\u001a\u00020LJ$\u0010i\u001a\u00020j2\u0008\u0010_\u001a\u0004\u0018\u00010\u00042\u0008\u0010`\u001a\u0004\u0018\u00010a2\u0006\u0010b\u001a\u00020LH\u0016J\u0008\u0010k\u001a\u00020\\H\u0016J\u0018\u0010l\u001a\u00020\\2\u0006\u0010m\u001a\u00020j2\u0006\u0010n\u001a\u00020jH\u0016R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0011\u0010\u0017\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014R\u0011\u0010\u0019\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u001d\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u0011\u0010\u001f\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001cR\u0011\u0010!\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001cR\u0011\u0010#\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001cR\u0011\u0010%\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0014R\u0011\u0010\'\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001cR\u0011\u0010)\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001cR\u0011\u0010+\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001cR\u0011\u0010-\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u001cR\u0011\u0010/\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u0014R\u0011\u00101\u001a\u000202\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0011\u00105\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0011\u00108\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00107R\u0011\u0010:\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010\u001cR\u0011\u0010<\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010\u0014R\u0011\u0010>\u001a\u000202\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u00104R\u0011\u0010@\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010\u001cR\u0011\u0010B\u001a\u00020C\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010ER\u0017\u0010F\u001a\u0008\u0012\u0004\u0012\u00020H0G\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010JR\u001a\u0010K\u001a\u00020LX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\u000e\u0010Q\u001a\u00020LX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020LX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020LX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020LX\u0082\u0004\u00a2\u0006\u0002\n\u0000R!\u0010U\u001a\u0008\u0012\u0004\u0012\u00020H0V8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008W\u0010X\u00a8\u0006p"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "itemView",
        "Landroid/view/View;",
        "callBack",
        "Lcom/ido/life/module/home/sleep/ISleepDetailView;",
        "<init>",
        "(Landroid/view/View;Lcom/ido/life/module/home/sleep/ISleepDetailView;)V",
        "getCallBack",
        "()Lcom/ido/life/module/home/sleep/ISleepDetailView;",
        "setCallBack",
        "(Lcom/ido/life/module/home/sleep/ISleepDetailView;)V",
        "mLayTop",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getMLayTop",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "mLayContent",
        "Landroid/widget/LinearLayout;",
        "getMLayContent",
        "()Landroid/widget/LinearLayout;",
        "mLayTopTitle",
        "getMLayTopTitle",
        "mLayLeft",
        "getMLayLeft",
        "mTvTitleLeft",
        "Landroid/widget/TextView;",
        "getMTvTitleLeft",
        "()Landroid/widget/TextView;",
        "mTvValueOneLeft",
        "getMTvValueOneLeft",
        "mTvUnitOneLeft",
        "getMTvUnitOneLeft",
        "mTvValueTwoLeft",
        "getMTvValueTwoLeft",
        "mTvUnitTwoLeft",
        "getMTvUnitTwoLeft",
        "mLayRight",
        "getMLayRight",
        "mTvTitleRight",
        "getMTvTitleRight",
        "mTvValueRight",
        "getMTvValueRight",
        "mTvUnitRight",
        "getMTvUnitRight",
        "mTvDate",
        "getMTvDate",
        "mLayTopTip",
        "getMLayTopTip",
        "mImgTopTip",
        "Landroid/widget/ImageView;",
        "getMImgTopTip",
        "()Landroid/widget/ImageView;",
        "mLayNoData",
        "getMLayNoData",
        "()Landroid/view/View;",
        "mLayHasData",
        "getMLayHasData",
        "mTvNoDataDesc",
        "getMTvNoDataDesc",
        "mLayAmbientVolume",
        "getMLayAmbientVolume",
        "mImgAmbientVolume",
        "getMImgAmbientVolume",
        "mTvAmbientVolume",
        "getMTvAmbientVolume",
        "mSleepRecycler",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getMSleepRecycler",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "mSleepDurationList",
        "",
        "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
        "getMSleepDurationList",
        "()Ljava/util/List;",
        "mSleepDurationIndex",
        "",
        "getMSleepDurationIndex",
        "()I",
        "setMSleepDurationIndex",
        "(I)V",
        "mDayMulSleepSelectedTitleColor",
        "mDayMulSleepSelectedBgColor",
        "mDayMulSleepNormalTitleColor",
        "mDayMulSleepNormalBgColor",
        "mDayMulSleepAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "getMDayMulSleepAdapter",
        "()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "mDayMulSleepAdapter$delegate",
        "Lkotlin/Lazy;",
        "refreshLanguage",
        "",
        "setDefaultValue",
        "onItemClick",
        "view",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "showNonDaySmallSleepUI",
        "updateMulSleepDateList",
        "list",
        "showIndex",
        "updateMulSleepSelectIndex",
        "sleepIndex",
        "onItemLongClick",
        "",
        "hasData",
        "noData",
        "hasAnyData",
        "hasBindDev",
        "MulSleepDurationInfo",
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
.field private callBack:Lcom/ido/life/module/home/sleep/ISleepDetailView;

.field private final mDayMulSleepAdapter$delegate:Lkotlin/Lazy;

.field private final mDayMulSleepNormalBgColor:I

.field private final mDayMulSleepNormalTitleColor:I

.field private final mDayMulSleepSelectedBgColor:I

.field private final mDayMulSleepSelectedTitleColor:I

.field private final mImgAmbientVolume:Landroid/widget/ImageView;

.field private final mImgTopTip:Landroid/widget/ImageView;

.field private final mLayAmbientVolume:Landroid/widget/LinearLayout;

.field private final mLayContent:Landroid/widget/LinearLayout;

.field private final mLayHasData:Landroid/view/View;

.field private final mLayLeft:Landroid/widget/LinearLayout;

.field private final mLayNoData:Landroid/view/View;

.field private final mLayRight:Landroid/widget/LinearLayout;

.field private final mLayTop:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mLayTopTip:Landroid/widget/LinearLayout;

.field private final mLayTopTitle:Landroid/widget/LinearLayout;

.field private mSleepDurationIndex:I

.field private final mSleepDurationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mSleepRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field private final mTvAmbientVolume:Landroid/widget/TextView;

.field private final mTvDate:Landroid/widget/TextView;

.field private final mTvNoDataDesc:Landroid/widget/TextView;

.field private final mTvTitleLeft:Landroid/widget/TextView;

.field private final mTvTitleRight:Landroid/widget/TextView;

.field private final mTvUnitOneLeft:Landroid/widget/TextView;

.field private final mTvUnitRight:Landroid/widget/TextView;

.field private final mTvUnitTwoLeft:Landroid/widget/TextView;

.field private final mTvValueOneLeft:Landroid/widget/TextView;

.field private final mTvValueRight:Landroid/widget/TextView;

.field private final mTvValueTwoLeft:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$AuTNJYgkUo8G5TB26qFe6ycsVNk(Landroid/view/View;Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;)Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$mDayMulSleepAdapter$2$1;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mDayMulSleepAdapter_delegate$lambda$0(Landroid/view/View;Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;)Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$mDayMulSleepAdapter$2$1;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ido/life/module/home/sleep/ISleepDetailView;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->callBack:Lcom/ido/life/module/home/sleep/ISleepDetailView;

    const p2, 0x7f0a0ec9

    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0d00

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayContent:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0ecf

    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayTopTitle:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0da1

    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayLeft:Landroid/widget/LinearLayout;

    const p2, 0x7f0a2433

    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvTitleLeft:Landroid/widget/TextView;

    const p2, 0x7f0a24ea

    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvValueOneLeft:Landroid/widget/TextView;

    const p2, 0x7f0a24b4

    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvUnitOneLeft:Landroid/widget/TextView;

    const p2, 0x7f0a24f4

    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvValueTwoLeft:Landroid/widget/TextView;

    const p2, 0x7f0a24b9

    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvUnitTwoLeft:Landroid/widget/TextView;

    const p2, 0x7f0a0e2b

    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayRight:Landroid/widget/LinearLayout;

    const p2, 0x7f0a244c

    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvTitleRight:Landroid/widget/TextView;

    const p2, 0x7f0a24ec

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvValueRight:Landroid/widget/TextView;

    const p2, 0x7f0a24b5

    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvUnitRight:Landroid/widget/TextView;

    const p2, 0x7f0a1ede

    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvDate:Landroid/widget/TextView;

    const p2, 0x7f0a0ece

    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayTopTip:Landroid/widget/LinearLayout;

    const p2, 0x7f0a08b5

    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mImgTopTip:Landroid/widget/ImageView;

    const p2, 0x7f0a0d10

    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    const p2, 0x7f0a0d73

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    const p2, 0x7f0a214d

    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvNoDataDesc:Landroid/widget/TextView;

    const p2, 0x7f0a0cb0

    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayAmbientVolume:Landroid/widget/LinearLayout;

    const p2, 0x7f0a08c9

    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mImgAmbientVolume:Landroid/widget/ImageView;

    const p2, 0x7f0a2512

    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvAmbientVolume:Landroid/widget/TextView;

    const p2, 0x7f0a1a51

    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepDurationList:Ljava/util/List;

    const/4 v0, -0x1

    .line 78
    iput v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepDurationIndex:I

    .line 79
    const-string v0, "#6752E3"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mDayMulSleepSelectedTitleColor:I

    .line 80
    const-string v0, "#EFEDFC"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mDayMulSleepSelectedBgColor:I

    .line 81
    const-string v0, "#B3B5BD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mDayMulSleepNormalTitleColor:I

    .line 82
    const-string v0, "#F2F3F6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mDayMulSleepNormalBgColor:I

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->setDefaultValue()V

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->refreshLanguage()V

    .line 92
    new-instance v0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mDayMulSleepAdapter$delegate:Lkotlin/Lazy;

    .line 137
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->getMDayMulSleepAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 138
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->getMDayMulSleepAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    return-void
.end method

.method public static final synthetic access$getMDayMulSleepNormalBgColor$p(Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;)I
    .locals 0

    .line 28
    iget p0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mDayMulSleepNormalBgColor:I

    return p0
.end method

.method public static final synthetic access$getMDayMulSleepNormalTitleColor$p(Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;)I
    .locals 0

    .line 28
    iget p0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mDayMulSleepNormalTitleColor:I

    return p0
.end method

.method public static final synthetic access$getMDayMulSleepSelectedBgColor$p(Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;)I
    .locals 0

    .line 28
    iget p0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mDayMulSleepSelectedBgColor:I

    return p0
.end method

.method public static final synthetic access$getMDayMulSleepSelectedTitleColor$p(Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;)I
    .locals 0

    .line 28
    iget p0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mDayMulSleepSelectedTitleColor:I

    return p0
.end method

.method private final getMDayMulSleepAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
            ">;"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mDayMulSleepAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    return-object v0
.end method

.method private static final mDayMulSleepAdapter_delegate$lambda$0(Landroid/view/View;Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;)Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$mDayMulSleepAdapter$2$1;
    .locals 2

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 96
    iget-object v0, p1, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepDurationList:Ljava/util/List;

    .line 93
    new-instance v1, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$mDayMulSleepAdapter$2$1;

    invoke-direct {v1, p1, p0, v0}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$mDayMulSleepAdapter$2$1;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;Landroid/content/Context;Ljava/util/List;)V

    return-object v1
.end method

.method public static synthetic updateMulSleepSelectIndex$default(Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    .line 196
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->updateMulSleepSelectIndex(I)V

    return-void
.end method


# virtual methods
.method public final getCallBack()Lcom/ido/life/module/home/sleep/ISleepDetailView;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->callBack:Lcom/ido/life/module/home/sleep/ISleepDetailView;

    return-object v0
.end method

.method public final getMImgAmbientVolume()Landroid/widget/ImageView;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mImgAmbientVolume:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMImgTopTip()Landroid/widget/ImageView;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mImgTopTip:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMLayAmbientVolume()Landroid/widget/LinearLayout;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayAmbientVolume:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayContent()Landroid/widget/LinearLayout;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayContent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayHasData()Landroid/view/View;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    return-object v0
.end method

.method public final getMLayLeft()Landroid/widget/LinearLayout;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayLeft:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayNoData()Landroid/view/View;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    return-object v0
.end method

.method public final getMLayRight()Landroid/widget/LinearLayout;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayRight:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayTop()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMLayTopTip()Landroid/widget/LinearLayout;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayTopTip:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayTopTitle()Landroid/widget/LinearLayout;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayTopTitle:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMSleepDurationIndex()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepDurationIndex:I

    return v0
.end method

.method public final getMSleepDurationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepDurationList:Ljava/util/List;

    return-object v0
.end method

.method public final getMSleepRecycler()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepRecycler:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getMTvAmbientVolume()Landroid/widget/TextView;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvAmbientVolume:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvDate()Landroid/widget/TextView;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvDate:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvNoDataDesc()Landroid/widget/TextView;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvNoDataDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvTitleLeft()Landroid/widget/TextView;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvTitleLeft:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvTitleRight()Landroid/widget/TextView;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvTitleRight:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvUnitOneLeft()Landroid/widget/TextView;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvUnitOneLeft:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvUnitRight()Landroid/widget/TextView;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvUnitRight:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvUnitTwoLeft()Landroid/widget/TextView;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvUnitTwoLeft:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvValueOneLeft()Landroid/widget/TextView;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvValueOneLeft:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvValueRight()Landroid/widget/TextView;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvValueRight:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvValueTwoLeft()Landroid/widget/TextView;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvValueTwoLeft:Landroid/widget/TextView;

    return-object v0
.end method

.method public hasData()V
    .locals 1

    .line 210
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->hasData()V

    .line 211
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 212
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    return-void
.end method

.method public noData(ZZ)V
    .locals 1

    .line 216
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->noData(ZZ)V

    .line 217
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 218
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 219
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvNoDataDesc:Landroid/widget/TextView;

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    if-ltz p3, :cond_0

    .line 160
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepDurationList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge p3, p1, :cond_0

    .line 161
    iput p3, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepDurationIndex:I

    .line 162
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->getMDayMulSleepAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    .line 163
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->callBack:Lcom/ido/life/module/home/sleep/ISleepDetailView;

    iget-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepDurationList:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;

    invoke-interface {p1, p3, p2}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->updateDayMulSleepDuration(ILcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;)V

    :cond_0
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public refreshLanguage()V
    .locals 0

    return-void
.end method

.method public final setCallBack(Lcom/ido/life/module/home/sleep/ISleepDetailView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->callBack:Lcom/ido/life/module/home/sleep/ISleepDetailView;

    return-void
.end method

.method public setDefaultValue()V
    .locals 2

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvTitleLeft:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvAmbientVolume:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvValueOneLeft:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvValueTwoLeft:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvUnitOneLeft:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mTvUnitRight:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setMSleepDurationIndex(I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepDurationIndex:I

    return-void
.end method

.method public final showNonDaySmallSleepUI()V
    .locals 2

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayTopTitle:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mLayTopTip:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final updateMulSleepDateList(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
            ">;I)V"
        }
    .end annotation

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepDurationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 180
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 181
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepDurationList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 183
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepDurationList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    .line 184
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_1

    .line 186
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 188
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->getMDayMulSleepAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    .line 189
    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->updateMulSleepSelectIndex(I)V

    return-void
.end method

.method public final updateMulSleepSelectIndex(I)V
    .locals 1

    .line 197
    iput p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepDurationIndex:I

    .line 198
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepDurationList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepDurationIndex:I

    if-ltz v0, :cond_0

    if-ge v0, p1, :cond_0

    goto :goto_0

    .line 199
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepDurationList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->mSleepDurationIndex:I

    :goto_0
    return-void
.end method
