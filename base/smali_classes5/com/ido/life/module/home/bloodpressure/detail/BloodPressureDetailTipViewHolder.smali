.class public final Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTipViewHolder;
.source "BloodPressureDetailTipViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010#\u001a\u00020\u0003H\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\tR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\u0016\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\tR\u0011\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0011\u0010\u001d\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR\u0011\u0010\u001f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001aR\u0011\u0010!\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001a\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTipViewHolder;",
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
        "mLayTipTop",
        "getMLayTipTop",
        "mTvValueShrink",
        "Landroid/widget/TextView;",
        "getMTvValueShrink",
        "()Landroid/widget/TextView;",
        "mTvValueStretch",
        "getMTvValueStretch",
        "mTvDate",
        "getMTvDate",
        "mLayTipBottom",
        "getMLayTipBottom",
        "mLineOne",
        "getMLineOne",
        "()Landroid/view/View;",
        "mLineTwo",
        "getMLineTwo",
        "mLineThree",
        "getMLineThree",
        "mLineFour",
        "getMLineFour",
        "mLineFive",
        "getMLineFive",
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
.field private final mLayTipBottom:Landroid/widget/LinearLayout;

.field private mLayTipContent:Landroid/widget/LinearLayout;

.field private final mLayTipTop:Landroid/widget/LinearLayout;

.field private final mLineFive:Landroid/view/View;

.field private final mLineFour:Landroid/view/View;

.field private final mLineOne:Landroid/view/View;

.field private final mLineThree:Landroid/view/View;

.field private final mLineTwo:Landroid/view/View;

.field private final mTvDate:Landroid/widget/TextView;

.field private final mTvValueShrink:Landroid/widget/TextView;

.field private final mTvValueStretch:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTipViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0d00

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mLayTipContent:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0ec5

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mLayTipTop:Landroid/widget/LinearLayout;

    const v0, 0x7f0a24ee

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mTvValueShrink:Landroid/widget/TextView;

    const v0, 0x7f0a24f1

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mTvValueStretch:Landroid/widget/TextView;

    const v0, 0x7f0a1ede

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mTvDate:Landroid/widget/TextView;

    const v0, 0x7f0a0ec3

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mLayTipBottom:Landroid/widget/LinearLayout;

    const v0, 0x7f0a100a

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mLineOne:Landroid/view/View;

    const v0, 0x7f0a1028

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mLineTwo:Landroid/view/View;

    const v0, 0x7f0a1020

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mLineThree:Landroid/view/View;

    const v0, 0x7f0a0fff

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mLineFour:Landroid/view/View;

    const v0, 0x7f0a0ffe

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mLineFive:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getContentView()Landroid/view/View;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mLayTipContent:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMLayTipBottom()Landroid/widget/LinearLayout;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mLayTipBottom:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayTipContent()Landroid/widget/LinearLayout;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mLayTipContent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayTipTop()Landroid/widget/LinearLayout;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mLayTipTop:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLineFive()Landroid/view/View;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mLineFive:Landroid/view/View;

    return-object v0
.end method

.method public final getMLineFour()Landroid/view/View;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mLineFour:Landroid/view/View;

    return-object v0
.end method

.method public final getMLineOne()Landroid/view/View;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mLineOne:Landroid/view/View;

    return-object v0
.end method

.method public final getMLineThree()Landroid/view/View;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mLineThree:Landroid/view/View;

    return-object v0
.end method

.method public final getMLineTwo()Landroid/view/View;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mLineTwo:Landroid/view/View;

    return-object v0
.end method

.method public final getMTvDate()Landroid/widget/TextView;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mTvDate:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvValueShrink()Landroid/widget/TextView;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mTvValueShrink:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvValueStretch()Landroid/widget/TextView;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mTvValueStretch:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setMLayTipContent(Landroid/widget/LinearLayout;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->mLayTipContent:Landroid/widget/LinearLayout;

    return-void
.end method
