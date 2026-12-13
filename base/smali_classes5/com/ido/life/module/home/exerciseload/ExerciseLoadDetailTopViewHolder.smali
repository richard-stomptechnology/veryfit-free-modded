.class public final Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;
.source "ExerciseLoadDetailTopViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\nH\u0016J\u0018\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\nH\u0016R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "mBinding",
        "Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;",
        "binding",
        "refreshLanguage",
        "",
        "hideRightLayout",
        "showRightLayout",
        "hasData",
        "noData",
        "hasAnyData",
        "",
        "hasBindDev",
        "setDefaultValue",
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
.field private mBinding:Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0310

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;-><init>(Landroid/view/View;)V

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->getItemView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->mBinding:Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->setDefaultValue()V

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->refreshLanguage()V

    return-void
.end method


# virtual methods
.method public final binding()Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->mBinding:Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    return-object v0
.end method

.method public hasData()V
    .locals 1

    .line 54
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->hasData()V

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->mBinding:Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->layDataNoData:Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->mBinding:Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->layHasData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public hideRightLayout()V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->mBinding:Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->layArea:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public noData(ZZ)V
    .locals 0

    .line 60
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->noData(ZZ)V

    .line 61
    iget-object p2, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->mBinding:Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->layDataNoData:Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 62
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->mBinding:Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->layHasData:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_1

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 63
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->mBinding:Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->layDataNoData:Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;->tvNoDataDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p2, :cond_3

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public refreshLanguage()V
    .locals 0

    return-void
.end method

.method public setDefaultValue()V
    .locals 3

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->mBinding:Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->tvTotalValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->mBinding:Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->tvAvgValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->mBinding:Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->tvTotalLevel:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->mBinding:Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->layDataNoData:Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;->tvNoDataDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f130b2c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public showRightLayout()V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->mBinding:Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->layArea:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_0
    return-void
.end method
