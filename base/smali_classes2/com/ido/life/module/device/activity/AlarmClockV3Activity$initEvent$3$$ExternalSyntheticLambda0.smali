.class public final synthetic Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/activity/AlarmClockV3Activity;

.field public final synthetic f$1:Lcom/ido/life/bean/AlarmBean;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;Lcom/ido/life/bean/AlarmBean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/device/activity/AlarmClockV3Activity;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/bean/AlarmBean;

    return-void
.end method


# virtual methods
.method public final onSwitched(Landroid/view/View;Z)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/device/activity/AlarmClockV3Activity;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/bean/AlarmBean;

    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3;->$r8$lambda$DOVSXW_lP64RaJoM3JwmB_oBO6I(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;Lcom/ido/life/bean/AlarmBean;Landroid/view/View;Z)V

    return-void
.end method
