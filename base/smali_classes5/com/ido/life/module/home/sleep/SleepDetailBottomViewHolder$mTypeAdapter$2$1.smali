.class public final Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$mTypeAdapter$2$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "SleepDetailBottomViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/home/sleep/ISleepDetailView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/home/sleep/SleepDetailBottomViewHolder$mTypeAdapter$2$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "bean",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;


# direct methods
.method public static synthetic $r8$lambda$BgjWyngWPoFByTFT3-JqgrJP-p4(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$mTypeAdapter$2$1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$mTypeAdapter$2$1;->convert$lambda$0(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$mTypeAdapter$2$1;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$mTypeAdapter$2$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    const p1, 0x7f0d06df

    .line 518
    invoke-direct {p0, p2, p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method private static final convert$lambda$0(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$mTypeAdapter$2$1;Landroid/view/View;)V
    .locals 2

    .line 552
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$mTypeAdapter$2$1;->mContext:Landroid/content/Context;

    .line 553
    new-instance v0, Landroid/content/Intent;

    .line 554
    iget-object p0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$mTypeAdapter$2$1;->mContext:Landroid/content/Context;

    .line 555
    const-class v1, Lcom/ido/life/module/home/detail/BreathingQualityActivity;

    .line 553
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 552
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;I)V
    .locals 10

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0e85

    .line 528
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    const v1, 0x7f0a0e84

    .line 529
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Space;

    const v2, 0x7f0a240c

    .line 530
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a24d7

    .line 531
    invoke-virtual {p1, v3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a24a9

    .line 532
    invoke-virtual {p1, v4}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a082c

    .line 533
    invoke-virtual {p1, v5}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v6, 0x7f0a0d00

    .line 534
    invoke-virtual {p1, v6}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 535
    move-object v6, p1

    check-cast v6, Landroid/view/View;

    const/16 v7, 0xa

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->homeDetailCardInsideViewBackgroundColor()I

    move-result v8

    invoke-static {v6, v7, v8}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 536
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 537
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 538
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v5, :cond_0

    const/4 v6, 0x0

    .line 540
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v2, :cond_1

    .line 541
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getTitle()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz v3, :cond_2

    .line 542
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getValue()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v4, :cond_3

    .line 543
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getUnit()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 544
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getType()Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->BREATHE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-ne v6, v7, :cond_7

    if-eqz v5, :cond_4

    .line 545
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 546
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getSelected()Z

    move-result v6

    if-eqz v6, :cond_5

    if-eqz v5, :cond_6

    const v6, 0x7f1009ca

    .line 547
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    const v6, 0x7f1009c9

    .line 549
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    :goto_0
    if-eqz v5, :cond_8

    .line 551
    new-instance v6, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$mTypeAdapter$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$mTypeAdapter$2$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$mTypeAdapter$2$1;)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_7
    if-eqz v5, :cond_8

    .line 560
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    :goto_1
    const v5, 0x7f070557

    const v6, 0x7f070583

    if-nez p3, :cond_9

    .line 563
    invoke-virtual {v1, v9}, Landroid/widget/Space;->setVisibility(I)V

    .line 564
    invoke-virtual {v0, v9}, Landroid/widget/Space;->setVisibility(I)V

    .line 566
    invoke-virtual {v1}, Landroid/widget/Space;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 565
    invoke-virtual {v1, p3}, Landroid/widget/Space;->setMinimumWidth(I)V

    .line 568
    invoke-virtual {v0}, Landroid/widget/Space;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 567
    invoke-virtual {v0, p3}, Landroid/widget/Space;->setMinimumWidth(I)V

    goto :goto_2

    .line 569
    :cond_9
    iget-object v7, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$mTypeAdapter$2$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-static {v7}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->access$getMTypeList(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ne p3, v7, :cond_a

    .line 570
    invoke-virtual {v1, v8}, Landroid/widget/Space;->setVisibility(I)V

    .line 571
    invoke-virtual {v0, v9}, Landroid/widget/Space;->setVisibility(I)V

    .line 573
    invoke-virtual {v0}, Landroid/widget/Space;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 572
    invoke-virtual {v0, p3}, Landroid/widget/Space;->setMinimumWidth(I)V

    goto :goto_2

    .line 575
    :cond_a
    invoke-virtual {v1, v8}, Landroid/widget/Space;->setVisibility(I)V

    .line 576
    invoke-virtual {v0, v9}, Landroid/widget/Space;->setVisibility(I)V

    .line 578
    invoke-virtual {v0}, Landroid/widget/Space;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 577
    invoke-virtual {v0, p3}, Landroid/widget/Space;->setMinimumWidth(I)V

    .line 580
    :goto_2
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getSelected()Z

    move-result p3

    if-eqz p3, :cond_e

    if-eqz v2, :cond_b

    .line 581
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getSelectedTitleColor()I

    move-result p3

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    if-eqz v3, :cond_c

    .line 582
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getSelectedValueColor()I

    move-result p3

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    if-eqz v4, :cond_d

    .line 583
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getSelectedUnitColor()I

    move-result p3

    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 585
    :cond_d
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getSelectedBackgroundColor()I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 584
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_3

    :cond_e
    if-eqz v2, :cond_f

    .line 587
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getNormalTitleColor()I

    move-result p3

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    if-eqz v3, :cond_10

    .line 588
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getNormalValueColor()I

    move-result p3

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    if-eqz v4, :cond_11

    .line 589
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getNormalUnitColor()I

    move-result p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 591
    :cond_11
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->homeDetailCardInsideViewBackgroundColor()I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 590
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :goto_3
    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 518
    check-cast p2, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$mTypeAdapter$2$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;I)V

    return-void
.end method
