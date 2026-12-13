.class Lcom/ido/life/customview/CommonTitleBarHelper$1;
.super Ljava/lang/Object;
.source "CommonTitleBarHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/CommonTitleBarHelper;->setRightAnimation(Landroid/view/View$OnClickListener;ZZ)Lcom/ido/life/customview/CommonTitleBarHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/CommonTitleBarHelper;

.field final synthetic val$isAnimaton:Z

.field final synthetic val$rightListener:Landroid/view/View$OnClickListener;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/CommonTitleBarHelper;Landroid/view/View$OnClickListener;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 770
    iput-object p1, p0, Lcom/ido/life/customview/CommonTitleBarHelper$1;->this$0:Lcom/ido/life/customview/CommonTitleBarHelper;

    iput-object p2, p0, Lcom/ido/life/customview/CommonTitleBarHelper$1;->val$rightListener:Landroid/view/View$OnClickListener;

    iput-boolean p3, p0, Lcom/ido/life/customview/CommonTitleBarHelper$1;->val$isAnimaton:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 773
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper$1;->val$rightListener:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_0

    return-void

    .line 776
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 780
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper$1;->this$0:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-boolean v1, p0, Lcom/ido/life/customview/CommonTitleBarHelper$1;->val$isAnimaton:Z

    invoke-static {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->-$$Nest$misAnimation(Lcom/ido/life/customview/CommonTitleBarHelper;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 783
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper$1;->this$0:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f10098c

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 784
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper$1;->this$0:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-object v0, v0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f01000e

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 785
    iget-object v1, p0, Lcom/ido/life/customview/CommonTitleBarHelper$1;->this$0:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->-$$Nest$fgetrightImg(Lcom/ido/life/customview/CommonTitleBarHelper;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 794
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper$1;->val$rightListener:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
