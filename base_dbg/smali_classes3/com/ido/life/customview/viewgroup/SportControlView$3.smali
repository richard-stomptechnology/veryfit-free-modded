.class Lcom/ido/life/customview/viewgroup/SportControlView$3;
.super Ljava/lang/Object;
.source "SportControlView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/viewgroup/SportControlView;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/viewgroup/SportControlView;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/viewgroup/SportControlView;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView$3;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 222
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView$3;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-static {v0}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fgetmTvFinishTips(Lcom/ido/life/customview/viewgroup/SportControlView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 223
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView$3;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-static {v0}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fgetpadding(Lcom/ido/life/customview/viewgroup/SportControlView;)F

    move-result v1

    const/high16 v2, 0x425c0000    # 55.0f

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/ido/life/customview/viewgroup/SportControlView$3;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-static {v2}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fgetmTvFinishTips(Lcom/ido/life/customview/viewgroup/SportControlView;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v1}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fputmTipsLeftMargin(Lcom/ido/life/customview/viewgroup/SportControlView;I)V

    .line 225
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 226
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/SportControlView$3;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-static {v1}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fgetmTipsLeftMargin(Lcom/ido/life/customview/viewgroup/SportControlView;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 227
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/SportControlView$3;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-static {v1}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fgetmTvFinishTips(Lcom/ido/life/customview/viewgroup/SportControlView;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView$3;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-static {v0}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fgetmTvFinishTips(Lcom/ido/life/customview/viewgroup/SportControlView;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
