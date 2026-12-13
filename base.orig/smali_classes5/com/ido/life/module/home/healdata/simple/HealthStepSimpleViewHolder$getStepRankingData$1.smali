.class public final Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingData$1;
.super Ljava/lang/Object;
.source "HealthStepSimpleViewHolder.kt"

# interfaces
.implements Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->getStepRankingData(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
        "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingData$1",
        "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;",
        "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
        "refresh",
        "",
        "data",
        "forceRefresh",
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
.field final synthetic this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    .line 316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public refresh(Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 323
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getStepNums()I

    move-result p2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-nez p2, :cond_4

    .line 324
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    invoke-static {p1}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->access$getMHomeStepRankingTv1$p(Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 325
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    invoke-static {p1}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->access$getMHomeStepRankingNoNumber$p(Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 326
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    invoke-static {p1}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->access$getMHomeStepRankingNumberTv$p(Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 327
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    invoke-static {p1}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->access$getMHomeStepRankingNumber$p(Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    .line 329
    :cond_4
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    invoke-static {p2}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->access$getMHomeStepRankingTv1$p(Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 330
    :cond_5
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    invoke-static {p2}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->access$getMHomeStepRankingNoNumber$p(Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 331
    :cond_6
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    invoke-static {p2}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->access$getMHomeStepRankingNumber$p(Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 332
    :cond_7
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    invoke-static {p2}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->access$getMHomeStepRankingNumber$p(Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 333
    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 332
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    :cond_8
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    invoke-static {p2}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->access$getMHomeStepRankingNumberTv$p(Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 335
    :cond_9
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    invoke-static {p2}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->access$getMHomeStepRankingNumberTv$p(Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_a

    const v0, 0x7f131a9c

    .line 336
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 335
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    :cond_a
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->isNumeric(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 338
    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getRankingNum(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x3

    if-le p1, p2, :cond_b

    .line 339
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    invoke-static {p1}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->access$getMHomeStepRankingIv1$p(Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_c

    const p2, 0x7f100201

    .line 340
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 339
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 342
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    invoke-static {p1}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->access$getMHomeStepRankingIv1$p(Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_c

    const p2, 0x7f100202

    .line 343
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 342
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    :goto_0
    return-void
.end method

.method public bridge synthetic refresh(Ljava/lang/Object;Z)V
    .locals 0

    .line 316
    check-cast p1, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$getStepRankingData$1;->refresh(Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;Z)V

    return-void
.end method
