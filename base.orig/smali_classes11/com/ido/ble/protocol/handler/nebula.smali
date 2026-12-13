.class final Lcom/ido/ble/protocol/handler/nebula;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static acorn:Lcom/ido/ble/protocol/model/SportScreenSetting;

.field private static basilisk:Lcom/idosmart/model/IDOSportScreenInfoReplyModel;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn(III)V
    .locals 0

    return-void
.end method

.method public static acorn(I[BI)V
    .locals 0

    const/16 p2, 0x13b4

    if-ne p0, p2, :cond_0

    .line 3
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->ember([B)V

    goto/16 :goto_0

    :cond_0
    const/16 p2, 0x13af

    if-ne p0, p2, :cond_1

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->raven([B)V

    goto/16 :goto_0

    :cond_1
    const/16 p2, 0x13ae

    if-ne p0, p2, :cond_2

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->pinnacle([B)V

    goto/16 :goto_0

    :cond_2
    const/16 p2, 0x13ad

    if-ne p0, p2, :cond_3

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->saffron([B)V

    goto/16 :goto_0

    :cond_3
    const/16 p2, 0x13b0

    if-ne p0, p2, :cond_4

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->whirlwind([B)V

    goto/16 :goto_0

    :cond_4
    const/16 p2, 0x13b2

    if-ne p0, p2, :cond_5

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->javelin([B)V

    goto/16 :goto_0

    :cond_5
    const/16 p2, 0x13b8

    if-ne p0, p2, :cond_6

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->cobalt([B)V

    goto/16 :goto_0

    :cond_6
    const/16 p2, 0x13b9

    if-ne p0, p2, :cond_7

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->keystone([B)V

    goto/16 :goto_0

    :cond_7
    const/16 p2, 0x13be

    if-ne p0, p2, :cond_8

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->tangent([B)V

    goto/16 :goto_0

    :cond_8
    const/16 p2, 0x13db

    if-ne p0, p2, :cond_9

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->quasar([B)V

    goto/16 :goto_0

    :cond_9
    const/16 p2, 0x13c0

    if-ne p0, p2, :cond_a

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->lighthouse([B)V

    goto/16 :goto_0

    :cond_a
    const/16 p2, 0x13bf

    if-ne p0, p2, :cond_b

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->basilisk([B)V

    goto/16 :goto_0

    :cond_b
    const/16 p2, 0x1593

    if-ne p0, p2, :cond_c

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->umbra([B)V

    goto :goto_0

    :cond_c
    const/16 p2, 0x13e3

    if-ne p0, p2, :cond_d

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->harpoon([B)V

    goto :goto_0

    :cond_d
    const/16 p2, 0x13e4

    if-ne p0, p2, :cond_e

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->inkwell([B)V

    goto :goto_0

    :cond_e
    const/16 p2, 0x13e5

    if-ne p0, p2, :cond_f

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->frost([B)V

    goto :goto_0

    :cond_f
    const/16 p2, 0x13e6

    if-ne p0, p2, :cond_10

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->drizzle([B)V

    goto :goto_0

    :cond_10
    const/16 p2, 0x13e7

    if-ne p0, p2, :cond_11

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->acorn([B)V

    goto :goto_0

    :cond_11
    const/16 p2, 0x13e9

    if-ne p0, p2, :cond_12

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->vortex([B)V

    goto :goto_0

    :cond_12
    const/16 p2, 0x13ed

    if-ne p0, p2, :cond_13

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->obelisk([B)V

    goto :goto_0

    :cond_13
    const/16 p2, 0x13f0

    if-ne p0, p2, :cond_14

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->glacier([B)V

    goto :goto_0

    :cond_14
    const/16 p2, 0x13f7

    if-ne p0, p2, :cond_15

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->mandrake([B)V

    goto :goto_0

    :cond_15
    const/16 p2, 0x13f8

    if-ne p0, p2, :cond_16

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->nebula([B)V

    goto :goto_0

    :cond_16
    const/16 p2, 0x1598

    if-ne p0, p2, :cond_17

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->xenon([B)V

    :cond_17
    :goto_0
    return-void
.end method

.method private static acorn(Lcom/ido/ble/protocol/model/TrainingCoursePlan;)V
    .locals 3

    .line 5
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->j()Lcom/ido/ble/protocol/model/TrainingCoursePlan;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/TrainingCoursePlan;-><init>()V

    :cond_0
    iget v1, p0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->operate:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->training_course_support_max_num:I

    iput v1, v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->training_course_support_max_num:I

    iget v1, p0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->training_plan_support_max_num:I

    iput v1, v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->training_plan_support_max_num:I

    iget v1, p0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->max_num_block_one_session:I

    iput v1, v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->max_num_block_one_session:I

    iget p0, p0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->max_num_phase_one_block:I

    iput p0, v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->max_num_phase_one_block:I

    goto :goto_2

    :cond_1
    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget v1, p0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->sport_type_num:I

    iput v1, v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->sport_type_num:I

    iget-object v1, p0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->sport_type_list:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->sport_type_list:Ljava/util/List;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iput-object v1, v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->sport_type_list:Ljava/util/List;

    goto :goto_2

    :cond_3
    const/4 v2, 0x5

    if-ne v1, v2, :cond_5

    iget v1, p0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->session_id_count:I

    iput v1, v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->session_id_count:I

    iget-object v1, p0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->session_ids:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->session_ids:Ljava/util/List;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iput-object v1, v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->session_ids:Ljava/util/List;

    :cond_5
    :goto_2
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/TrainingCoursePlan;)V

    return-void
.end method

.method private static acorn([B)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] [handle Device Return handleAppBaseInfo JsonString] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/AppBaseInformation;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/AppBaseInformation;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] [handle Device Return handleAppBaseInfo err]"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handle Device Return handleAppBaseInfo ] response == null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->error_code:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget p0, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->operate:I

    if-ne p0, v1, :cond_2

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_APP_BASE_INFO:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    :cond_2
    return-void
.end method

.method public static acorn(I)Z
    .locals 1

    const/16 v0, 0x13b4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13af

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13ae

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13ad

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13b0

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13b2

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13b8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13b9

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13be

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13db

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13c0

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13bf

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1593

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13e3

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13e4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13e5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13e6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13e7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13e9

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13ed

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13f0

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13f7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13f8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1598

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static basilisk([B)V
    .locals 3

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] [handle Device Return handleBLEToAppNoticeSportActionToggle JsonString] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;

    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handle Device Return handleBLEToAppNoticeSportActionToggle JsonString] == null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->err_code:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->operate:I

    invoke-static {v1, v0, p0}, Lcom/ido/ble/callback/NoticeSportActionToggleCallBack;->onDeviceNotify(IZLcom/ido/ble/protocol/model/NoticeSportActionToggle;)V

    return-void
.end method

.method private static cobalt([B)V
    .locals 3

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] [handle Device Return handleDeviceMusicAndFolderInfo JsonString] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] [handle Device Return handleDeviceMusicAndFolderInfo ]"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handle Device Return handleDeviceMusicAndFolderInfo ] response == null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0, p0}, Lcom/ido/ble/callback/OperateCallBack;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    return-void
.end method

.method private static drizzle([B)V
    .locals 3

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] [handle Device Return handleFamilyStep JsonString] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/FamilyStep;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/FamilyStep;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] [handle Device Return handleFamilyStep err]"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handle Device Return handleFamilyStep ] response == null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ido/ble/protocol/model/FamilyStep;->error_code:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget p0, p0, Lcom/ido/ble/protocol/model/FamilyStep;->operate:I

    if-ne p0, v1, :cond_2

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_FAMILY_STEP:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    :cond_2
    return-void
.end method

.method private static ember([B)V
    .locals 3

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] [handle Device Return V3FrequentContacts JsonString] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Response;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Response;

    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handle Device Return V3FrequentContacts JsonString] response == null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Response;->err_code:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Response;->operat:I

    if-ne v2, v1, :cond_2

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FREQUENT_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_2
    const/16 v1, 0x64

    if-ne v2, v1, :cond_3

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FREQUENT_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_3
    const/16 v1, 0xc8

    if-ne v2, v1, :cond_4

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FREQUENT_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_4
    const/16 v1, 0x190

    if-ne v2, v1, :cond_5

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FREQUENT_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_5
    const/4 v1, 0x2

    if-ne v2, v1, :cond_6

    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FREQUENT_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    iget-object p0, p0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Response;->items:Ljava/util/List;

    :goto_2
    invoke-static {v0, p0}, Lcom/ido/ble/callback/OperateCallBack;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const/4 v1, 0x4

    if-ne v2, v1, :cond_7

    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->EMERGENCY_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    goto :goto_2

    :cond_7
    const/4 p0, 0x3

    if-ne v2, p0, :cond_8

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->EMERGENCY_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    goto :goto_1

    :cond_8
    :goto_3
    return-void
.end method

.method private static frost([B)V
    .locals 5

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] [handle Device Return handleHabitFormation JsonString] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/HabitFormation;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/HabitFormation;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] [handle Device Return HabitFormation err]"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handle Device Return HabitFormation ] response == null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/HabitFormation;->alignmentId()V

    iget v0, p0, Lcom/ido/ble/protocol/model/HabitFormation;->error_code:I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget v3, p0, Lcom/ido/ble/protocol/model/HabitFormation;->operate:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_2

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_HABIT_FORMATION:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_2
    if-ne v3, v2, :cond_3

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_HABIT_FORMATION:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_3
    const/4 v2, 0x2

    if-ne v3, v2, :cond_4

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_HABIT_FORMATION:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_4
    const/4 v2, 0x3

    if-ne v3, v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x5

    if-ne v3, v2, :cond_6

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_HABIT_FORMATION:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x6

    if-ne v3, v0, :cond_7

    :goto_2
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_HABIT_FORMATION:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0, p0}, Lcom/ido/ble/callback/OperateCallBack;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    if-nez v3, :cond_8

    const-string p0, "[OPERATE_PARA]  HabitFormation invalid operate"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void
.end method

.method private static glacier([B)V
    .locals 5

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] [handleMedicineRemind JsonString] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/MedicineRemindReply;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/MedicineRemindReply;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] [handleMedicineRemind err]"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handleMedicineRemind] response == null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ido/ble/protocol/model/MedicineRemindReply;->error_code:I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget v3, p0, Lcom/ido/ble/protocol/model/MedicineRemindReply;->operate:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/MedicineRemindReply;->transRepeat()V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/MedicineRemindReply;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] [handleMedicineRemind] onQueryResult = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_MEDICINE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0, p0}, Lcom/ido/ble/callback/OperateCallBack;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    if-ne v3, v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x3

    if-ne v3, p0, :cond_4

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_MEDICINE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_4
    const/4 p0, 0x4

    if-ne v3, p0, :cond_5

    :goto_2
    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_MEDICINE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private static harpoon([B)V
    .locals 3

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] [handle Device Return handleMenstruationConfig JsonString] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/MenstruationConfig;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/MenstruationConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] [handle Device Return handleMenstruationConfig ]"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handle Device Return handleMenstruationConfig ] response == null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ido/ble/protocol/model/MenstruationConfig;->error_code:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget v2, p0, Lcom/ido/ble/protocol/model/MenstruationConfig;->operate:I

    if-ne v2, v1, :cond_2

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MENSTRUATION_CONFIG:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MENSTRUATION_CONFIG:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0, p0}, Lcom/ido/ble/callback/OperateCallBack;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private static inkwell([B)V
    .locals 3

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] [handle Device Return MenuListV3 JsonString] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/MenuListV3;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/MenuListV3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] [handle Device Return MenuListV3 err]"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handle Device Return MenuListV3 ] response == null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ido/ble/protocol/model/MenuListV3;->error_code:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget v2, p0, Lcom/ido/ble/protocol/model/MenuListV3;->operate:I

    if-ne v2, v1, :cond_2

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_V3_MENU_LIST:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_V3_MENU_LIST:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0, p0}, Lcom/ido/ble/callback/OperateCallBack;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private static javelin([B)V
    .locals 3

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] [handle Device Return handleMessageNotifyState JsonString] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Response;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Response;

    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handle Device Return handleMessageNotifyState JsonString] response == null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Response;->err_code:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Response;->operat:I

    if-ne v2, v1, :cond_2

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MESSAGE_NOTIFY_STATE:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    if-ne v2, v1, :cond_3

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MESSAGE_NOTIFY_STATE:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MESSAGE_NOTIFY_STATE:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0, p0}, Lcom/ido/ble/callback/OperateCallBack;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private static keystone([B)V
    .locals 4

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] [handle Device Return handleMusicOperateResult JsonString] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "IDO_CMD"

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/ido/ble/protocol/model/MusicOperate$OperateResponse;

    invoke-virtual {v0, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/MusicOperate$OperateResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handle Device Return handleMusicOperateResult ] response == null"

    invoke-static {v2, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ido/ble/protocol/model/MusicOperate$OperateResponse;->err_code:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget v2, p0, Lcom/ido/ble/protocol/model/MusicOperate$OperateResponse;->operate_type:I

    if-nez v2, :cond_2

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onInvalid(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto/16 :goto_4

    :cond_2
    if-ne v2, v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x3

    if-ne v2, v1, :cond_5

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onDeleteFolder(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_4

    :cond_5
    const/4 v1, 0x4

    if-ne v2, v1, :cond_6

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onAddFolder(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_4

    :cond_6
    const/4 v1, 0x5

    if-ne v2, v1, :cond_7

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onModifyFolder(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_4

    :cond_7
    const/4 v1, 0x6

    if-ne v2, v1, :cond_8

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onImportFolder(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_4

    :cond_8
    const/4 v1, 0x7

    if-ne v2, v1, :cond_9

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onDeleteFolderMusic(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_4

    :cond_9
    const/16 v1, 0x8

    if-ne v2, v1, :cond_a

    :goto_2
    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onDeleteMusic(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_4

    :cond_a
    const/16 v1, 0x9

    if-ne v2, v1, :cond_b

    :goto_3
    sget-object v1, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget p0, p0, Lcom/ido/ble/protocol/model/MusicOperate$OperateResponse;->music_id:I

    invoke-static {v1, v0, p0}, Lcom/ido/ble/callback/OperateCallBack;->onAddMusic(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;I)V

    :cond_b
    :goto_4
    return-void
.end method

.method private static lighthouse([B)V
    .locals 3

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] [handle Device Return handleNoticeSportActionToggle JsonString] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;

    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handle Device Return handleNoticeSportActionToggle JsonString] == null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->err_code:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->operate:I

    invoke-static {v1, v0, p0}, Lcom/ido/ble/callback/NoticeSportActionToggleCallBack;->onSettingResult(IZLcom/ido/ble/protocol/model/NoticeSportActionToggle;)V

    return-void
.end method

.method private static mandrake([B)V
    .locals 6

    const-string v0, "IDO_CMD"

    if-eqz p0, :cond_6

    array-length v1, p0

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] [handlePhotoEffect JsonString] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectReply;

    invoke-virtual {v2, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectReply;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[OPERATE_PARA] [handlePhotoEffect err]"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "[OPERATE_PARA] [handlePhotoEffect] response == null"

    :goto_1
    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v2, p0, Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectReply;->errorCode:I

    const/4 v3, 0x1

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    iget v4, p0, Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectReply;->operate:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_3

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHOTO_EFFECT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_3
    if-ne v4, v3, :cond_4

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHOTO_EFFECT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_4
    const/4 v2, 0x2

    if-ne v4, v2, :cond_5

    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHOTO_EFFECT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0, p0}, Lcom/ido/ble/callback/OperateCallBack;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[OPERATE_PARA] [handlePhotoEffect] unknown operate="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectReply;->operate:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHOTO_EFFECT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {p0, v1}, Lcom/ido/ble/callback/OperateCallBack;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    :goto_3
    return-void

    :cond_6
    :goto_4
    const-string p0, "[OPERATE_PARA] [handlePhotoEffect] jsonData null"

    goto :goto_1
.end method

.method private static nebula([B)V
    .locals 4

    const-string v0, "IDO_CMD"

    if-eqz p0, :cond_5

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] [handlePhotoVideoSync JsonString] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncReply;

    invoke-virtual {v2, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncReply;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[OPERATE_PARA] [handlePhotoVideoSync err]"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "[OPERATE_PARA] [handlePhotoVideoSync] response == null"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHOTO_VIDEO_SYNC:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {p0, v1}, Lcom/ido/ble/callback/OperateCallBack;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget v0, p0, Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncReply;->error_code:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget v2, p0, Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncReply;->operate:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHOTO_VIDEO_SYNC:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0, p0}, Lcom/ido/ble/callback/OperateCallBack;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHOTO_VIDEO_SYNC:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-eqz v0, :cond_4

    move-object v1, p0

    :cond_4
    invoke-static {v2, v1}, Lcom/ido/ble/callback/OperateCallBack;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_5
    :goto_3
    const-string p0, "[OPERATE_PARA] [handlePhotoVideoSync] jsonData null"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static obelisk([B)V
    .locals 4

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] [handlePhysiologicalRecord JsonString] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] [handlePhysiologicalRecord err]"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handle Device Return handlePhysiologicalRecord ] response == null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->error_code:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget v2, p0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->operate:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHYSIOLOGICAL_RECORD:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    :goto_2
    invoke-static {v0, p0}, Lcom/ido/ble/callback/OperateCallBack;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    goto :goto_3

    :cond_3
    if-ne v2, v1, :cond_4

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHYSIOLOGICAL_RECORD_DATA:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_5

    :cond_4
    const/4 v1, 0x4

    if-ne v2, v1, :cond_5

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHYSIOLOGICAL_RECORD_DATA:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_5

    :cond_5
    const/4 v1, 0x5

    if-ne v2, v1, :cond_6

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHYSIOLOGICAL_RECORD_DATA:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_5

    :cond_6
    const/4 v1, 0x6

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v1, 0x7

    if-ne v2, v1, :cond_8

    :goto_3
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHYSIOLOGICAL_RECORD_DATA:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    goto :goto_2

    :cond_8
    :goto_4
    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHYSIOLOGICAL_RECORD_DATA:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    :goto_5
    return-void
.end method

.method private static pinnacle([B)V
    .locals 4

    const-string v0, "IDO_CMD"

    const-string v1, "[OPERATE_PARA] [handle Device Return handleScheduleReminder JsonString] "

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Response;

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Response;

    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handle Device Return handleScheduleReminder JsonString] response == null"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Response;->err_code:I

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v3, p0, Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Response;->operate:I

    if-ne v3, v2, :cond_2

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SCHEDULE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ido/ble/callback/OperateCallBack;->onAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    if-ne v3, v2, :cond_3

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SCHEDULE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ido/ble/callback/OperateCallBack;->onDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x4

    if-ne v3, v2, :cond_4

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SCHEDULE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ido/ble/callback/OperateCallBack;->onModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x3

    if-ne v3, v1, :cond_5

    sget-object v1, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SCHEDULE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    iget-object p0, p0, Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Response;->items:Ljava/util/List;

    invoke-static {v1, p0}, Lcom/ido/ble/callback/OperateCallBack;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] [handle Device Return handleScheduleReminder e] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static quasar([B)V
    .locals 3

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] [handle Device Return handleSleepPlan JsonString] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/SleepPlan;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/SleepPlan;

    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handle Device Return handleSleepPlan JsonString] == null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ido/ble/protocol/model/SleepPlan;->err_code:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget p0, p0, Lcom/ido/ble/protocol/model/SleepPlan;->operate:I

    if-ne p0, v1, :cond_2

    const/4 p0, 0x2

    invoke-static {v0, p0}, Lcom/ido/ble/callback/CommonPlanCallBack;->onSetPlan(ZI)V

    :cond_2
    return-void
.end method

.method private static raven([B)V
    .locals 5

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] [handle Device Return handleSmallQuickModuleSort JsonString] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/SmallQuickModuleCmdParaWrapper$Response;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/SmallQuickModuleCmdParaWrapper$Response;

    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handle Device Return handleSmallQuickModuleSort JsonString] response == null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ido/ble/protocol/model/SmallQuickModuleCmdParaWrapper$Response;->err_code:I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v3, p0, Lcom/ido/ble/protocol/model/SmallQuickModuleCmdParaWrapper$Response;->operate:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SMALL_QUICK_MODULE_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_2
    if-ne v3, v2, :cond_5

    :try_start_0
    new-instance v0, Lcom/ido/ble/protocol/model/SmallQuickModule$QueryResponse;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SmallQuickModule$QueryResponse;-><init>()V

    iget-object v2, p0, Lcom/ido/ble/protocol/model/SmallQuickModuleCmdParaWrapper$Response;->items:Ljava/util/List;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lcom/ido/ble/protocol/model/SmallQuickModule$QueryResponse;->items:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object p0, p0, Lcom/ido/ble/protocol/model/SmallQuickModuleCmdParaWrapper$Response;->support_items:Ljava/util/List;

    if-eqz p0, :cond_4

    iget-object v2, v0, Lcom/ido/ble/protocol/model/SmallQuickModule$QueryResponse;->support_items:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SMALL_QUICK_MODULE_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[handleSmallQuickModuleSort] err = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static saffron([B)V
    .locals 4

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] [handle Device Return handleSport100TypeSort JsonString] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/Sport100TypeSort;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/Sport100TypeSort;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handle Device Return handleSport100TypeSort JsonString] response == null"

    :goto_0
    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ido/ble/protocol/model/Sport100TypeSort;->err_code:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget v2, p0, Lcom/ido/ble/protocol/model/Sport100TypeSort;->operate:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SPORT_100_TYPE_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_2
    if-ne v2, v1, :cond_3

    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SPORT_100_TYPE_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0, p0}, Lcom/ido/ble/callback/OperateCallBack;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] handleSport100TypeSort parse failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method private static tangent([B)V
    .locals 3

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] [handle Device Return handleSportPlan JsonString] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/SportPlan;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/SportPlan;

    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handle Device Return sportPlan JsonString] == null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ido/ble/protocol/model/SportPlan;->err_code:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Lcom/ido/ble/protocol/model/SportPlan;->operate:I

    if-ne v2, v1, :cond_2

    invoke-static {v0}, Lcom/ido/ble/callback/SportPlanCallBack;->onStartPlan(Z)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    if-ne v2, v1, :cond_3

    invoke-static {v0}, Lcom/ido/ble/callback/SportPlanCallBack;->onSportDataSend(Z)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x3

    if-ne v2, v1, :cond_4

    invoke-static {v0}, Lcom/ido/ble/callback/SportPlanCallBack;->onPlanEnd(Z)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x4

    if-ne v2, v1, :cond_5

    invoke-static {v0, p0}, Lcom/ido/ble/callback/SportPlanCallBack;->onQueryResult(ZLcom/ido/ble/protocol/model/SportPlan;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static umbra([B)V
    .locals 3

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] [handle Device Return handleSportRecordShowConfig JsonString] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/SportRecordShowConfig;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/SportRecordShowConfig;

    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handle Device Return handleSportRecordShowConfig JsonString] response == null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] [handle Device Return handleSportRecordShowConfig response] "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/protocol/model/SportRecordShowConfig;->error_code:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Lcom/ido/ble/protocol/model/SportRecordShowConfig;->operate:I

    if-ne v2, v1, :cond_2

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SPORT_RECORD_SHOW_CONFIG:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/SportRecordShowConfig;)V

    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SPORT_RECORD_SHOW_CONFIG:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0, p0}, Lcom/ido/ble/callback/OperateCallBack;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static vortex([B)V
    .locals 6

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] [handleSportScreenSetting JsonString] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] [handleSportScreenSetting err]"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handle Device Return handleAppBaseInfo ] response == null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getErrCode()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    invoke-virtual {p0}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getOperate()I

    move-result v4

    if-ne v4, v2, :cond_2

    invoke-static {v0, p0}, Lcom/ido/ble/callback/SportScreenSettingCallBack;->onGetScreenBaseInfo(ZLcom/idosmart/model/IDOSportScreenInfoReplyModel;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getOperate()I

    move-result v2

    const/4 v4, 0x2

    const-string v5, "[OPERATE_PARA] [handleSportScreenSetting continue to getSportScreenDetailInfo]"

    if-ne v2, v4, :cond_4

    sput-object p0, Lcom/ido/ble/protocol/handler/nebula;->basilisk:Lcom/idosmart/model/IDOSportScreenInfoReplyModel;

    invoke-virtual {p0}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getSportItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getSportItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getSportItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1, v5}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getSportItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/idosmart/model/IDOSportScreenItemReply;

    invoke-virtual {v0}, Lcom/idosmart/model/IDOSportScreenItemReply;->getSportType()I

    move-result v1

    invoke-virtual {p0}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->isTrainingPlan()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/idosmart/model/IDOSportScreenItemReply;->getSessionIndex()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/idosmart/model/IDOSportScreenItemReply;->getSessionIndex()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    invoke-virtual {p0}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->isTrainingPlan()Z

    move-result p0

    invoke-static {v1, p0}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(IZ)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getOperate()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_7

    sget-object v2, Lcom/ido/ble/protocol/handler/nebula;->basilisk:Lcom/idosmart/model/IDOSportScreenInfoReplyModel;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getSportItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/ido/ble/protocol/handler/nebula;->basilisk:Lcom/idosmart/model/IDOSportScreenInfoReplyModel;

    invoke-virtual {v2}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getSportItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lcom/ido/ble/protocol/handler/nebula;->basilisk:Lcom/idosmart/model/IDOSportScreenInfoReplyModel;

    invoke-virtual {v2}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getSportItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getSportItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getSportItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getSportItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v1, v5}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ido/ble/protocol/handler/nebula;->basilisk:Lcom/idosmart/model/IDOSportScreenInfoReplyModel;

    invoke-virtual {v1}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getSportItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/idosmart/model/IDOSportScreenItemReply;

    invoke-virtual {p0}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getSportItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/idosmart/model/IDOSportScreenItemReply;

    invoke-virtual {v2}, Lcom/idosmart/model/IDOSportScreenItemReply;->getScreenItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/idosmart/model/IDOSportScreenItemReply;->setScreenItems(Ljava/util/List;)V

    :cond_5
    sget-object v1, Lcom/ido/ble/protocol/handler/nebula;->basilisk:Lcom/idosmart/model/IDOSportScreenInfoReplyModel;

    invoke-virtual {p0}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getOperate()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->setOperate(I)V

    sget-object p0, Lcom/ido/ble/protocol/handler/nebula;->basilisk:Lcom/idosmart/model/IDOSportScreenInfoReplyModel;

    :cond_6
    invoke-static {v0, p0}, Lcom/ido/ble/callback/SportScreenSettingCallBack;->onGetScreenDetailInfo(ZLcom/idosmart/model/IDOSportScreenInfoReplyModel;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getOperate()I

    move-result p0

    const/4 v1, 0x4

    if-ne p0, v1, :cond_8

    invoke-static {v0}, Lcom/ido/ble/callback/SportScreenSettingCallBack;->onSetScreenDetailInfo(Z)V

    :cond_8
    :goto_2
    return-void
.end method

.method private static whirlwind([B)V
    .locals 4

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] [handle Device Return handleSportSubItemParaSort JsonString] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/SportSubItemParaSort;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/SportSubItemParaSort;

    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] [handle Device Return handleSportSubItemParaSort JsonString] response == null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ido/ble/protocol/model/SportSubItemParaSort;->err_code:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Lcom/ido/ble/protocol/model/SportSubItemParaSort;->operate:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SPORT_SUB_ITEM_PARA_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_2
    if-ne v2, v1, :cond_3

    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SPORT_SUB_ITEM_PARA_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0, p0}, Lcom/ido/ble/callback/OperateCallBack;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static xenon([B)V
    .locals 4

    const-string v0, "IDO_CMD"

    if-eqz p0, :cond_9

    array-length v1, p0

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] [handleTrainingCoursePlan JsonString] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/TrainingCoursePlan;

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] [handleTrainingCoursePlan err]"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "[OPERATE_PARA] [handleTrainingCoursePlan] response == null"

    :goto_1
    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v1, p0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->error_code:I

    const/4 v2, 0x1

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iget v3, p0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->operate:I

    if-eq v3, v2, :cond_7

    const/4 v2, 0x4

    if-eq v3, v2, :cond_7

    const/4 v2, 0x5

    if-ne v3, v2, :cond_3

    goto :goto_4

    :cond_3
    const/4 v2, 0x2

    if-ne v3, v2, :cond_4

    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_TRAINING_COURSE_PLAN:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_5

    :cond_4
    const/4 v2, 0x3

    if-eq v3, v2, :cond_6

    const/4 v2, 0x6

    if-eq v3, v2, :cond_6

    const/4 v2, 0x7

    if-ne v3, v2, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] [handleTrainingCoursePlan] unknown operate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->operate:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    :goto_3
    sget-object p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_TRAINING_COURSE_PLAN:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/callback/OperateCallBack;->onDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Boolean;)V

    goto :goto_5

    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/nebula;->acorn(Lcom/ido/ble/protocol/model/TrainingCoursePlan;)V

    :cond_8
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_TRAINING_COURSE_PLAN:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0, p0}, Lcom/ido/ble/callback/OperateCallBack;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    :goto_5
    return-void

    :cond_9
    :goto_6
    const-string p0, "[OPERATE_PARA] [handleTrainingCoursePlan] jsonData null"

    goto :goto_1
.end method
