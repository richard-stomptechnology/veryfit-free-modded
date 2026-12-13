.class public final Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity$updateAlexaTips$1;
.super Landroid/text/style/ClickableSpan;
.source "AlexaDailyInstructionActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->updateAlexaTips()V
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
        "com/ido/life/module/alexa/AlexaDailyInstructionActivity$updateAlexaTips$1",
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
.field final synthetic this$0:Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity$updateAlexaTips$1;->this$0:Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;

    .line 103
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity$updateAlexaTips$1;->this$0:Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;

    check-cast p1, Landroid/content/Context;

    .line 106
    const-string v0, "com.amazon.dee.app"

    invoke-static {p1, v0}, Lcom/ido/common/utils/AppUtil;->isInstallAppByPackageName(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 112
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity$updateAlexaTips$1;->this$0:Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity$updateAlexaTips$1;->this$0:Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 115
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity$updateAlexaTips$1;->this$0:Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->access$openUrlByBrowser(Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;)V

    :goto_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const v0, 0x7f06013f

    .line 122
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    .line 121
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x0

    .line 123
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
