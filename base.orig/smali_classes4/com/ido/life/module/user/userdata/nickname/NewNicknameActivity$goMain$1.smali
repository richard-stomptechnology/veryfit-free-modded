.class public final Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$goMain$1;
.super Ljava/lang/Object;
.source "NewNicknameActivity.kt"

# interfaces
.implements Lcom/ido/alexa/callbacks/IAlexaCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->goMain()V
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
        "com/ido/life/module/user/userdata/nickname/NewNicknameActivity$goMain$1",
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
.field final synthetic this$0:Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$goMain$1;->this$0:Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;

    .line 284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public failure(Lcom/ido/alexa/bean/AvsException;)V
    .locals 4

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 294
    const-string/jumbo v1, "\u65b0\u7528\u6237\u6ce8\u518c\u6210\u529f\uff0c alexa\u672a\u767b\u5f55\u8df3\u5230 AlexaHelpActivity"

    const-string v2, "NewNicknameActivity"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 297
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 298
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$goMain$1;->this$0:Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;

    check-cast v0, Landroid/content/Context;

    .line 299
    const-class v1, Lcom/ido/life/module/alexa/AlexaHelpActivity;

    .line 297
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 301
    const-string v0, "mode_register"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 302
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$goMain$1;->this$0:Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;->startActivity(Landroid/content/Intent;)V

    .line 303
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$goMain$1;->this$0:Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 2

    .line 286
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$goMain$1;->this$0:Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    .line 287
    sget-object p1, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    .line 288
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity$goMain$1;->this$0:Lcom/ido/life/module/user/userdata/nickname/NewNicknameActivity;

    check-cast v0, Landroid/app/Activity;

    .line 289
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_HOME_TAB:Lcom/ido/life/enums/EventBusEnum;

    .line 287
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method
