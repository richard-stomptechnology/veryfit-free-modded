.class public final Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo$Companion;
.super Ljava/lang/Object;
.source "DevConfChildModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo$Companion;",
        "",
        "<init>",
        "()V",
        "fromJson",
        "Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;",
        "jsonValue",
        "",
        "fromBleModel",
        "model",
        "Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromBleModel(Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;)Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;
    .locals 21
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "model"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iget v3, v0, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->contact_max_set_num:I

    .line 111
    iget v4, v0, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->reminder_max_set_num:I

    .line 112
    iget v5, v0, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->msg_max_buff_size:I

    .line 113
    iget v6, v0, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->menstrual_length_min:I

    .line 114
    iget v7, v0, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->menstrual_length_max:I

    .line 115
    iget v8, v0, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->menstrual_cycle_min:I

    .line 116
    iget v9, v0, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->menstrual_cycle_max:I

    .line 117
    iget v10, v0, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->ble_get_max_prn:I

    .line 118
    iget v11, v0, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->alarm_delay_min:I

    .line 119
    iget v12, v0, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->alarm_repeat_times:I

    .line 120
    iget v13, v0, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->ota_battery_min:I

    .line 121
    iget v14, v0, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->physiological_record_max_day:I

    .line 122
    iget-wide v1, v0, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->daily_step_goal_max:J

    move-wide/from16 v17, v1

    .line 123
    iget-wide v1, v0, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->daily_step_goal_min:J

    move-wide v15, v1

    .line 124
    iget-wide v0, v0, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->daily_step_goal_span:J

    move-wide/from16 v19, v0

    .line 109
    new-instance v0, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;

    move-object v2, v0

    invoke-direct/range {v2 .. v20}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;-><init>(IIIIIIIIIIIIJJJ)V

    return-object v0
.end method

.method public final fromJson(Ljava/lang/String;)Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;
    .locals 23
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p1

    .line 84
    new-instance v14, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;

    move-object v1, v14

    const/16 v20, 0x7fff

    const/16 v21, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v22, v14

    move-wide v14, v15

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-direct/range {v1 .. v21}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;-><init>(IIIIIIIIIIIIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 86
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 87
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 88
    const-string v0, "contact_max_set_num"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v2, v22

    :try_start_1
    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->setContact_max_set_num(I)V

    .line 89
    const-string v0, "reminder_max_set_num"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->setReminder_max_set_num(I)V

    .line 90
    const-string v0, "msg_max_buff_size"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->setMsg_max_buff_size(I)V

    .line 91
    const-string v0, "menstrual_length_min"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->setMenstrual_length_min(I)V

    .line 92
    const-string v0, "menstrual_length_max"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->setMenstrual_length_max(I)V

    .line 93
    const-string v0, "menstrual_cycle_min"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->setMenstrual_cycle_min(I)V

    .line 94
    const-string v0, "menstrual_cycle_max"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->setMenstrual_cycle_max(I)V

    .line 95
    const-string v0, "ble_get_max_prn"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->setBle_get_max_prn(I)V

    .line 96
    const-string v0, "alarm_delay_min"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->setAlarm_delay_min(I)V

    .line 97
    const-string v0, "alarm_repeat_times"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->setAlarm_repeat_times(I)V

    .line 98
    const-string v0, "ota_battery_min"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->setOta_battery_min(I)V

    .line 99
    const-string v0, "physiological_record_max_day"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->setPhysiological_record_max_day(I)V

    .line 100
    const-string v0, "daily_step_goal_max"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->setDaily_step_goal_max(J)V

    .line 101
    const-string v0, "daily_step_goal_min"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->setDaily_step_goal_min(J)V

    .line 102
    const-string v0, "daily_step_goal_span"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->setDaily_step_goal_span(J)V

    .line 103
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v2, v22

    :goto_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v2

    :cond_1
    :goto_2
    move-object/from16 v2, v22

    return-object v2
.end method
