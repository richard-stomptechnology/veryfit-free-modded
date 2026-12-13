.class public final Lcom/ido/life/dialog/NewSplashConfirmDialogFragment$initUI$1;
.super Landroid/text/style/ClickableSpan;
.source "NewSplashConfirmDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/NewSplashConfirmDialogFragment;->initUI(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/dialog/NewSplashConfirmDialogFragment$initUI$1",
        "Landroid/text/style/ClickableSpan;",
        "onClick",
        "",
        "widget",
        "Landroid/view/View;",
        "updateDrawState",
        "ds",
        "Landroid/text/TextPaint;",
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
.field final synthetic this$0:Lcom/ido/life/dialog/NewSplashConfirmDialogFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/NewSplashConfirmDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/dialog/NewSplashConfirmDialogFragment$initUI$1;->this$0:Lcom/ido/life/dialog/NewSplashConfirmDialogFragment;

    .line 160
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    new-instance p1, Landroid/content/Intent;

    .line 163
    iget-object v0, p0, Lcom/ido/life/dialog/NewSplashConfirmDialogFragment$initUI$1;->this$0:Lcom/ido/life/dialog/NewSplashConfirmDialogFragment;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NewSplashConfirmDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 164
    const-class v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    .line 162
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 167
    const-string v0, "type"

    const/4 v1, 0x2

    .line 166
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 170
    iget-object v0, p0, Lcom/ido/life/dialog/NewSplashConfirmDialogFragment$initUI$1;->this$0:Lcom/ido/life/dialog/NewSplashConfirmDialogFragment;

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/NewSplashConfirmDialogFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    .line 175
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 176
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method
