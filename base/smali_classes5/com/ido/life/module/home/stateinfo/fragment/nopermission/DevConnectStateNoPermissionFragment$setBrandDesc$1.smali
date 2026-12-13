.class public final Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment$setBrandDesc$1;
.super Landroid/text/style/ClickableSpan;
.source "DevConnectStateNoPermissionFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;->setBrandDesc()V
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
        "com/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment$setBrandDesc$1",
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
.field final synthetic this$0:Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment$setBrandDesc$1;->this$0:Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;

    .line 418
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    iget-object p1, p0, Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment$setBrandDesc$1;->this$0:Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;->access$getMActivity$p$s-1839338148(Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    .line 421
    new-instance v0, Landroid/content/Intent;

    .line 422
    iget-object v1, p0, Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment$setBrandDesc$1;->this$0:Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;

    invoke-virtual {v1}, Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 423
    const-class v2, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;

    .line 421
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 420
    invoke-virtual {p1, v0}, Lcom/ido/life/base/BaseActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    iget-object v0, p0, Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment$setBrandDesc$1;->this$0:Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06015e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x0

    .line 430
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
