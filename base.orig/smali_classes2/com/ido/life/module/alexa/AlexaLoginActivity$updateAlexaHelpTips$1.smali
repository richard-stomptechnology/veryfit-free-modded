.class public final Lcom/ido/life/module/alexa/AlexaLoginActivity$updateAlexaHelpTips$1;
.super Landroid/text/style/ClickableSpan;
.source "AlexaLoginActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/alexa/AlexaLoginActivity;->updateAlexaHelpTips()V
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
        "com/ido/life/module/alexa/AlexaLoginActivity$updateAlexaHelpTips$1",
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
.field final synthetic $supportFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

.field final synthetic this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$updateAlexaHelpTips$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    iput-object p2, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$updateAlexaHelpTips$1;->$supportFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    .line 351
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 354
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$updateAlexaHelpTips$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    check-cast v0, Landroid/content/Context;

    .line 355
    const-class v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    .line 353
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 357
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$updateAlexaHelpTips$1;->$supportFunctionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_jump_ui:Z

    const-string v1, "type"

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    .line 358
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    .line 363
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 365
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$updateAlexaHelpTips$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const v0, 0x7f06013f

    .line 370
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x0

    .line 371
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
