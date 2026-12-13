.class public Lcom/ido/ble/protocol/model/ActivitySwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SWITCH_OFF:I = 0x0

.field public static final SWITCH_ON:I = 0x1


# instance fields
.field public autoEndRemindOnOffOnOff:I

.field public autoIdentifyGeneralActivity:I

.field public autoIdentifySportBicycle:I

.field public autoIdentifySportElliptical:I

.field public autoIdentifySportRowing:I

.field public autoIdentifySportRun:I

.field public autoIdentifySportSmartRope:I

.field public autoIdentifySportSwim:I

.field public autoIdentifySportWalk:I

.field public autoPauseOnOff:I

.field private auto_end_remind_on_off_on_off:I

.field private auto_identify_general_activity:I

.field private auto_identify_sport_bicycle:I

.field private auto_identify_sport_elliptical:I

.field private auto_identify_sport_rowing:I

.field private auto_identify_sport_run:I

.field private auto_identify_sport_smart_rope:I

.field private auto_identify_sport_swim:I

.field private auto_identify_sport_walk:I

.field private auto_pause_on_off:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAuto_end_remind_on_off_on_off()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_end_remind_on_off_on_off:I

    return v0
.end method

.method public getAuto_identify_general_activity()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_general_activity:I

    return v0
.end method

.method public getAuto_identify_sport_bicycle()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_bicycle:I

    return v0
.end method

.method public getAuto_identify_sport_elliptical()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_elliptical:I

    return v0
.end method

.method public getAuto_identify_sport_rowing()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_rowing:I

    return v0
.end method

.method public getAuto_identify_sport_run()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_run:I

    return v0
.end method

.method public getAuto_identify_sport_smart_rope()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_smart_rope:I

    return v0
.end method

.method public getAuto_identify_sport_swim()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_swim:I

    return v0
.end method

.method public getAuto_identify_sport_walk()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_walk:I

    return v0
.end method

.method public getAuto_pause_on_off()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_pause_on_off:I

    return v0
.end method

.method public setAuto_end_remind_on_off_on_off(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_end_remind_on_off_on_off:I

    return-void
.end method

.method public setAuto_identify_general_activity(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_general_activity:I

    return-void
.end method

.method public setAuto_identify_sport_bicycle(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_bicycle:I

    return-void
.end method

.method public setAuto_identify_sport_elliptical(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_elliptical:I

    return-void
.end method

.method public setAuto_identify_sport_rowing(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_rowing:I

    return-void
.end method

.method public setAuto_identify_sport_run(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_run:I

    return-void
.end method

.method public setAuto_identify_sport_smart_rope(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_smart_rope:I

    return-void
.end method

.method public setAuto_identify_sport_swim(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_swim:I

    return-void
.end method

.method public setAuto_identify_sport_walk(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_walk:I

    return-void
.end method

.method public setAuto_pause_on_off(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_pause_on_off:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ActivitySwitch{autoIdentifySportWalk="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportWalk:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", autoIdentifySportRun="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRun:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", autoIdentifySportBicycle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportBicycle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", autoPauseOnOff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoPauseOnOff:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", autoEndRemindOnOffOnOff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoEndRemindOnOffOnOff:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", autoIdentifySportElliptical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportElliptical:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", autoIdentifySportRowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRowing:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", autoIdentifySportSwim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportSwim:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", autoIdentifySportSmartRope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportSmartRope:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", autoIdentifyGeneralActivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifyGeneralActivity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", auto_end_remind_on_off_on_off="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_end_remind_on_off_on_off:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", auto_identify_sport_bicycle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_bicycle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", auto_identify_sport_elliptical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_elliptical:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", auto_identify_sport_rowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_rowing:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", auto_identify_sport_run="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_run:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", auto_identify_sport_swim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_swim:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", auto_identify_sport_smart_rope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_smart_rope:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", auto_identify_general_activity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_general_activity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", auto_identify_sport_walk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_identify_sport_walk:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", auto_pause_on_off="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->auto_pause_on_off:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
