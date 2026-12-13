.class public final synthetic Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/activity/AlarmClockActivity;

.field public final synthetic f$1:Lcom/ido/ble/protocol/model/Alarm;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/activity/AlarmClockActivity;Lcom/ido/ble/protocol/model/Alarm;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/device/activity/AlarmClockActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2$$ExternalSyntheticLambda0;->f$1:Lcom/ido/ble/protocol/model/Alarm;

    return-void
.end method


# virtual methods
.method public final onSwitched(Landroid/view/View;Z)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/device/activity/AlarmClockActivity;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2$$ExternalSyntheticLambda0;->f$1:Lcom/ido/ble/protocol/model/Alarm;

    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2;->$r8$lambda$jQ6_6hqwnPfT57eL-VZct2V5IoY(Lcom/ido/life/module/device/activity/AlarmClockActivity;Lcom/ido/ble/protocol/model/Alarm;Landroid/view/View;Z)V

    return-void
.end method
