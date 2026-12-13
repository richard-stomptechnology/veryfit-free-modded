.class public final Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1$1;
.super Ljava/lang/Object;
.source "FacePayConfirmSuccessActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1$1",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;",
        "showLoading",
        "",
        "dismissLoading",
        "checkComplete",
        "success",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;

    .line 1238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkComplete(Z)V
    .locals 0

    .line 1248
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->dismissLoadingDialog()V

    .line 1249
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    .line 1250
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->finish()V

    :cond_0
    return-void
.end method

.method public dismissLoading()V
    .locals 1

    .line 1244
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public bridge getData()Landroid/os/Bundle;
    .locals 1

    .line 1238
    invoke-super {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->getData()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public showLoading()V
    .locals 1

    .line 1240
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->showLoadingDialog()V

    return-void
.end method
