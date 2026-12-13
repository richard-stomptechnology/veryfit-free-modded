.class Lcom/ido/life/module/user/view/ViewMePhone$3;
.super Ljava/lang/Object;
.source "ViewMePhone.java"

# interfaces
.implements Lcom/ido/common/base/EditInputCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/view/ViewMePhone;->addFilter([Landroid/text/InputFilter;)V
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

    .line 398
    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMePhone$3;->this$0:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public errorTip()V
    .locals 2

    .line 401
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1313d8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method
