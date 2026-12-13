.class public final Lcom/ido/life/module/alexa/AlexaLoginNewActivity$showAEDialog$1;
.super Ljava/lang/Object;
.source "AlexaLoginNewActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/AlexaAEDialog$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->showAEDialog()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/alexa/AlexaLoginNewActivity$showAEDialog$1",
        "Lcom/ido/life/dialog/AlexaAEDialog$OnClickListener;",
        "onConfirmClicked",
        "",
        "onCancelClicked",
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
.field final synthetic this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$showAEDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    .line 843
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClicked()V
    .locals 3

    .line 855
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$showAEDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$isLogin$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u963f\u8054\u914b-\u70b9\u51fb\u8fd4\u56de\uff0cisLogin="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 856
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$showAEDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->loadLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 857
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$showAEDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$setClickAuth$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Z)V

    return-void
.end method

.method public onConfirmClicked()V
    .locals 3

    .line 845
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$showAEDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$isLogin$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u963f\u8054\u914b-\u70b9\u51fb\u7ee7\u7eed\u8bbe\u7f6e\uff0cisLogin="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 846
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$showAEDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$isLogin$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 847
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$showAEDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setLoadingText(Ljava/lang/String;)V

    .line 848
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$showAEDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->loadLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 849
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$showAEDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$getMPresenter$p$s-9288279(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->authorize()V

    .line 850
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$showAEDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$setClickAuth$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Z)V

    :cond_3
    return-void
.end method
