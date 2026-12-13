.class public abstract Lb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/lefu/bluetooth/library/model/BleGattProfile;Lcom/peng/ppscale/business/torre/e0;)V
    .locals 6

    .line 3
    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/model/BleGattProfile;->getServices()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lefu/bluetooth/library/model/BleGattService;

    invoke-virtual {v1}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "0000fff0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/lefu/bluetooth/library/model/BleGattService;->getCharacters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lefu/bluetooth/library/model/BleGattCharacter;

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "0000fff1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getProperty()I

    move-result v5

    invoke-interface {p1, v3, v4, v5}, Lcom/peng/ppscale/business/torre/g;->targetF1(Ljava/util/UUID;Ljava/util/UUID;I)V

    :cond_2
    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "0000fff2"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getProperty()I

    move-result v5

    invoke-interface {p1, v3, v4, v5}, Lcom/peng/ppscale/business/torre/g;->targetF2(Ljava/util/UUID;Ljava/util/UUID;I)V

    :cond_3
    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "0000fff3"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getProperty()I

    move-result v2

    invoke-interface {p1, v3, v4, v2}, Lcom/peng/ppscale/business/torre/g;->targetF3(Ljava/util/UUID;Ljava/util/UUID;I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "0000180f"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/peng/ppscale/business/ota/OTAManager;->getInstance()Lcom/peng/ppscale/business/ota/OTAManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/peng/ppscale/business/ota/OTAManager;->isOTA()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/lefu/bluetooth/library/model/BleGattService;->getCharacters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lefu/bluetooth/library/model/BleGattCharacter;

    invoke-virtual {v3}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "2a19"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {v1}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v3}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-interface {p1, v4, v3}, Lcom/peng/ppscale/business/torre/g;->batteryRead(Ljava/util/UUID;Ljava/util/UUID;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "0000180a"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lefu/bluetooth/library/model/BleGattService;->getCharacters()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lcom/peng/ppscale/business/torre/g;->targetDeviceInfo(Ljava/util/UUID;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    if-nez v0, :cond_9

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/peng/ppscale/business/torre/g;->discoverServiceFail()V

    :cond_9
    return-void
.end method

.method public static a(Lcom/lefu/bluetooth/library/model/BleGattProfile;Lcom/peng/ppscale/business/v4/V4Delegate;)V
    .locals 5

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "profile----------------------:\n%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/model/BleGattProfile;->getServices()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lefu/bluetooth/library/model/BleGattService;

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0000fff0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getCharacters()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lefu/bluetooth/library/model/BleGattCharacter;

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "0000fff4"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v4

    invoke-interface {p1, v3, v4}, Lcom/peng/ppscale/business/v4/V4CharacterFliterInterface;->targetNotify(Ljava/util/UUID;Ljava/util/UUID;)V

    :cond_2
    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "0000fff1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v4

    invoke-interface {p1, v3, v4}, Lcom/peng/ppscale/business/v4/V4CharacterFliterInterface;->targetWrite(Ljava/util/UUID;Ljava/util/UUID;)V

    :cond_3
    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "0000fff2"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Lcom/peng/ppscale/business/v4/V4CharacterFliterInterface;->targetReadLog(Ljava/util/UUID;Ljava/util/UUID;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0000180f"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getCharacters()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lefu/bluetooth/library/model/BleGattCharacter;

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "2a19"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Lcom/peng/ppscale/business/v4/V4CharacterFliterInterface;->batteryRead(Ljava/util/UUID;Ljava/util/UUID;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0000180a"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getCharacters()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/peng/ppscale/business/v4/V4CharacterFliterInterface;->readDeviceInfo(Ljava/util/UUID;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public static a(Lcom/lefu/bluetooth/library/model/BleGattProfile;Lcom/peng/ppscale/device/BleGattProfileFliterInterface;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "profile----------------------:\n%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/model/BleGattProfile;->getServices()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lefu/bluetooth/library/model/BleGattService;

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0000fff0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/peng/ppscale/business/ota/OTAManager;->getInstance()Lcom/peng/ppscale/business/ota/OTAManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/peng/ppscale/business/ota/OTAManager;->isOTA()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getCharacters()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lefu/bluetooth/library/model/BleGattCharacter;

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "0000fff4"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v4

    invoke-interface {p1, v3, v4}, Lcom/peng/ppscale/device/BleGattProfileFliterInterface;->targetNotify(Ljava/util/UUID;Ljava/util/UUID;)V

    :cond_3
    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "0000fff1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Lcom/peng/ppscale/device/BleGattProfileFliterInterface;->targetWrite(Ljava/util/UUID;Ljava/util/UUID;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0000180f"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/peng/ppscale/business/ota/OTAManager;->getInstance()Lcom/peng/ppscale/business/ota/OTAManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/peng/ppscale/business/ota/OTAManager;->isOTA()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getCharacters()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lefu/bluetooth/library/model/BleGattCharacter;

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "2a19"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Lcom/peng/ppscale/device/BleGattProfileFliterInterface;->batteryRead(Ljava/util/UUID;Ljava/util/UUID;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0000180a"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/model/BleGattService;->getCharacters()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/peng/ppscale/device/BleGattProfileFliterInterface;->targetDeviceInfo(Ljava/util/UUID;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_7
    return-void
.end method
