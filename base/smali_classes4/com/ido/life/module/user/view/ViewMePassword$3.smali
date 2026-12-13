.class Lcom/ido/life/module/user/view/ViewMePassword$3;
.super Ljava/lang/Object;
.source "ViewMePassword.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/view/ViewMePassword;->initListener()V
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

    .line 188
    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMePassword$3;->this$0:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    const/16 p1, 0xa

    if-eqz p2, :cond_0

    .line 192
    iget-object p2, p0, Lcom/ido/life/module/user/view/ViewMePassword$3;->this$0:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-static {p2}, Lcom/ido/life/module/user/view/ViewMePassword;->-$$Nest$fgetcontainer(Lcom/ido/life/module/user/view/ViewMePassword;)Landroid/widget/LinearLayout;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBorderLineColor()I

    move-result v1

    invoke-static {p2, p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolidStroke(Landroid/view/View;III)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 196
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/user/view/ViewMePassword$3;->this$0:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-static {p2}, Lcom/ido/life/module/user/view/ViewMePassword;->-$$Nest$fgetcontainer(Lcom/ido/life/module/user/view/ViewMePassword;)Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    :goto_0
    return-void
.end method
