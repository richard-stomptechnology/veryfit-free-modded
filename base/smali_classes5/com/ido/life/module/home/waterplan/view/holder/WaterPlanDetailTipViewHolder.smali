.class public final Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;
.source "WaterPlanDetailTipViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u001b\u001a\u00020\u0007H\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011R\u001a\u0010\u0015\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000f\"\u0004\u0008\u0017\u0010\u0011R\u001a\u0010\u0018\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000f\"\u0004\u0008\u001a\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mLayTipContent",
        "Landroid/widget/LinearLayout;",
        "getMLayTipContent",
        "()Landroid/widget/LinearLayout;",
        "setMLayTipContent",
        "(Landroid/widget/LinearLayout;)V",
        "mTvTipTitleAvg",
        "Landroid/widget/TextView;",
        "getMTvTipTitleAvg",
        "()Landroid/widget/TextView;",
        "setMTvTipTitleAvg",
        "(Landroid/widget/TextView;)V",
        "mTvTipAvg",
        "getMTvTipAvg",
        "setMTvTipAvg",
        "mTvTipState",
        "getMTvTipState",
        "setMTvTipState",
        "mTvTipDate",
        "getMTvTipDate",
        "setMTvTipDate",
        "getContentView",
        "refreshLanguage",
        "",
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
.field private mLayTipContent:Landroid/widget/LinearLayout;

.field private mTvTipAvg:Landroid/widget/TextView;

.field private mTvTipDate:Landroid/widget/TextView;

.field private mTvTipState:Landroid/widget/TextView;

.field private mTvTipTitleAvg:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0d00

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->mLayTipContent:Landroid/widget/LinearLayout;

    const v0, 0x7f0a2414

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->mTvTipTitleAvg:Landroid/widget/TextView;

    const v0, 0x7f0a1dc0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->mTvTipAvg:Landroid/widget/TextView;

    const v0, 0x7f0a2389

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->mTvTipState:Landroid/widget/TextView;

    const v0, 0x7f0a1ede

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->mTvTipDate:Landroid/widget/TextView;

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->setDefaultValue()V

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->refreshLanguage()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getContentView()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->getContentView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getContentView()Landroid/widget/LinearLayout;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->mLayTipContent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayTipContent()Landroid/widget/LinearLayout;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->mLayTipContent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMTvTipAvg()Landroid/widget/TextView;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->mTvTipAvg:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvTipDate()Landroid/widget/TextView;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->mTvTipDate:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvTipState()Landroid/widget/TextView;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->mTvTipState:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvTipTitleAvg()Landroid/widget/TextView;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->mTvTipTitleAvg:Landroid/widget/TextView;

    return-object v0
.end method

.method public refreshLanguage()V
    .locals 3

    .line 45
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 46
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->mTvTipState:Landroid/widget/TextView;

    const v1, 0x7f131a81

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->mTvTipState:Landroid/widget/TextView;

    const v1, 0x7f131a80

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final setMLayTipContent(Landroid/widget/LinearLayout;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->mLayTipContent:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setMTvTipAvg(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->mTvTipAvg:Landroid/widget/TextView;

    return-void
.end method

.method public final setMTvTipDate(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->mTvTipDate:Landroid/widget/TextView;

    return-void
.end method

.method public final setMTvTipState(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->mTvTipState:Landroid/widget/TextView;

    return-void
.end method

.method public final setMTvTipTitleAvg(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->mTvTipTitleAvg:Landroid/widget/TextView;

    return-void
.end method
