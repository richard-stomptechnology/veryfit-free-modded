.class public final Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$getStepRankingData$1;
.super Ljava/lang/Object;
.source "StepSimpleViewHolder.kt"

# interfaces
.implements Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;->getStepRankingData(Ljava/lang/String;)V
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
        "com/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$getStepRankingData$1",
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
.field final synthetic this$0:Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public refresh(Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 286
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getStepNums()I

    move-result p2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-nez p2, :cond_4

    .line 287
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;

    invoke-static {p1}, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;->access$getHomeStepRankingTv1$p(Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 288
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;

    invoke-static {p1}, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;->access$getHomeStepRankingNoNumber$p(Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 289
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;

    invoke-static {p1}, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;->access$getHomeStepRankingNumberTv$p(Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 290
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;

    invoke-static {p1}, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;->access$getHomeStepRankingNumber$p(Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    .line 292
    :cond_4
    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;

    invoke-static {p2}, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;->access$getHomeStepRankingTv1$p(Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 293
    :cond_5
    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;

    invoke-static {p2}, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;->access$getHomeStepRankingNoNumber$p(Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 294
    :cond_6
    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;

    invoke-static {p2}, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;->access$getHomeStepRankingNumber$p(Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 295
    :cond_7
    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;

    invoke-static {p2}, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;->access$getHomeStepRankingNumber$p(Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 296
    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 295
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    :cond_8
    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;

    invoke-static {p2}, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;->access$getHomeStepRankingNumberTv$p(Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 298
    :cond_9
    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;

    invoke-static {p2}, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;->access$getHomeStepRankingNumberTv$p(Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_a

    const v0, 0x7f131a9c

    .line 299
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 298
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    :cond_a
    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;->isNumeric(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 301
    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getRankingNum(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x3

    if-le p1, p2, :cond_b

    .line 302
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;

    invoke-static {p1}, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;->access$getHomeStepRankingIv1$p(Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_c

    const p2, 0x7f100201

    .line 303
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 302
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 305
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$getStepRankingData$1;->this$0:Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;

    invoke-static {p1}, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;->access$getHomeStepRankingIv1$p(Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_c

    const p2, 0x7f100202

    .line 306
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 305
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    :goto_0
    return-void
.end method

.method public bridge synthetic refresh(Ljava/lang/Object;Z)V
    .locals 0

    .line 277
    check-cast p1, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$getStepRankingData$1;->refresh(Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;Z)V

    return-void
.end method
