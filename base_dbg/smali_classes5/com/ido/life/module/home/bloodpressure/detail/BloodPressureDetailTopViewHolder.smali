.class public final Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;
.source "BloodPressureDetailTopViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0018\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020!H\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\tR\u0011\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\rR\u0011\u0010\u0014\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\tR\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0011\u0010\u001b\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\r\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mLayShrink",
        "Landroid/widget/LinearLayout;",
        "getMLayShrink",
        "()Landroid/widget/LinearLayout;",
        "mTvValueShrink",
        "Landroid/widget/TextView;",
        "getMTvValueShrink",
        "()Landroid/widget/TextView;",
        "mLayStretch",
        "getMLayStretch",
        "mTvValueStretch",
        "getMTvValueStretch",
        "mTvDate",
        "getMTvDate",
        "mLayDataContent",
        "getMLayDataContent",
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
.field private final mLayDataContent:Landroid/widget/LinearLayout;

.field private final mLayHasData:Landroid/view/View;

.field private final mLayNoData:Landroid/view/View;

.field private final mLayShrink:Landroid/widget/LinearLayout;

.field private final mLayStretch:Landroid/widget/LinearLayout;

.field private final mTvDate:Landroid/widget/TextView;

.field private final mTvNoDataDesc:Landroid/widget/TextView;

.field private final mTvValueShrink:Landroid/widget/TextView;

.field private final mTvValueStretch:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0e47

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mLayShrink:Landroid/widget/LinearLayout;

    const v0, 0x7f0a24ee

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mTvValueShrink:Landroid/widget/TextView;

    const v0, 0x7f0a0ea1

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mLayStretch:Landroid/widget/LinearLayout;

    const v0, 0x7f0a24f1

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mTvValueStretch:Landroid/widget/TextView;

    const v0, 0x7f0a1ede

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mTvDate:Landroid/widget/TextView;

    const v0, 0x7f0a0d0c

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mLayDataContent:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0d10

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    const v0, 0x7f0a0d73

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    const v0, 0x7f0a214d

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mTvNoDataDesc:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getMLayDataContent()Landroid/widget/LinearLayout;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mLayDataContent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayHasData()Landroid/view/View;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    return-object v0
.end method

.method public final getMLayNoData()Landroid/view/View;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    return-object v0
.end method

.method public final getMLayShrink()Landroid/widget/LinearLayout;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mLayShrink:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayStretch()Landroid/widget/LinearLayout;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mLayStretch:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMTvDate()Landroid/widget/TextView;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mTvDate:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvNoDataDesc()Landroid/widget/TextView;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mTvNoDataDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvValueShrink()Landroid/widget/TextView;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mTvValueShrink:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvValueStretch()Landroid/widget/TextView;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mTvValueStretch:Landroid/widget/TextView;

    return-object v0
.end method

.method public hasData()V
    .locals 1

    .line 49
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->hasData()V

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    return-void
.end method

.method public noData(ZZ)V
    .locals 1

    .line 55
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->noData(ZZ)V

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mLayNoData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mLayHasData:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->mTvNoDataDesc:Landroid/widget/TextView;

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
