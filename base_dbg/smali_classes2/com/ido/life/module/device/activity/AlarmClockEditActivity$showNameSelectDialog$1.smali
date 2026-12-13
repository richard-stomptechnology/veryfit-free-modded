.class public final Lcom/ido/life/module/device/activity/AlarmClockEditActivity$showNameSelectDialog$1;
.super Ljava/lang/Object;
.source "AlarmClockEditActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->showNameSelectDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/activity/AlarmClockEditActivity$showNameSelectDialog$1",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "onItemSelected",
        "",
        "index",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/AlarmClockEditActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$showNameSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/AlarmClockEditActivity;

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(I)V
    .locals 2

    .line 298
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$showNameSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/AlarmClockEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->access$getAlarmTypeList$p(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/AlarmType;

    iget p1, p1, Lcom/ido/life/bean/AlarmType;->type:I

    .line 299
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$showNameSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/AlarmClockEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;)Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemAlarmName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$showNameSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/AlarmClockEditActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->access$getMPresenter$p$s150266934(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;->getAlarmNameByType(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 300
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$showNameSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/AlarmClockEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->access$getMSelectedAlarm$p(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;)Lcom/ido/ble/protocol/model/Alarm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmType(I)V

    :cond_2
    return-void
.end method
