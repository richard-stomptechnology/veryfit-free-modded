.class Lcom/ido/life/module/user/view/ViewMePhoneLogin$1;
.super Ljava/lang/Object;
.source "ViewMePhoneLogin.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/view/ViewMePhoneLogin;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/view/ViewMePhoneLogin;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)V
    .locals 0

    .line 259
    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin$1;->this$0:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 262
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin$1;->this$0:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    invoke-static {p1}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->-$$Nest$fgetmFocusChangeCallBack(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)Lcom/ido/life/module/user/view/FocusChangeCallBack;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 263
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin$1;->this$0:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    invoke-static {p1}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->-$$Nest$fgetmFocusChangeCallBack(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)Lcom/ido/life/module/user/view/FocusChangeCallBack;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/view/FocusChangeCallBack;->onFocusChange(Z)V

    :cond_0
    const/16 p1, 0xa

    if-eqz p2, :cond_1

    .line 266
    iget-object p2, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin$1;->this$0:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    invoke-static {p2}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->-$$Nest$fgetmIbDelete(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)Landroid/widget/ImageButton;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 267
    iget-object p2, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin$1;->this$0:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    invoke-static {p2}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->-$$Nest$fgetcontainer(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f080b39

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 268
    iget-object p2, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin$1;->this$0:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    invoke-static {p2}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->-$$Nest$fgetcontainer(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBorderLineColor()I

    move-result v1

    invoke-static {p2, p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolidStroke(Landroid/view/View;III)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 270
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin$1;->this$0:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    invoke-static {p2}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->-$$Nest$fgetmIbDelete(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)Landroid/widget/ImageButton;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 271
    iget-object p2, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin$1;->this$0:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    invoke-static {p2}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->-$$Nest$fgetmBackground(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 272
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin$1;->this$0:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    invoke-static {p1}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->-$$Nest$fgetcontainer(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin$1;->this$0:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    invoke-static {p2}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->-$$Nest$fgetmBackground(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 274
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin$1;->this$0:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    invoke-static {p2}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->-$$Nest$fgetcontainer(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f080b1c

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 275
    iget-object p2, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin$1;->this$0:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    invoke-static {p2}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->-$$Nest$fgetcontainer(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)Landroid/view/View;

    move-result-object p2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    :goto_0
    return-void
.end method
