.class public final Lcom/ido/life/dialog/CommonSingleChoiceDialog$initUI$1;
.super Lcom/ido/life/dialog/BaseBottomDialog$SampleDialogEventListener;
.source "CommonSingleChoiceDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/CommonSingleChoiceDialog;->initUI(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/dialog/CommonSingleChoiceDialog$initUI$1",
        "Lcom/ido/life/dialog/BaseBottomDialog$SampleDialogEventListener;",
        "onConfirmClick",
        "",
        "dialog",
        "Lcom/ido/life/dialog/BaseBottomDialog;",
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
.field final synthetic this$0:Lcom/ido/life/dialog/CommonSingleChoiceDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/CommonSingleChoiceDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog$initUI$1;->this$0:Lcom/ido/life/dialog/CommonSingleChoiceDialog;

    .line 65
    invoke-direct {p0}, Lcom/ido/life/dialog/BaseBottomDialog$SampleDialogEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfirmClick(Lcom/ido/life/dialog/BaseBottomDialog;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/BaseBottomDialog<",
            "*>;)V"
        }
    .end annotation

    .line 67
    invoke-super {p0, p1}, Lcom/ido/life/dialog/BaseBottomDialog$SampleDialogEventListener;->onConfirmClick(Lcom/ido/life/dialog/BaseBottomDialog;)V

    .line 68
    iget-object p1, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog$initUI$1;->this$0:Lcom/ido/life/dialog/CommonSingleChoiceDialog;

    invoke-static {p1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->access$getMSelectedIndex$p(Lcom/ido/life/dialog/CommonSingleChoiceDialog;)I

    move-result p1

    if-gez p1, :cond_0

    return-void

    .line 71
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog$initUI$1;->this$0:Lcom/ido/life/dialog/CommonSingleChoiceDialog;

    invoke-virtual {p1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->getOnChoiceListener()Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog$initUI$1;->this$0:Lcom/ido/life/dialog/CommonSingleChoiceDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->access$getMList$p(Lcom/ido/life/dialog/CommonSingleChoiceDialog;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog$initUI$1;->this$0:Lcom/ido/life/dialog/CommonSingleChoiceDialog;

    invoke-static {v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->access$getMSelectedIndex$p(Lcom/ido/life/dialog/CommonSingleChoiceDialog;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog$initUI$1;->this$0:Lcom/ido/life/dialog/CommonSingleChoiceDialog;

    invoke-static {v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->access$getMSelectedIndex$p(Lcom/ido/life/dialog/CommonSingleChoiceDialog;)I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;->onChoice(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
