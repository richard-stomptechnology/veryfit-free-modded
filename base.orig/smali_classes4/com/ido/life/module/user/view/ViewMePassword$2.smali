.class Lcom/ido/life/module/user/view/ViewMePassword$2;
.super Ljava/lang/Object;
.source "ViewMePassword.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    .line 178
    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMePassword$2;->this$0:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 181
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMePassword$2;->this$0:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-static {p1}, Lcom/ido/life/module/user/view/ViewMePassword;->-$$Nest$fgetmIsPassShow(Lcom/ido/life/module/user/view/ViewMePassword;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/module/user/view/ViewMePassword;->-$$Nest$fputmIsPassShow(Lcom/ido/life/module/user/view/ViewMePassword;Z)V

    .line 182
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMePassword$2;->this$0:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-static {p1}, Lcom/ido/life/module/user/view/ViewMePassword;->-$$Nest$fgetmIsPassShow(Lcom/ido/life/module/user/view/ViewMePassword;)Z

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMePassword$2;->this$0:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-static {v1}, Lcom/ido/life/module/user/view/ViewMePassword;->-$$Nest$fgetmEtPassword(Lcom/ido/life/module/user/view/ViewMePassword;)Lcom/ido/life/customview/NoMenuEditText;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/user/view/ViewMePassword$2;->this$0:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-static {v2}, Lcom/ido/life/module/user/view/ViewMePassword;->-$$Nest$fgetmMeSeepassIv(Lcom/ido/life/module/user/view/ViewMePassword;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/module/user/view/ViewMePassword;->-$$Nest$mshowOrHindePass(Lcom/ido/life/module/user/view/ViewMePassword;ZLandroid/widget/EditText;Landroid/widget/ImageView;)V

    return-void
.end method
