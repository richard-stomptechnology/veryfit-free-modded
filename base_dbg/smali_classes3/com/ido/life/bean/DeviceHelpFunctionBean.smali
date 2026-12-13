.class public Lcom/ido/life/bean/DeviceHelpFunctionBean;
.super Ljava/lang/Object;
.source "DeviceHelpFunctionBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field alarm:Z

.field alexa:Z

.field alexa2:Z

.field bodyTemperature:Z

.field cloudDial:Z

.field hr:Z

.field inCalReminder:Z

.field maxOxygen:Z

.field messageNotification:Z

.field music:Z

.field noise:Z

.field pressure:Z

.field quickApp:Z

.field sleep:Z

.field spo2:Z

.field weather:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->messageNotification:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->messageNotification:Z

    if-eqz p1, :cond_0

    .line 35
    invoke-virtual {p0, v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setCloudDial(Z)V

    .line 36
    invoke-virtual {p0, v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setMessageNotification(Z)V

    .line 37
    invoke-virtual {p0, v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setInCalReminder(Z)V

    .line 38
    invoke-virtual {p0, v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setAlarm(Z)V

    .line 39
    invoke-virtual {p0, v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setWeather(Z)V

    .line 40
    invoke-virtual {p0, v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setMusic(Z)V

    .line 41
    invoke-virtual {p0, v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setQuickApp(Z)V

    .line 42
    invoke-virtual {p0, v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setAlexa(Z)V

    .line 43
    invoke-virtual {p0, v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setAlexa2(Z)V

    .line 44
    invoke-virtual {p0, v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setHr(Z)V

    .line 45
    invoke-virtual {p0, v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setSpo2(Z)V

    .line 46
    invoke-virtual {p0, v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setSleep(Z)V

    .line 47
    invoke-virtual {p0, v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setPressure(Z)V

    .line 48
    invoke-virtual {p0, v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setMaxOxygen(Z)V

    .line 49
    invoke-virtual {p0, v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setNoise(Z)V

    .line 50
    invoke-virtual {p0, v0}, Lcom/ido/life/bean/DeviceHelpFunctionBean;->setBodyTemperature(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public isAlarm()Z
    .locals 1

    .line 79
    iget-boolean v0, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->alarm:Z

    return v0
.end method

.method public isAlexa()Z
    .locals 1

    .line 111
    iget-boolean v0, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->alexa:Z

    return v0
.end method

.method public isAlexa2()Z
    .locals 1

    .line 119
    iget-boolean v0, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->alexa2:Z

    return v0
.end method

.method public isBodyTemperature()Z
    .locals 1

    .line 175
    iget-boolean v0, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->bodyTemperature:Z

    return v0
.end method

.method public isCloudDial()Z
    .locals 1

    .line 55
    iget-boolean v0, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->cloudDial:Z

    return v0
.end method

.method public isHr()Z
    .locals 1

    .line 127
    iget-boolean v0, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->hr:Z

    return v0
.end method

.method public isInCalReminder()Z
    .locals 1

    .line 71
    iget-boolean v0, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->inCalReminder:Z

    return v0
.end method

.method public isMaxOxygen()Z
    .locals 1

    .line 159
    iget-boolean v0, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->maxOxygen:Z

    return v0
.end method

.method public isMessageNotification()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->messageNotification:Z

    return v0
.end method

.method public isMusic()Z
    .locals 1

    .line 95
    iget-boolean v0, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->music:Z

    return v0
.end method

.method public isNoise()Z
    .locals 1

    .line 167
    iget-boolean v0, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->noise:Z

    return v0
.end method

.method public isPressure()Z
    .locals 1

    .line 151
    iget-boolean v0, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->pressure:Z

    return v0
.end method

.method public isQuickApp()Z
    .locals 1

    .line 103
    iget-boolean v0, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->quickApp:Z

    return v0
.end method

.method public isSleep()Z
    .locals 1

    .line 143
    iget-boolean v0, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->sleep:Z

    return v0
.end method

.method public isSpo2()Z
    .locals 1

    .line 135
    iget-boolean v0, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->spo2:Z

    return v0
.end method

.method public isWeather()Z
    .locals 1

    .line 87
    iget-boolean v0, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->weather:Z

    return v0
.end method

.method public setAlarm(Z)V
    .locals 0

    .line 83
    iput-boolean p1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->alarm:Z

    return-void
.end method

.method public setAlexa(Z)V
    .locals 0

    .line 115
    iput-boolean p1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->alexa:Z

    return-void
.end method

.method public setAlexa2(Z)V
    .locals 0

    .line 123
    iput-boolean p1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->alexa2:Z

    return-void
.end method

.method public setBodyTemperature(Z)V
    .locals 0

    .line 179
    iput-boolean p1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->bodyTemperature:Z

    return-void
.end method

.method public setCloudDial(Z)V
    .locals 0

    .line 59
    iput-boolean p1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->cloudDial:Z

    return-void
.end method

.method public setHr(Z)V
    .locals 0

    .line 131
    iput-boolean p1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->hr:Z

    return-void
.end method

.method public setInCalReminder(Z)V
    .locals 0

    .line 75
    iput-boolean p1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->inCalReminder:Z

    return-void
.end method

.method public setMaxOxygen(Z)V
    .locals 0

    .line 163
    iput-boolean p1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->maxOxygen:Z

    return-void
.end method

.method public setMessageNotification(Z)V
    .locals 0

    .line 67
    iput-boolean p1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->messageNotification:Z

    return-void
.end method

.method public setMusic(Z)V
    .locals 0

    .line 99
    iput-boolean p1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->music:Z

    return-void
.end method

.method public setNoise(Z)V
    .locals 0

    .line 171
    iput-boolean p1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->noise:Z

    return-void
.end method

.method public setPressure(Z)V
    .locals 0

    .line 155
    iput-boolean p1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->pressure:Z

    return-void
.end method

.method public setQuickApp(Z)V
    .locals 0

    .line 107
    iput-boolean p1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->quickApp:Z

    return-void
.end method

.method public setSleep(Z)V
    .locals 0

    .line 147
    iput-boolean p1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->sleep:Z

    return-void
.end method

.method public setSpo2(Z)V
    .locals 0

    .line 139
    iput-boolean p1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->spo2:Z

    return-void
.end method

.method public setWeather(Z)V
    .locals 0

    .line 91
    iput-boolean p1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->weather:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceHelpFunctionBean{cloudDial="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->cloudDial:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", messageNotification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->messageNotification:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", inCalReminder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->inCalReminder:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", alarm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->alarm:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weather="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->weather:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", music="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->music:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", quickApp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->quickApp:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", alexa="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->alexa:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", alexa2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->alexa2:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->hr:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", spo2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->spo2:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->sleep:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->pressure:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxOxygen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->maxOxygen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", noise="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->noise:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bodyTemperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/DeviceHelpFunctionBean;->bodyTemperature:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
