.class public final Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;
.source "WaterPlanDetailTopViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0018\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0008\u0010\u001f\u001a\u00020\u001aH\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0011\u0010\u0017\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\r\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "layTop",
        "Landroid/widget/LinearLayout;",
        "getLayTop",
        "()Landroid/widget/LinearLayout;",
        "tvTotalWater",
        "Landroid/widget/TextView;",
        "getTvTotalWater",
        "()Landroid/widget/TextView;",
        "tvTitleTotal",
        "getTvTitleTotal",
        "tvLeftUnit",
        "getTvLeftUnit",
        "mLayNoData",
        "getMLayNoData",
        "()Landroid/view/View;",
        "mLayHasData",
        "getMLayHasData",
        "mTvNoDataDesc",
        "getMTvNoDataDesc",
        "hasData",
        "",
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
.field private final layTop:Landroid/widget/LinearLayout;

.field private final mLayHasData:Landroid/view/View;

.field private final mLayNoData:Landroid/view/View;

.field private final mTvNoDataDesc:Landroid/widget/TextView;

.field private final tvLeftUnit:Landroid/widget/TextView;

.field private final tvTitleTotal:Landroid/widget/TextView;

.field private final tvTotalWater:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0ec9

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->layTop:Landroid/widget/LinearLayout;

    const v0, 0x7f0a247b

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->tvTotalWater:Landroid/widget/TextView;

    const v0, 0x7f0a245a

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->tvTitleTotal:Landroid/widget/TextView;

    const v0, 0x7f0a2073

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->tvLeftUnit:Landroid/widget/TextView;

    const v0, 0x7f0a0d10

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    const v0, 0x7f0a0d73

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    const v0, 0x7f0a214d

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->mTvNoDataDesc:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getLayTop()Landroid/widget/LinearLayout;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->layTop:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayHasData()Landroid/view/View;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    return-object v0
.end method

.method public final getMLayNoData()Landroid/view/View;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    return-object v0
.end method

.method public final getMTvNoDataDesc()Landroid/widget/TextView;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->mTvNoDataDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvLeftUnit()Landroid/widget/TextView;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->tvLeftUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvTitleTotal()Landroid/widget/TextView;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->tvTitleTotal:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvTotalWater()Landroid/widget/TextView;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->tvTotalWater:Landroid/widget/TextView;

    return-object v0
.end method

.method public hasData()V
    .locals 2

    .line 30
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->hasData()V

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->tvTitleTotal:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->tvTotalWater:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->tvLeftUnit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public noData(ZZ)V
    .locals 2

    .line 41
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->noData(ZZ)V

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->tvTitleTotal:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->tvTotalWater:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->tvLeftUnit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->mTvNoDataDesc:Landroid/widget/TextView;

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

    .line 51
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->setDefaultValue()V

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->tvTotalWater:Landroid/widget/TextView;

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
