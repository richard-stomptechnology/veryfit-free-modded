.class public final Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;
.source "BloodOxyDetailTipViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0014\u001a\u00020\u0007H\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mLayContent",
        "Landroid/widget/LinearLayout;",
        "getMLayContent",
        "()Landroid/widget/LinearLayout;",
        "mTvTitle",
        "Landroid/widget/TextView;",
        "getMTvTitle",
        "()Landroid/widget/TextView;",
        "mTvValue",
        "getMTvValue",
        "mTvUnit",
        "getMTvUnit",
        "mTvDate",
        "getMTvDate",
        "getContentView",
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
.field private final mLayContent:Landroid/widget/LinearLayout;

.field private final mTvDate:Landroid/widget/TextView;

.field private final mTvTitle:Landroid/widget/TextView;

.field private final mTvUnit:Landroid/widget/TextView;

.field private final mTvValue:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0d00

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->mLayContent:Landroid/widget/LinearLayout;

    const v0, 0x7f0a240c

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->mTvTitle:Landroid/widget/TextView;

    const v0, 0x7f0a24d7

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->mTvValue:Landroid/widget/TextView;

    const v0, 0x7f0a24a9

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->mTvUnit:Landroid/widget/TextView;

    const v0, 0x7f0a1ede

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->mTvDate:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public bridge synthetic getContentView()Landroid/view/View;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->getContentView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getContentView()Landroid/widget/LinearLayout;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->mLayContent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayContent()Landroid/widget/LinearLayout;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->mLayContent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMTvDate()Landroid/widget/TextView;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->mTvDate:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvTitle()Landroid/widget/TextView;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->mTvTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvUnit()Landroid/widget/TextView;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->mTvUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvValue()Landroid/widget/TextView;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->mTvValue:Landroid/widget/TextView;

    return-object v0
.end method
