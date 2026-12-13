.class public final Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;
.source "BloodSugarDetailTopViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u001eH\u0016J\u0018\u0010 \u001a\u00020\u001e2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"H\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\tR\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\tR\u0011\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\tR\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0011\u0010\u001b\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\t\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "tv_time",
        "Landroid/widget/TextView;",
        "getTv_time",
        "()Landroid/widget/TextView;",
        "tv_data",
        "getTv_data",
        "tv_unit",
        "getTv_unit",
        "tv_blood_sugar_description",
        "getTv_blood_sugar_description",
        "tv_blood_sugar_description_result",
        "getTv_blood_sugar_description_result",
        "lay_top",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getLay_top",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "mLayNoData",
        "getMLayNoData",
        "()Landroid/view/View;",
        "mLayHasData",
        "getMLayHasData",
        "mTvNoDataDesc",
        "getMTvNoDataDesc",
        "setDefaultValue",
        "",
        "hasData",
        "noData",
        "hasAnyData",
        "",
        "hasBindDev",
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
.field private final lay_top:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mLayHasData:Landroid/view/View;

.field private final mLayNoData:Landroid/view/View;

.field private final mTvNoDataDesc:Landroid/widget/TextView;

.field private final tv_blood_sugar_description:Landroid/widget/TextView;

.field private final tv_blood_sugar_description_result:Landroid/widget/TextView;

.field private final tv_data:Landroid/widget/TextView;

.field private final tv_time:Landroid/widget/TextView;

.field private final tv_unit:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a23ee

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->tv_time:Landroid/widget/TextView;

    const v0, 0x7f0a1de9

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->tv_data:Landroid/widget/TextView;

    const v0, 0x7f0a1dee

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->tv_unit:Landroid/widget/TextView;

    const v0, 0x7f0a1dea

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->tv_blood_sugar_description:Landroid/widget/TextView;

    const v0, 0x7f0a1deb

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->tv_blood_sugar_description_result:Landroid/widget/TextView;

    const v0, 0x7f0a0ec9

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->lay_top:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0d10

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    const v0, 0x7f0a0d73

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    const v0, 0x7f0a214d

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->mTvNoDataDesc:Landroid/widget/TextView;

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->setDefaultValue()V

    return-void
.end method


# virtual methods
.method public final getLay_top()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->lay_top:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMLayHasData()Landroid/view/View;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    return-object v0
.end method

.method public final getMLayNoData()Landroid/view/View;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    return-object v0
.end method

.method public final getMTvNoDataDesc()Landroid/widget/TextView;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->mTvNoDataDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTv_blood_sugar_description()Landroid/widget/TextView;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->tv_blood_sugar_description:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTv_blood_sugar_description_result()Landroid/widget/TextView;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->tv_blood_sugar_description_result:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTv_data()Landroid/widget/TextView;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->tv_data:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTv_time()Landroid/widget/TextView;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->tv_time:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTv_unit()Landroid/widget/TextView;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->tv_unit:Landroid/widget/TextView;

    return-object v0
.end method

.method public hasData()V
    .locals 1

    .line 48
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->hasData()V

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    return-void
.end method

.method public noData(ZZ)V
    .locals 1

    .line 54
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->noData(ZZ)V

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->mTvNoDataDesc:Landroid/widget/TextView;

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

.method public setDefaultValue()V
    .locals 2

    const/4 v0, 0x2

    .line 42
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarUnit()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->tv_unit:Landroid/widget/TextView;

    const v1, 0x7f1304e6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
