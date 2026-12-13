.class public final Lcom/ido/life/module/alexa/AlexaHelpActivity$initData$1;
.super Ljava/lang/Object;
.source "AlexaHelpActivity.kt"

# interfaces
.implements Lcom/ido/alexa/callbacks/IAlexaCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/alexa/AlexaHelpActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/alexa/AlexaHelpActivity$initData$1",
        "Lcom/ido/alexa/callbacks/IAlexaCallBack;",
        "success",
        "",
        "result",
        "",
        "failure",
        "e",
        "Lcom/ido/alexa/bean/AvsException;",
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
.field final synthetic this$0:Lcom/ido/life/module/alexa/AlexaHelpActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/alexa/AlexaHelpActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaHelpActivity$initData$1;->this$0:Lcom/ido/life/module/alexa/AlexaHelpActivity;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public failure(Lcom/ido/alexa/bean/AvsException;)V
    .locals 2

    .line 79
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaHelpActivity$initData$1;->this$0:Lcom/ido/life/module/alexa/AlexaHelpActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaHelpActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaHelpActivity;)Lcom/ido/life/databinding/ActivityAlexaHelpBinding;

    move-result-object p1

    const v0, 0x7f13139b

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaHelpBinding;->layoutCenterAlexaLogin:Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;->rtvLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_0

    .line 80
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 79
    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaHelpActivity$initData$1;->this$0:Lcom/ido/life/module/alexa/AlexaHelpActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaHelpActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaHelpActivity;)Lcom/ido/life/databinding/ActivityAlexaHelpBinding;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaHelpBinding;->layoutCenterAlexaLogin:Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;->rtvLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    .line 82
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaHelpActivity$initData$1;->this$0:Lcom/ido/life/module/alexa/AlexaHelpActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaHelpActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaHelpActivity;)Lcom/ido/life/databinding/ActivityAlexaHelpBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaHelpBinding;->rtvLoginTop:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_2

    .line 83
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 82
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaHelpActivity$initData$1;->this$0:Lcom/ido/life/module/alexa/AlexaHelpActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaHelpActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaHelpActivity;)Lcom/ido/life/databinding/ActivityAlexaHelpBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaHelpBinding;->rtvLoginTop:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 2

    .line 70
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaHelpActivity$initData$1;->this$0:Lcom/ido/life/module/alexa/AlexaHelpActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaHelpActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaHelpActivity;)Lcom/ido/life/databinding/ActivityAlexaHelpBinding;

    move-result-object p1

    const v0, 0x7f130f9f

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaHelpBinding;->layoutCenterAlexaLogin:Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;->rtvLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_0

    .line 71
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 70
    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaHelpActivity$initData$1;->this$0:Lcom/ido/life/module/alexa/AlexaHelpActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaHelpActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaHelpActivity;)Lcom/ido/life/databinding/ActivityAlexaHelpBinding;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaHelpBinding;->layoutCenterAlexaLogin:Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;->rtvLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaHelpActivity$initData$1;->this$0:Lcom/ido/life/module/alexa/AlexaHelpActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaHelpActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaHelpActivity;)Lcom/ido/life/databinding/ActivityAlexaHelpBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaHelpBinding;->rtvLoginTop:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_2

    .line 74
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 73
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaHelpActivity$initData$1;->this$0:Lcom/ido/life/module/alexa/AlexaHelpActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaHelpActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaHelpActivity;)Lcom/ido/life/databinding/ActivityAlexaHelpBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaHelpBinding;->rtvLoginTop:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    :cond_3
    return-void
.end method
