.class Lcom/ido/life/module/user/view/ViewMePhone$1;
.super Ljava/lang/Object;
.source "ViewMePhone.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/view/ViewMePhone;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/view/ViewMePhone;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/view/ViewMePhone;)V
    .locals 0

    .line 256
    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMePhone$1;->this$0:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 259
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMePhone$1;->this$0:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-static {p1}, Lcom/ido/life/module/user/view/ViewMePhone;->-$$Nest$fgetmFocusChangeCallBack(Lcom/ido/life/module/user/view/ViewMePhone;)Lcom/ido/life/module/user/view/FocusChangeCallBack;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 260
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMePhone$1;->this$0:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-static {p1}, Lcom/ido/life/module/user/view/ViewMePhone;->-$$Nest$fgetmFocusChangeCallBack(Lcom/ido/life/module/user/view/ViewMePhone;)Lcom/ido/life/module/user/view/FocusChangeCallBack;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/view/FocusChangeCallBack;->onFocusChange(Z)V

    :cond_0
    const/16 p1, 0xa

    if-eqz p2, :cond_1

    .line 263
    iget-object p2, p0, Lcom/ido/life/module/user/view/ViewMePhone$1;->this$0:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-static {p2}, Lcom/ido/life/module/user/view/ViewMePhone;->-$$Nest$fgetcontainer(Lcom/ido/life/module/user/view/ViewMePhone;)Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBorderLineColor()I

    move-result v1

    invoke-static {p2, p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolidStroke(Landroid/view/View;III)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 267
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/user/view/ViewMePhone$1;->this$0:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-static {p2}, Lcom/ido/life/module/user/view/ViewMePhone;->-$$Nest$fgetcontainer(Lcom/ido/life/module/user/view/ViewMePhone;)Landroid/view/View;

    move-result-object p2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    :goto_0
    return-void
.end method
