.class public final Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;
.source "ExerciseLoadDetailTipViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u0008\u0010\t\u001a\u00020\nH\u0016R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "mBinding",
        "Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;",
        "binding",
        "getContentView",
        "Landroid/view/View;",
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
.field private final mBinding:Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d02ec

    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;-><init>(Landroid/view/View;)V

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;->getItemView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;->mBinding:Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;

    return-void
.end method


# virtual methods
.method public final binding()Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;->mBinding:Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;

    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;->mBinding:Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    const-string v1, "layContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
