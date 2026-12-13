.class public Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# instance fields
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    return-void
.end method

.method private formatSwitch(II)Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->TimeFormat:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-direct {p1, v0, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;-><init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;I)V

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->Language:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-direct {p1, v0, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;-><init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;I)V

    return-object p1

    :cond_1
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p1, v1, :cond_3

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->HeartRateEnable:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    if-ne p2, v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-direct {p1, v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;-><init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;Z)V

    return-object p1

    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_5

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->BloodOxygen:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    if-ne p2, v0, :cond_4

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    invoke-direct {p1, v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;-><init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;Z)V

    return-object p1

    :cond_5
    const/4 v1, 0x5

    if-ne p1, v1, :cond_7

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->Temperature:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    if-ne p2, v0, :cond_6

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    invoke-direct {p1, v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;-><init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;Z)V

    return-object p1

    :cond_7
    const/4 v1, 0x6

    if-ne p1, v1, :cond_9

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->TemperatureCompensation:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    if-ne p2, v0, :cond_8

    goto :goto_3

    :cond_8
    move v0, v2

    :goto_3
    invoke-direct {p1, v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;-><init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;Z)V

    return-object p1

    :cond_9
    const/16 v1, 0x9

    if-ne p1, v1, :cond_b

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->ScreenPowerOn:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    if-ne p2, v0, :cond_a

    goto :goto_4

    :cond_a
    move v0, v2

    :goto_4
    invoke-direct {p1, v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;-><init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;Z)V

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public compare([B)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;->srcData:[B

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;->srcData:[B

    array-length v1, v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;->srcData:[B

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;->items:Ljava/util/List;

    return-object v0
.end method

.method public parse([B)V
    .locals 3

    if-eqz p1, :cond_3

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;->items:Ljava/util/List;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;->toUnsignedInt(B)I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;->toUnsignedInt(B)I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;->formatSwitch(II)Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;->items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    array-length v2, p1

    if-lt v1, v2, :cond_1

    :cond_3
    :goto_0
    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;->items:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATCavoSwitchSummary{items="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
