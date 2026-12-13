.class Lcom/ido/life/customview/ExpandLayout$1;
.super Ljava/lang/Object;
.source "ExpandLayout.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/CharSequence;Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/ExpandLayout;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/ExpandLayout;)V
    .locals 0

    .line 287
    iput-object p1, p0, Lcom/ido/life/customview/ExpandLayout$1;->this$0:Lcom/ido/life/customview/ExpandLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 292
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout$1;->this$0:Lcom/ido/life/customview/ExpandLayout;

    invoke-virtual {v0}, Lcom/ido/life/customview/ExpandLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 296
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout$1;->this$0:Lcom/ido/life/customview/ExpandLayout;

    invoke-virtual {v0}, Lcom/ido/life/customview/ExpandLayout;->getMeasuredWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/customview/ExpandLayout;->-$$Nest$fputmMeasuredWidth(Lcom/ido/life/customview/ExpandLayout;I)V

    .line 297
    invoke-static {}, Lcom/ido/life/customview/ExpandLayout;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onGlobalLayout,\u63a7\u4ef6\u5bbd\u5ea6 = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/customview/ExpandLayout$1;->this$0:Lcom/ido/life/customview/ExpandLayout;

    invoke-static {v2}, Lcom/ido/life/customview/ExpandLayout;->-$$Nest$fgetmMeasuredWidth(Lcom/ido/life/customview/ExpandLayout;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout$1;->this$0:Lcom/ido/life/customview/ExpandLayout;

    invoke-static {v0}, Lcom/ido/life/customview/ExpandLayout;->-$$Nest$fgetmMeasuredWidth(Lcom/ido/life/customview/ExpandLayout;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/customview/ExpandLayout;->-$$Nest$mmeasureEllipsizeText(Lcom/ido/life/customview/ExpandLayout;I)V

    return-void
.end method
