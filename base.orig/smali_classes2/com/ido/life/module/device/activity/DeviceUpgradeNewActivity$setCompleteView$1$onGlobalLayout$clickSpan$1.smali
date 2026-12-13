.class public final Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1$onGlobalLayout$clickSpan$1;
.super Landroid/text/style/ClickableSpan;
.source "DeviceUpgradeNewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1;->onGlobalLayout()V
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
        "com/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1$onGlobalLayout$clickSpan$1",
        "Landroid/text/style/ClickableSpan;",
        "updateDrawState",
        "",
        "ds",
        "Landroid/text/TextPaint;",
        "onClick",
        "widget",
        "Landroid/view/View;",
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
.field final synthetic $description:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1$onGlobalLayout$clickSpan$1;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1$onGlobalLayout$clickSpan$1;->$description:Ljava/lang/String;

    .line 913
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1$onGlobalLayout$clickSpan$1;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1$onGlobalLayout$clickSpan$1;->$description:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$showVersionInfoDialog(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;Ljava/lang/String;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 917
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method
