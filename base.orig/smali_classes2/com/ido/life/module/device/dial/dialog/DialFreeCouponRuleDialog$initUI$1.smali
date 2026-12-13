.class public final Lcom/ido/life/module/device/dial/dialog/DialFreeCouponRuleDialog$initUI$1;
.super Ljava/lang/Object;
.source "DialFreeCouponRuleDialog.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/dial/dialog/DialFreeCouponRuleDialog;->initUI(Landroid/view/View;)V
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
        "com/ido/life/module/device/dial/dialog/DialFreeCouponRuleDialog$initUI$1",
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

.field final synthetic this$0:Lcom/ido/life/module/device/dial/dialog/DialFreeCouponRuleDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/dial/dialog/DialFreeCouponRuleDialog;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/dial/dialog/DialFreeCouponRuleDialog$initUI$1;->this$0:Lcom/ido/life/module/device/dial/dialog/DialFreeCouponRuleDialog;

    iput p2, p0, Lcom/ido/life/module/device/dial/dialog/DialFreeCouponRuleDialog$initUI$1;->$maxHeight:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/device/dial/dialog/DialFreeCouponRuleDialog$initUI$1;->this$0:Lcom/ido/life/module/device/dial/dialog/DialFreeCouponRuleDialog;

    invoke-static {v0}, Lcom/ido/life/module/device/dial/dialog/DialFreeCouponRuleDialog;->access$getMBinding(Lcom/ido/life/module/device/dial/dialog/DialFreeCouponRuleDialog;)Lcom/ido/life/databinding/DialogFreeCouponRuleBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/DialogFreeCouponRuleBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/ido/life/module/device/dial/dialog/DialFreeCouponRuleDialog$initUI$1;->$maxHeight:I

    if-le v1, v2, :cond_1

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 45
    iget v2, p0, Lcom/ido/life/module/device/dial/dialog/DialFreeCouponRuleDialog$initUI$1;->$maxHeight:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method
