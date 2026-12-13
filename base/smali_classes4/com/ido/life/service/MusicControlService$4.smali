.class Lcom/ido/life/service/MusicControlService$4;
.super Lcom/ido/life/ble/BaseDeviceControlAppCallBack;
.source "MusicControlService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/MusicControlService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/MusicControlService;


# direct methods
.method constructor <init>(Lcom/ido/life/service/MusicControlService;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceControlAppCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onControlEvent(Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;I)V
    .locals 6

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {v2}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fgetlastOnBackTime(Lcom/ido/life/service/MusicControlService;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {v2}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fgetmControlDelay(Lcom/ido/life/service/MusicControlService;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    const-string v1, "MusicControlService"

    if-gez v0, :cond_1

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {v0}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fgetlastOnBackTime(Lcom/ido/life/service/MusicControlService;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    .line 121
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    const-string/jumbo v2, "\u68c0\u6d4b\u5230\u7528\u6237\u4fee\u6539\u4e86\u65f6\u95f4\uff0c\u91cd\u7f6e\u65f6\u95f4"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {v0, v4, v5}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fputlastOnBackTime(Lcom/ido/life/service/MusicControlService;J)V

    .line 124
    :cond_0
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u70b9\u51fb\u8fc7\u5feb\u62e6\u622a\u9632\u6b62\u88ab\u5207\u6b4c eventType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {v0, p1}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fputmLastEventType(Lcom/ido/life/service/MusicControlService;Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;)V

    .line 126
    iget-object p1, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {p1, p2}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fputmLastEventValue(Lcom/ido/life/service/MusicControlService;I)V

    .line 127
    iget-object p1, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {p1}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fgetmHandler(Lcom/ido/life/service/MusicControlService;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {p2}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fgetmLastControlEventRunnable(Lcom/ido/life/service/MusicControlService;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 128
    iget-object p1, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {p1}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fgetmHandler(Lcom/ido/life/service/MusicControlService;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {p2}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fgetmLastControlEventRunnable(Lcom/ido/life/service/MusicControlService;)Ljava/lang/Runnable;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {v0}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fgetmControlDelay(Lcom/ido/life/service/MusicControlService;)J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 131
    :cond_1
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fputlastOnBackTime(Lcom/ido/life/service/MusicControlService;J)V

    .line 133
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onControlEvent: eventType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", var2 = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",activeMusicController="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/ido/life/util/music/MusicHelper;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/music/MusicHelper;->getActiveMediaController()Lcom/ido/life/util/music/MediaControllerInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {v0}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fgetmHandler(Lcom/ido/life/service/MusicControlService;)Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {v2}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fgetmLastControlEventRunnable(Lcom/ido/life/service/MusicControlService;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 135
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fputmLastEventType(Lcom/ido/life/service/MusicControlService;Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;)V

    .line 136
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fputmLastEventValue(Lcom/ido/life/service/MusicControlService;I)V

    .line 137
    invoke-static {}, Lcom/ido/life/service/MusicControlService;->-$$Nest$smisSupportMusicControl()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ido/life/service/MusicControlService;->-$$Nest$smisSupportHandGesturesMusicControl()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 165
    :cond_2
    sget-object p1, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    const-string/jumbo p2, "\u4e0d\u652f\u6301\u97f3\u4e50\u63a7\u5236\u6216\u63a7\u5236\u5f00\u5173\u672a\u5f00\u542f"

    invoke-virtual {p1, v1, p2}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 138
    :cond_3
    :goto_0
    sget-object v0, Lcom/ido/life/service/MusicControlService$7;->$SwitchMap$com$ido$ble$callback$DeviceControlAppCallBack$DeviceControlEventType:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 161
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-virtual {p1, p2}, Lcom/ido/life/service/MusicControlService;->adjustVolume(I)V

    goto :goto_1

    .line 158
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {p1}, Lcom/ido/life/service/MusicControlService;->-$$Nest$mvolumeDown(Lcom/ido/life/service/MusicControlService;)V

    goto :goto_1

    .line 155
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {p1}, Lcom/ido/life/service/MusicControlService;->-$$Nest$mvolumeUp(Lcom/ido/life/service/MusicControlService;)V

    goto :goto_1

    .line 152
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {p1}, Lcom/ido/life/service/MusicControlService;->-$$Nest$mnextMusic(Lcom/ido/life/service/MusicControlService;)V

    goto :goto_1

    .line 149
    :pswitch_4
    iget-object p1, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {p1}, Lcom/ido/life/service/MusicControlService;->-$$Nest$mpreMusic(Lcom/ido/life/service/MusicControlService;)V

    goto :goto_1

    .line 146
    :pswitch_5
    iget-object p1, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {p1}, Lcom/ido/life/service/MusicControlService;->-$$Nest$mpauseMusic(Lcom/ido/life/service/MusicControlService;)V

    goto :goto_1

    .line 143
    :pswitch_6
    iget-object p1, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {p1}, Lcom/ido/life/service/MusicControlService;->-$$Nest$mstopMusic(Lcom/ido/life/service/MusicControlService;)V

    goto :goto_1

    .line 140
    :pswitch_7
    iget-object p1, p0, Lcom/ido/life/service/MusicControlService$4;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {p1}, Lcom/ido/life/service/MusicControlService;->-$$Nest$mstartMusic(Lcom/ido/life/service/MusicControlService;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
