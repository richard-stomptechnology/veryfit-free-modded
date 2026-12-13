.class public Lcom/ido/ble/dfu/cobalt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->javelin()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x5b

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/ido/ble/dfu/actions/acorn;->glacier()Lcom/ido/ble/dfu/actions/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/acorn;->acorn()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ido/ble/dfu/nodic/acorn;->cobalt()Lcom/ido/ble/dfu/nodic/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/acorn;->acorn()V

    :goto_0
    return-void
.end method

.method public static acorn(Lcom/ido/ble/dfu/BleDFUConfig;)V
    .locals 7

    .line 2
    invoke-virtual {p0}, Lcom/ido/ble/dfu/BleDFUConfig;->getPlatform()I

    move-result v0

    const/4 v1, -0x1

    const/16 v2, 0x5b

    const/4 v3, 0x1

    const/16 v4, 0x62

    const/16 v5, 0x63

    const/16 v6, 0xa

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/data/manage/sp/acorn;->cobalt(Ljava/lang/String;)Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->javelin()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    if-ne v1, v6, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    if-eq v1, v5, :cond_9

    if-ne v1, v4, :cond_1

    goto :goto_3

    :cond_1
    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    if-ne v1, v3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/ido/ble/dfu/BleDFUConfig;->getPlatform()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, Lcom/ido/ble/dfu/nodic/acorn;->cobalt()Lcom/ido/ble/dfu/nodic/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/dfu/nodic/acorn;->basilisk(Lcom/ido/ble/dfu/BleDFUConfig;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/ido/ble/dfu/BleDFUConfig;->getPlatform()I

    move-result v0

    if-ne v0, v6, :cond_6

    :goto_0
    invoke-static {}, Lcom/ido/ble/dfu/rtk/acorn;->basilisk()Lcom/ido/ble/dfu/rtk/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/dfu/rtk/acorn;->basilisk(Lcom/ido/ble/dfu/BleDFUConfig;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/ido/ble/dfu/BleDFUConfig;->getPlatform()I

    move-result v0

    if-eq v0, v5, :cond_9

    invoke-virtual {p0}, Lcom/ido/ble/dfu/BleDFUConfig;->getPlatform()I

    move-result v0

    if-ne v0, v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/ido/ble/dfu/BleDFUConfig;->getPlatform()I

    move-result v0

    if-ne v0, v3, :cond_8

    :goto_1
    invoke-static {}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->cobalt()Lcom/ido/ble/dfu/nodic/zephyr/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->basilisk(Lcom/ido/ble/dfu/BleDFUConfig;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/ido/ble/dfu/BleDFUConfig;->getPlatform()I

    move-result v0

    if-ne v0, v2, :cond_a

    :goto_2
    invoke-static {}, Lcom/ido/ble/dfu/actions/acorn;->glacier()Lcom/ido/ble/dfu/actions/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/dfu/actions/acorn;->basilisk(Lcom/ido/ble/dfu/BleDFUConfig;)Z

    goto :goto_4

    :cond_9
    :goto_3
    invoke-static {}, Lcom/ido/ble/dfu/siche/acorn;->basilisk()Lcom/ido/ble/dfu/siche/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/dfu/siche/acorn;->basilisk(Lcom/ido/ble/dfu/BleDFUConfig;)Z

    :cond_a
    :goto_4
    return-void
.end method

.method public static basilisk()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/dfu/nodic/acorn;->cobalt()Lcom/ido/ble/dfu/nodic/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/acorn;->glacier()Z

    move-result v0

    return v0
.end method
