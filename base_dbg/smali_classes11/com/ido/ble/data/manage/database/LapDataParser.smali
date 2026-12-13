.class public Lcom/ido/ble/data/manage/database/LapDataParser;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/LapData;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/data/manage/database/LapData;

    iget-object v3, v2, Lcom/ido/ble/data/manage/database/LapData;->lap_data_item:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v3, Lcom/ido/ble/data/manage/database/LapDataDetail;

    invoke-direct {v3}, Lcom/ido/ble/data/manage/database/LapDataDetail;-><init>()V

    move v4, v0

    :goto_1
    iget-object v5, v2, Lcom/ido/ble/data/manage/database/LapData;->lap_data_item:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    iget-object v5, v2, Lcom/ido/ble/data/manage/database/LapData;->lap_data_item:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/data/manage/database/LapDataItem;

    iget v6, v5, Lcom/ido/ble/data/manage/database/LapDataItem;->lap_data_type:I

    const-string v7, "IDO_CMD"

    const-string v8, " , change to 0"

    const-wide/16 v9, 0x7fff

    const-wide/16 v11, 0x0

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-wide v5, v5, Lcom/ido/ble/data/manage/database/LapDataItem;->lap_data_val:J

    iput-wide v5, v3, Lcom/ido/ble/data/manage/database/LapDataDetail;->singleLapMaxHr:J

    goto/16 :goto_3

    :pswitch_1
    iget-wide v5, v5, Lcom/ido/ble/data/manage/database/LapDataItem;->lap_data_val:J

    iput-wide v5, v3, Lcom/ido/ble/data/manage/database/LapDataDetail;->singleLapCal:J

    goto :goto_3

    :pswitch_2
    iget-wide v5, v5, Lcom/ido/ble/data/manage/database/LapDataItem;->lap_data_val:J

    iput-wide v5, v3, Lcom/ido/ble/data/manage/database/LapDataDetail;->singleLapStride:J

    goto :goto_3

    :pswitch_3
    iget-wide v13, v5, Lcom/ido/ble/data/manage/database/LapDataItem;->lap_data_val:J

    iput-wide v13, v3, Lcom/ido/ble/data/manage/database/LapDataDetail;->altitudeDown:J

    cmp-long v6, v13, v9

    if-ltz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "[parseLapData] altitudeDown err data : "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, v5, Lcom/ido/ble/data/manage/database/LapDataItem;->lap_data_val:J

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v11, v3, Lcom/ido/ble/data/manage/database/LapDataDetail;->altitudeDown:J

    goto :goto_2

    :pswitch_4
    iget-wide v13, v5, Lcom/ido/ble/data/manage/database/LapDataItem;->lap_data_val:J

    iput-wide v13, v3, Lcom/ido/ble/data/manage/database/LapDataDetail;->altitudeUp:J

    cmp-long v6, v13, v9

    if-ltz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "[parseLapData] altitudeUp err data : "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, v5, Lcom/ido/ble/data/manage/database/LapDataItem;->lap_data_val:J

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v11, v3, Lcom/ido/ble/data/manage/database/LapDataDetail;->altitudeUp:J

    :goto_2
    iput-wide v11, v5, Lcom/ido/ble/data/manage/database/LapDataItem;->lap_data_val:J

    goto :goto_3

    :pswitch_5
    iget-wide v5, v5, Lcom/ido/ble/data/manage/database/LapDataItem;->lap_data_val:J

    iput-wide v5, v3, Lcom/ido/ble/data/manage/database/LapDataDetail;->heartRate:J

    goto :goto_3

    :pswitch_6
    iget-wide v5, v5, Lcom/ido/ble/data/manage/database/LapDataItem;->lap_data_val:J

    iput-wide v5, v3, Lcom/ido/ble/data/manage/database/LapDataDetail;->stepFrequency:J

    goto :goto_3

    :pswitch_7
    iget-wide v5, v5, Lcom/ido/ble/data/manage/database/LapDataItem;->lap_data_val:J

    iput-wide v5, v3, Lcom/ido/ble/data/manage/database/LapDataDetail;->speed:J

    goto :goto_3

    :pswitch_8
    iget-wide v5, v5, Lcom/ido/ble/data/manage/database/LapDataItem;->lap_data_val:J

    iput-wide v5, v3, Lcom/ido/ble/data/manage/database/LapDataDetail;->pace:J

    goto :goto_3

    :pswitch_9
    iget-wide v5, v5, Lcom/ido/ble/data/manage/database/LapDataItem;->lap_data_val:J

    iput-wide v5, v3, Lcom/ido/ble/data/manage/database/LapDataDetail;->duration:J

    goto :goto_3

    :pswitch_a
    iget-wide v5, v5, Lcom/ido/ble/data/manage/database/LapDataItem;->lap_data_val:J

    iput-wide v5, v3, Lcom/ido/ble/data/manage/database/LapDataDetail;->distance:J

    :cond_2
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_3
    iput-object v3, v2, Lcom/ido/ble/data/manage/database/LapData;->lapDataDetail:Lcom/ido/ble/data/manage/database/LapDataDetail;

    :cond_4
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
