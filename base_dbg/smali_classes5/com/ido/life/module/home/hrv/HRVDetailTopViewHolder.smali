.class public final Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;
.source "HRVDetailTopViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0018\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020!H\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000fR\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0011\u0010\u001b\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u000f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mLayTopContent",
        "Landroid/widget/LinearLayout;",
        "getMLayTopContent",
        "()Landroid/widget/LinearLayout;",
        "mLayArea",
        "getMLayArea",
        "mTvTitleArea",
        "Landroid/widget/TextView;",
        "getMTvTitleArea",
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
.field private final mLayArea:Landroid/widget/LinearLayout;

.field private final mLayHasData:Landroid/view/View;

.field private final mLayNoData:Landroid/view/View;

.field private final mLayTopContent:Landroid/widget/LinearLayout;

.field private final mTvDate:Landroid/widget/TextView;

.field private final mTvNoDataDesc:Landroid/widget/TextView;

.field private final mTvTitleArea:Landroid/widget/TextView;

.field private final mTvUnitArea:Landroid/widget/TextView;

.field private final mTvValueArea:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0ecb

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mLayTopContent:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0cb2

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mLayArea:Landroid/widget/LinearLayout;

    const v0, 0x7f0a2413

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mTvTitleArea:Landroid/widget/TextView;

    const v0, 0x7f0a24dc

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mTvValueArea:Landroid/widget/TextView;

    const v0, 0x7f0a24b0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mTvUnitArea:Landroid/widget/TextView;

    const v0, 0x7f0a1ede

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mTvDate:Landroid/widget/TextView;

    const v0, 0x7f0a0d10

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    const v0, 0x7f0a0d73

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    const v0, 0x7f0a214d

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mTvNoDataDesc:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getMLayArea()Landroid/widget/LinearLayout;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mLayArea:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayHasData()Landroid/view/View;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    return-object v0
.end method

.method public final getMLayNoData()Landroid/view/View;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    return-object v0
.end method

.method public final getMLayTopContent()Landroid/widget/LinearLayout;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mLayTopContent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMTvDate()Landroid/widget/TextView;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mTvDate:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvNoDataDesc()Landroid/widget/TextView;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mTvNoDataDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvTitleArea()Landroid/widget/TextView;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mTvTitleArea:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvUnitArea()Landroid/widget/TextView;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mTvUnitArea:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvValueArea()Landroid/widget/TextView;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mTvValueArea:Landroid/widget/TextView;

    return-object v0
.end method

.method public hasData()V
    .locals 1

    .line 32
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->hasData()V

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    return-void
.end method

.method public noData(ZZ)V
    .locals 1

    .line 38
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->noData(ZZ)V

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->mTvNoDataDesc:Landroid/widget/TextView;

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
