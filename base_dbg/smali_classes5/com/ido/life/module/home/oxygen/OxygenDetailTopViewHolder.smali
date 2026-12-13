.class public final Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;
.source "OxygenDetailTopViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010%\u001a\u00020&H\u0016J\u0008\u0010\'\u001a\u00020&H\u0016J\u0008\u0010(\u001a\u00020&H\u0016J\u0018\u0010)\u001a\u00020&2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020+H\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011R\u001a\u0010\u0015\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000f\"\u0004\u0008\u0017\u0010\u0011R\u001a\u0010\u0018\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000f\"\u0004\u0008\u001a\u0010\u0011R\u001a\u0010\u001b\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u000f\"\u0004\u0008\u001d\u0010\u0011R\u0011\u0010\u001e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010!\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010 R\u0011\u0010#\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u000f\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mLayAvg",
        "Landroid/widget/LinearLayout;",
        "getMLayAvg",
        "()Landroid/widget/LinearLayout;",
        "setMLayAvg",
        "(Landroid/widget/LinearLayout;)V",
        "mTvTitleAvg",
        "Landroid/widget/TextView;",
        "getMTvTitleAvg",
        "()Landroid/widget/TextView;",
        "setMTvTitleAvg",
        "(Landroid/widget/TextView;)V",
        "mTvAvg",
        "getMTvAvg",
        "setMTvAvg",
        "mTvUnit",
        "getMTvUnit",
        "setMTvUnit",
        "mTvState",
        "getMTvState",
        "setMTvState",
        "mTvDate",
        "getMTvDate",
        "setMTvDate",
        "mLayNoData",
        "getMLayNoData",
        "()Landroid/view/View;",
        "mLayHasData",
        "getMLayHasData",
        "mTvNoDataDesc",
        "getMTvNoDataDesc",
        "refreshLanguage",
        "",
        "setDefaultValue",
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
.field private mLayAvg:Landroid/widget/LinearLayout;

.field private final mLayHasData:Landroid/view/View;

.field private final mLayNoData:Landroid/view/View;

.field private mTvAvg:Landroid/widget/TextView;

.field private mTvDate:Landroid/widget/TextView;

.field private final mTvNoDataDesc:Landroid/widget/TextView;

.field private mTvState:Landroid/widget/TextView;

.field private mTvTitleAvg:Landroid/widget/TextView;

.field private mTvUnit:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0cb4

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mLayAvg:Landroid/widget/LinearLayout;

    const v0, 0x7f0a2414

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvTitleAvg:Landroid/widget/TextView;

    const v0, 0x7f0a1db9

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvAvg:Landroid/widget/TextView;

    const v0, 0x7f0a24a9

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvUnit:Landroid/widget/TextView;

    const v0, 0x7f0a2389

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvState:Landroid/widget/TextView;

    const v0, 0x7f0a1ede

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvDate:Landroid/widget/TextView;

    const v0, 0x7f0a0d10

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    const v0, 0x7f0a0d73

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    const v0, 0x7f0a214d

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvNoDataDesc:Landroid/widget/TextView;

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->setDefaultValue()V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->refreshLanguage()V

    return-void
.end method


# virtual methods
.method public final getMLayAvg()Landroid/widget/LinearLayout;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mLayAvg:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayHasData()Landroid/view/View;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    return-object v0
.end method

.method public final getMLayNoData()Landroid/view/View;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    return-object v0
.end method

.method public final getMTvAvg()Landroid/widget/TextView;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvAvg:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvDate()Landroid/widget/TextView;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvDate:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvNoDataDesc()Landroid/widget/TextView;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvNoDataDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvState()Landroid/widget/TextView;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvState:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvTitleAvg()Landroid/widget/TextView;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvTitleAvg:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvUnit()Landroid/widget/TextView;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public hasData()V
    .locals 1

    .line 67
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->hasData()V

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    return-void
.end method

.method public noData(ZZ)V
    .locals 1

    .line 73
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->noData(ZZ)V

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvNoDataDesc:Landroid/widget/TextView;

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

.method public refreshLanguage()V
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvTitleAvg:Landroid/widget/TextView;

    const v1, 0x7f1315f3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvUnit:Landroid/widget/TextView;

    const v1, 0x7f13110c

    .line 54
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setDefaultValue()V
    .locals 3

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvAvg:Landroid/widget/TextView;

    const-string v1, "0"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvDate:Landroid/widget/TextView;

    const-string v1, ""

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvState:Landroid/widget/TextView;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setMLayAvg(Landroid/widget/LinearLayout;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mLayAvg:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setMTvAvg(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvAvg:Landroid/widget/TextView;

    return-void
.end method

.method public final setMTvDate(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvDate:Landroid/widget/TextView;

    return-void
.end method

.method public final setMTvState(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvState:Landroid/widget/TextView;

    return-void
.end method

.method public final setMTvTitleAvg(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvTitleAvg:Landroid/widget/TextView;

    return-void
.end method

.method public final setMTvUnit(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailTopViewHolder;->mTvUnit:Landroid/widget/TextView;

    return-void
.end method
