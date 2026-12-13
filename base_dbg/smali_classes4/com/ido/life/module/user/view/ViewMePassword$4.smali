.class Lcom/ido/life/module/user/view/ViewMePassword$4;
.super Ljava/lang/Object;
.source "ViewMePassword.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/view/ViewMePassword;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/view/ViewMePassword;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/view/ViewMePassword;)V
    .locals 0

    .line 232
    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMePassword$4;->this$0:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 245
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword$4;->this$0:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-static {v0}, Lcom/ido/life/module/user/view/ViewMePassword;->-$$Nest$fgetmOnTextChangedListener(Lcom/ido/life/module/user/view/ViewMePassword;)Lcom/ido/life/module/user/view/OnTextChangedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword$4;->this$0:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-static {v0}, Lcom/ido/life/module/user/view/ViewMePassword;->-$$Nest$fgetmOnTextChangedListener(Lcom/ido/life/module/user/view/ViewMePassword;)Lcom/ido/life/module/user/view/OnTextChangedListener;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/view/OnTextChangedListener;->changed(Ljava/lang/String;)V

    .line 250
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMePassword$4;->this$0:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-static {p1}, Lcom/ido/life/module/user/view/ViewMePassword;->-$$Nest$fgetmIbDelete(Lcom/ido/life/module/user/view/ViewMePassword;)Landroid/widget/ImageButton;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
