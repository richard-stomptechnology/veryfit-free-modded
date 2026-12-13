.class Lcom/ido/life/module/user/view/ViewMeCountryArea$1;
.super Ljava/lang/Object;
.source "ViewMeCountryArea.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/view/ViewMeCountryArea;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/view/ViewMeCountryArea;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/view/ViewMeCountryArea;)V
    .locals 0

    .line 292
    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea$1;->this$0:Lcom/ido/life/module/user/view/ViewMeCountryArea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 305
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea$1;->this$0:Lcom/ido/life/module/user/view/ViewMeCountryArea;

    invoke-static {v0}, Lcom/ido/life/module/user/view/ViewMeCountryArea;->-$$Nest$fgetmOnTextChangedListener(Lcom/ido/life/module/user/view/ViewMeCountryArea;)Lcom/ido/life/module/user/view/OnTextChangedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 306
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea$1;->this$0:Lcom/ido/life/module/user/view/ViewMeCountryArea;

    invoke-static {v0}, Lcom/ido/life/module/user/view/ViewMeCountryArea;->-$$Nest$fgetmOnTextChangedListener(Lcom/ido/life/module/user/view/ViewMeCountryArea;)Lcom/ido/life/module/user/view/OnTextChangedListener;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/view/OnTextChangedListener;->changed(Ljava/lang/String;)V

    .line 308
    :cond_0
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-nez p1, :cond_1

    .line 309
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea$1;->this$0:Lcom/ido/life/module/user/view/ViewMeCountryArea;

    invoke-static {p1}, Lcom/ido/life/module/user/view/ViewMeCountryArea;->-$$Nest$fgetmEtName(Lcom/ido/life/module/user/view/ViewMeCountryArea;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    goto :goto_0

    .line 311
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea$1;->this$0:Lcom/ido/life/module/user/view/ViewMeCountryArea;

    invoke-static {p1}, Lcom/ido/life/module/user/view/ViewMeCountryArea;->-$$Nest$fgetmEtName(Lcom/ido/life/module/user/view/ViewMeCountryArea;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :goto_0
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
