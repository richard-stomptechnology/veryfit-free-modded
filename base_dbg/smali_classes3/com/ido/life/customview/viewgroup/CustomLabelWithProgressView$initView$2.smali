.class public final Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView$initView$2;
.super Ljava/lang/Object;
.source "CustomLabelWithProgressView.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/customview/viewgroup/CustomLabelWithProgressView$initView$2",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onProgressChanged",
        "",
        "seekBar",
        "Landroid/widget/SeekBar;",
        "progress",
        "",
        "fromUser",
        "",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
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
.field final synthetic this$0:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView$initView$2;->this$0:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 72
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView$initView$2;->this$0:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    invoke-static {p1}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->access$getMStep$p(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;)I

    move-result p1

    mul-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 73
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView$initView$2;->this$0:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    invoke-static {p3}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->access$getMStep$p(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;)I

    move-result p3

    mul-int/2addr p3, p2

    if-nez p3, :cond_0

    .line 74
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView$initView$2;->this$0:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    invoke-static {p3}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->access$getMBinding$p(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;)Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p3, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->tvClose:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p3, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_0

    .line 76
    :cond_0
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView$initView$2;->this$0:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    invoke-static {p3}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->access$getMBinding$p(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;)Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p3, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->tvClose:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p3, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 78
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView$initView$2;->this$0:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    invoke-static {p3}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->access$getMBinding$p(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;)Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p3, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->tvProgress:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p3, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    :cond_2
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView$initView$2;->this$0:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    invoke-static {p1}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->access$updateIndicatorPosition(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;)V

    .line 80
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView$initView$2;->this$0:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    invoke-static {p1}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->access$getMStep$p(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;)I

    move-result p3

    mul-int/2addr p2, p3

    invoke-static {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->access$setMVolume$p(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;I)V

    .line 81
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView$initView$2;->this$0:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    invoke-static {p1}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->access$getMListener$p(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView$initView$2;->this$0:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    invoke-static {p2}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->access$getMVolume$p(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
