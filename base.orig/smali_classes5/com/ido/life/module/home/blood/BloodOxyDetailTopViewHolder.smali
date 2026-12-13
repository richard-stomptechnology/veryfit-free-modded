.class public final Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;
.source "BloodOxyDetailTopViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u000e\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0008\u0010\u001e\u001a\u00020\u001aH\u0016J\u0018\u0010\u001f\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020!H\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\rR\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mLayArea",
        "Landroid/widget/LinearLayout;",
        "getMLayArea",
        "()Landroid/widget/LinearLayout;",
        "mAreaLabel",
        "Landroid/widget/TextView;",
        "getMAreaLabel",
        "()Landroid/widget/TextView;",
        "mTvValueArea",
        "getMTvValueArea",
        "mTvUnitArea",
        "getMTvUnitArea",
        "mTvDate",
        "getMTvDate",
        "mLayNoData",
        "getMLayNoData",
        "()Landroid/view/View;",
        "mTvNoDataDesc",
        "getMTvNoDataDesc",
        "setDefaultValue",
        "",
        "refreshAeraValue",
        "aeraValue",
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
.field private final mAreaLabel:Landroid/widget/TextView;

.field private final mLayArea:Landroid/widget/LinearLayout;

.field private final mLayNoData:Landroid/view/View;

.field private final mTvDate:Landroid/widget/TextView;

.field private final mTvNoDataDesc:Landroid/view/View;

.field private final mTvUnitArea:Landroid/widget/TextView;

.field private final mTvValueArea:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0cb2

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mLayArea:Landroid/widget/LinearLayout;

    const v0, 0x7f0a2413

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mAreaLabel:Landroid/widget/TextView;

    const v0, 0x7f0a24dc

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mTvValueArea:Landroid/widget/TextView;

    const v0, 0x7f0a24b0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mTvUnitArea:Landroid/widget/TextView;

    const v0, 0x7f0a1ede

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mTvDate:Landroid/widget/TextView;

    const v0, 0x7f0a0d10

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    const v0, 0x7f0a214d

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mTvNoDataDesc:Landroid/view/View;

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->setDefaultValue()V

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->refreshLanguage()V

    return-void
.end method


# virtual methods
.method public final getMAreaLabel()Landroid/widget/TextView;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mAreaLabel:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMLayArea()Landroid/widget/LinearLayout;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mLayArea:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayNoData()Landroid/view/View;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    return-object v0
.end method

.method public final getMTvDate()Landroid/widget/TextView;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mTvDate:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvNoDataDesc()Landroid/view/View;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mTvNoDataDesc:Landroid/view/View;

    return-object v0
.end method

.method public final getMTvUnitArea()Landroid/widget/TextView;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mTvUnitArea:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvValueArea()Landroid/widget/TextView;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mTvValueArea:Landroid/widget/TextView;

    return-object v0
.end method

.method public hasData()V
    .locals 1

    .line 55
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->hasData()V

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mLayArea:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    return-void
.end method

.method public noData(ZZ)V
    .locals 1

    .line 61
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->noData(ZZ)V

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mTvNoDataDesc:Landroid/view/View;

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mLayArea:Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    return-void
.end method

.method public final refreshAeraValue(Ljava/lang/String;)V
    .locals 1

    const-string v0, "aeraValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mTvValueArea:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mAreaLabel:Landroid/widget/TextView;

    const v0, 0x7f1310eb

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mTvUnitArea:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setDefaultValue()V
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mTvValueArea:Landroid/widget/TextView;

    const-string v1, ""

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mAreaLabel:Landroid/widget/TextView;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->mTvUnitArea:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
