.class public final Lcom/ido/life/dialog/TakePhotoControlDialog$initUI$1;
.super Landroid/os/CountDownTimer;
.source "TakePhotoControlDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/TakePhotoControlDialog;->initUI(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0017J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/dialog/TakePhotoControlDialog$initUI$1",
        "Landroid/os/CountDownTimer;",
        "onTick",
        "",
        "millisUntilFinished",
        "",
        "onFinish",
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
.field final synthetic this$0:Lcom/ido/life/dialog/TakePhotoControlDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/TakePhotoControlDialog;)V
    .locals 4

    iput-object p1, p0, Lcom/ido/life/dialog/TakePhotoControlDialog$initUI$1;->this$0:Lcom/ido/life/dialog/TakePhotoControlDialog;

    const-wide/16 v0, 0x1388

    const-wide/16 v2, 0x3e8

    .line 54
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 61
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->isForeground()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 62
    iget-object v0, p0, Lcom/ido/life/dialog/TakePhotoControlDialog$initUI$1;->this$0:Lcom/ido/life/dialog/TakePhotoControlDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->access$getMBinding(Lcom/ido/life/dialog/TakePhotoControlDialog;)Lcom/ido/life/databinding/DialogTakePhotoLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTakePhotoLayoutBinding;->tvSet:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/common/view/IdoCompatTextView;->performClick()Z

    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/TakePhotoControlDialog$initUI$1;->this$0:Lcom/ido/life/dialog/TakePhotoControlDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->access$processBackground(Lcom/ido/life/dialog/TakePhotoControlDialog;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTick(J)V
    .locals 4

    .line 57
    iget-object v0, p0, Lcom/ido/life/dialog/TakePhotoControlDialog$initUI$1;->this$0:Lcom/ido/life/dialog/TakePhotoControlDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->access$getMBinding(Lcom/ido/life/dialog/TakePhotoControlDialog;)Lcom/ido/life/databinding/DialogTakePhotoLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTakePhotoLayoutBinding;->tvSec:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/dialog/TakePhotoControlDialog$initUI$1;->this$0:Lcom/ido/life/dialog/TakePhotoControlDialog;

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1307ab

    invoke-virtual {v1, p2, p1}, Lcom/ido/life/dialog/TakePhotoControlDialog;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
