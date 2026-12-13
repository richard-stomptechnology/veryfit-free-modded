.class public final Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$showNameEditDialog$1;
.super Ljava/lang/Object;
.source "AlarmClockV3EditActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/CommBottomEditDialog$OnCreateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->showNameEditDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/activity/AlarmClockV3EditActivity$showNameEditDialog$1",
        "Lcom/ido/life/dialog/CommBottomEditDialog$OnCreateListener;",
        "onCreate",
        "",
        "sheetName",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$showNameEditDialog$1;->this$0:Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;

    .line 298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sheetName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$showNameEditDialog$1;->this$0:Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;)Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemAlarmName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 301
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity$showNameEditDialog$1;->this$0:Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;->access$getMSelectedAlarm$p(Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;)Lcom/ido/ble/protocol/model/AlarmV3;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, v0, Lcom/ido/ble/protocol/model/AlarmV3;->name:Ljava/lang/String;

    :cond_1
    return-void
.end method
