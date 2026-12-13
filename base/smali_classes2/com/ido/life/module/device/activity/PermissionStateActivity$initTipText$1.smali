.class public final Lcom/ido/life/module/device/activity/PermissionStateActivity$initTipText$1;
.super Landroid/text/style/ClickableSpan;
.source "PermissionStateActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/PermissionStateActivity;->initTipText()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/activity/PermissionStateActivity$initTipText$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/PermissionStateActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/PermissionStateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity$initTipText$1;->this$0:Lcom/ido/life/module/device/activity/PermissionStateActivity;

    .line 174
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    const-string p1, "click top tips"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 177
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity$initTipText$1;->this$0:Lcom/ido/life/module/device/activity/PermissionStateActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->access$getMType$p(Lcom/ido/life/module/device/activity/PermissionStateActivity;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v1, p1, :cond_0

    .line 179
    sget-object p1, Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity;->Companion:Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity$Companion;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity$initTipText$1;->this$0:Lcom/ido/life/module/device/activity/PermissionStateActivity;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1, v2, v0, v1}, Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity$Companion;->startActivity(Landroid/content/Context;ZZ)V

    goto :goto_0

    .line 182
    :cond_0
    sget-object p1, Lcom/ido/life/module/device/activity/CallPermissionActivity;->Companion:Lcom/ido/life/module/device/activity/CallPermissionActivity$Companion;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity$initTipText$1;->this$0:Lcom/ido/life/module/device/activity/PermissionStateActivity;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1, v2, v0, v1}, Lcom/ido/life/module/device/activity/CallPermissionActivity$Companion;->startActivity(Landroid/content/Context;ZZ)V

    :goto_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    .line 188
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity$initTipText$1;->this$0:Lcom/ido/life/module/device/activity/PermissionStateActivity;

    const v1, 0x7f06013f

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method
