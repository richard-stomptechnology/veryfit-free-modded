.class public final Lcom/ido/life/dialog/DeviceBindDialog$initUI$1;
.super Ljava/lang/Object;
.source "DeviceBindDialog.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/DeviceBindDialog;->initUI(Landroid/view/View;)V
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
        "com/ido/life/dialog/DeviceBindDialog$initUI$1",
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
.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/ido/life/dialog/DeviceBindDialog;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/ido/life/dialog/DeviceBindDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/dialog/DeviceBindDialog$initUI$1;->$view:Landroid/view/View;

    iput-object p2, p0, Lcom/ido/life/dialog/DeviceBindDialog$initUI$1;->this$0:Lcom/ido/life/dialog/DeviceBindDialog;

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 110
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog$initUI$1;->$view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    .line 111
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog$initUI$1;->$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 112
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog$initUI$1;->this$0:Lcom/ido/life/dialog/DeviceBindDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/DeviceBindDialog;->access$brandChanged(Lcom/ido/life/dialog/DeviceBindDialog;)V

    :cond_1
    return-void
.end method
