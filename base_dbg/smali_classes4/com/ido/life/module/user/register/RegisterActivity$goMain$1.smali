.class public final Lcom/ido/life/module/user/register/RegisterActivity$goMain$1;
.super Ljava/lang/Object;
.source "RegisterActivity.kt"

# interfaces
.implements Lcom/ido/alexa/callbacks/IAlexaCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/register/RegisterActivity;->goMain()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/register/RegisterActivity$goMain$1",
        "Lcom/ido/alexa/callbacks/IAlexaCallBack;",
        "success",
        "",
        "result",
        "",
        "failure",
        "e",
        "Lcom/ido/alexa/bean/AvsException;",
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
.field final synthetic this$0:Lcom/ido/life/module/user/register/RegisterActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/register/RegisterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterActivity$goMain$1;->this$0:Lcom/ido/life/module/user/register/RegisterActivity;

    .line 642
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public failure(Lcom/ido/alexa/bean/AvsException;)V
    .locals 4

    .line 649
    invoke-static {}, Lcom/ido/life/module/user/register/RegisterActivity;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string/jumbo v2, "\u6e38\u5ba2\u6a21\u5f0f alexa\u672a\u767b\u5f55\u8df3\u5230 AlexaHelpActivity"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 650
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 651
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterActivity$goMain$1;->this$0:Lcom/ido/life/module/user/register/RegisterActivity;

    check-cast v0, Landroid/content/Context;

    .line 652
    const-class v1, Lcom/ido/life/module/alexa/AlexaHelpActivity;

    .line 650
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 654
    const-string v0, "mode_tourist"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 655
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterActivity$goMain$1;->this$0:Lcom/ido/life/module/user/register/RegisterActivity;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/register/RegisterActivity;->startActivity(Landroid/content/Intent;)V

    .line 656
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterActivity$goMain$1;->this$0:Lcom/ido/life/module/user/register/RegisterActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/user/register/RegisterActivity;->finishAfterTransition()V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 1

    .line 644
    sget-object p1, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterActivity$goMain$1;->this$0:Lcom/ido/life/module/user/register/RegisterActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    .line 645
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterActivity$goMain$1;->this$0:Lcom/ido/life/module/user/register/RegisterActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/user/register/RegisterActivity;->finishAfterTransition()V

    return-void
.end method
