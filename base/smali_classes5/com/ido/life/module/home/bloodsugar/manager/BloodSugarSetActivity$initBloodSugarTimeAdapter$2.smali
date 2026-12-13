.class public final Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;
.super Ljava/lang/Object;
.source "BloodSugarSetActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->initBloodSugarTimeAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J$\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "onItemClick",
        "",
        "view",
        "Landroid/view/View;",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "",
        "onItemLongClick",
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
.field final synthetic this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    .line 616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 619
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bloodSugarStateTv:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 620
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-static {p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$setReBloodSugarLabel$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;I)V

    .line 621
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$getListsDatas$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_1

    .line 622
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$getListsDatas$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual {v1, p2}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->setState(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 624
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$getListsDatas$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->isState()Z

    move-result p1

    if-nez p1, :cond_2

    .line 625
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$getListsDatas$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p3, p1, :cond_3

    .line 626
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$getListsDatas$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->setState(Z)V

    .line 627
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$getListsDatas$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual {p3}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->getType()I

    move-result p3

    invoke-static {p1, p3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$setReBloodSugarLabel$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;I)V

    goto :goto_1

    .line 630
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$getListsDatas$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->setState(Z)V

    .line 631
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    const/4 p3, -0x1

    invoke-static {p1, p3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$setReBloodSugarLabel$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;I)V

    .line 634
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$getReBloodSugarLabel$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)I

    move-result p1

    const/4 p3, 0x3

    if-eq p1, p3, :cond_5

    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$getReBloodSugarLabel$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)I

    move-result p1

    const/4 p3, 0x5

    if-eq p1, p3, :cond_5

    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$getReBloodSugarLabel$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)I

    move-result p1

    const/4 p3, 0x7

    if-ne p1, p3, :cond_4

    goto :goto_2

    .line 637
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->tvTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_6

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_3

    .line 635
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->tvTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 639
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bloodSugarStateTv:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_8

    .line 640
    iget-object p3, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-static {p3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    move-result-object p3

    if-eqz p3, :cond_7

    iget-object p3, p3, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bloodSugarNumTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    goto :goto_4

    :cond_7
    move-object p3, p2

    :goto_4
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iget-object p3, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-static {p3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$getReBloodSugarLabel$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)I

    move-result p3

    .line 639
    invoke-static {v0, v1, p3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRange(DI)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 642
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bloodSugarStateTv:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_a

    .line 644
    iget-object p3, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-static {p3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    move-result-object p3

    if-eqz p3, :cond_9

    iget-object p3, p3, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bloodSugarNumTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    :cond_9
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    .line 645
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->access$getReBloodSugarLabel$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)I

    move-result v0

    .line 643
    invoke-static {p2, p3, v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRangeColor(DI)I

    move-result p2

    .line 642
    invoke-virtual {p1, p2}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 648
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getMBloodSugarTimeAdapter()Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
