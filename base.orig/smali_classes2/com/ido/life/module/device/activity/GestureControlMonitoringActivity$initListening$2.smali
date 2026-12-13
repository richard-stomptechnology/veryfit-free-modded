.class public final Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$initListening$2;
.super Ljava/lang/Object;
.source "GestureControlMonitoringActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->initListening()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/device/activity/GestureControlMonitoringActivity$initListening$2",
        "Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnClickListener;",
        "onThirdTitleClick",
        "",
        "view",
        "Landroid/view/View;",
        "onHelpImageClick",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$initListening$2;->this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    .line 472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHelpImageClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$initListening$2;->this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->access$getMDeviceType$p(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DevTypeEnum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5c55\u793a\u62cd\u7167\u6743\u9650\u5f15\u5bfc: mDeviceType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 495
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$initListening$2;->this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->access$showPhotoPermissionDialog(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)V

    return-void
.end method

.method public onThirdTitleClick(Landroid/view/View;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$initListening$2;->this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->access$getMDeviceType$p(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)Lcom/ido/life/enums/DevTypeEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 476
    const-string v0, "gif/anim_gesture_control_pulse.gif"

    goto :goto_1

    :cond_1
    const-string v0, "gif/anim_gesture_control_flip.gif"

    :goto_1
    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    if-eqz p1, :cond_2

    const v0, 0x7f130b57

    goto :goto_2

    :cond_2
    const v0, 0x7f130860

    :goto_2
    move v7, v0

    .line 478
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$initListening$2;->this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    .line 479
    invoke-static {v0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->access$getMDeviceType$p(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DevTypeEnum;->name()Ljava/lang/String;

    move-result-object v2

    .line 480
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5c55\u793a\u624b\u52bf\u5f15\u5bfc(\u62cd\u7167): scene=photo, mDeviceType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", isPulseBandGuide="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", path1="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", path2=null, text1Res="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 478
    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 482
    sget-object v2, Lcom/ido/life/util/DialogHelper;->Companion:Lcom/ido/life/util/DialogHelper$Companion;

    .line 483
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$initListening$2;->this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    move-object v3, p1

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 489
    new-instance v9, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/16 v0, -0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x80

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 482
    invoke-static/range {v2 .. v12}, Lcom/ido/life/util/DialogHelper$Companion;->showGestureControlDialog$default(Lcom/ido/life/util/DialogHelper$Companion;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Lkotlin/Pair;Lkotlin/Pair;ILjava/lang/Object;)Landroidx/fragment/app/DialogFragment;

    return-void
.end method
