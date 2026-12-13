.class public final Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$initListener$1;
.super Ljava/lang/Object;
.source "ChartDetailCalendarDialog.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$initListener$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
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
.field final synthetic $maxHeight:I

.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$initListener$1;->this$0:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;

    iput p2, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$initListener$1;->$maxHeight:I

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$initListener$1;->this$0:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;

    invoke-static {v0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->access$getMBinding$p(Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;)Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->llCalendarContentLayout:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 199
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$initListener$1;->this$0:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;

    invoke-static {v0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->access$getMDateType$p(Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;)Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$initListener$1;->this$0:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;

    invoke-static {v0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->access$getMDateType$p(Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;)Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_9

    .line 200
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$initListener$1;->this$0:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;

    invoke-static {v0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->access$getMBinding$p(Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;)Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->llCalendarContentLayout:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iget v2, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$initListener$1;->$maxHeight:I

    if-le v0, v2, :cond_9

    .line 203
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$initListener$1;->this$0:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;

    invoke-static {v0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->access$getMBinding$p(Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;)Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->llCalendarContentLayout:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    instance-of v3, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_4

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_5

    .line 204
    iget v3, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$initListener$1;->$maxHeight:I

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 205
    :cond_5
    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$initListener$1;->this$0:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;

    invoke-static {v3}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->access$getMBinding$p(Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;)Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->llCalendarContentLayout:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    if-eqz v3, :cond_6

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v0}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$initListener$1;->this$0:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;

    invoke-static {v0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->access$getMBinding$p(Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;)Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->recyclerCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v2

    :goto_3
    instance-of v3, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_8

    move-object v2, v0

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    :cond_8
    if-eqz v2, :cond_9

    .line 209
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 210
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 211
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$initListener$1;->this$0:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;

    invoke-static {v0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->access$getMBinding$p(Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;)Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->recyclerCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$initListener$1;->this$0:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;

    invoke-static {v0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->access$getMSelectedIndex$p(Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_a

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$initListener$1;->this$0:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;

    invoke-static {v0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->access$getMBinding$p(Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;)Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/DialogChartDetailCalendarLayoutBinding;->recyclerCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$initListener$1;->this$0:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;

    invoke-static {v1}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->access$getMSelectedIndex$p(Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_a
    return-void
.end method
