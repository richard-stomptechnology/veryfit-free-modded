.class public Lcom/ido/ble/protocol/cmd/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_PARA] start to getSupportSportInfoV3"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->whirlwind()V

    return-void
.end method

.method public static A0()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->umbra()V

    return-void
.end method

.method public static B()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getTime..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->ajax()V

    return-void
.end method

.method public static B0()V
    .locals 4

    const-string v0, "[SYNC_DATA] start sync activity data..."

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/pinnacle;->frost()I

    move-result v0

    sget-object v2, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {v0}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object v3

    if-ne v2, v3, :cond_0

    invoke-static {}, Lcom/ido/ble/callback/SyncCallBack;->onSyncActivityStart()V

    goto :goto_0

    :cond_0
    const-string v2, "[SYNC_DATA] start sync activity data failed! so.lib check error."

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sync_activity"

    invoke-static {v1, v0}, Lcom/ido/ble/event/stat/one/cobalt;->acorn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/SyncCallBack;->onSyncActivityFailed()V

    :goto_0
    return-void
.end method

.method public static C()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to  getUndeleteMenuList"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->xenon()V

    return-void
.end method

.method public static C0()V
    .locals 4

    const-string v0, "[SYNC_DATA] start sync config..."

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/pinnacle;->glacier()I

    move-result v0

    sget-object v2, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {v0}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object v3

    if-ne v2, v3, :cond_0

    invoke-static {}, Lcom/ido/ble/callback/SyncCallBack;->onSyncConfigStart()V

    goto :goto_0

    :cond_0
    const-string v2, "[SYNC_DATA] start sync config failed! so check error."

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sync_config"

    invoke-static {v1, v0}, Lcom/ido/ble/event/stat/one/cobalt;->acorn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/SyncCallBack;->onSyncConfigFailed()V

    :goto_0
    return-void
.end method

.method public static D()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to  getUnitList"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->yonder()V

    return-void
.end method

.method public static D0()V
    .locals 4

    const-string v0, "[SYNC_DATA] start sync health data..."

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/common/inkwell;->basilisk()V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/pinnacle;->harpoon()I

    move-result v0

    sget-object v2, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {v0}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object v3

    if-ne v2, v3, :cond_0

    invoke-static {}, Lcom/ido/ble/callback/SyncCallBack;->onSyncHealthStart()V

    goto :goto_0

    :cond_0
    const-string v2, "[SYNC_DATA] start sync health data failed! so.lib check error."

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sync_health"

    invoke-static {v1, v0}, Lcom/ido/ble/event/stat/one/cobalt;->acorn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/SyncCallBack;->onSyncHealthFailed()V

    :goto_0
    return-void
.end method

.method public static E()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_PARA] start to getUpHandGesture"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->zephyr()V

    return-void
.end method

.method public static E0()I
    .locals 3

    invoke-static {}, Lcom/ido/ble/protocol/cmd/pinnacle;->inkwell()I

    move-result v0

    sget-object v1, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {v0}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object v2

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/ido/ble/callback/SyncV3CallBack;->onSyncV3HealthStart()V

    goto :goto_0

    :cond_0
    const-string v1, "IDO_CMD"

    const-string v2, "[SYNC_DATA] start sync v3 data failed! so.lib check error."

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/SyncV3CallBack;->onSyncV3HealthFailed()V

    :goto_0
    return v0
.end method

.method public static F()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/cobalt;->cobalt()V

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getUserFunctionTables..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->hercules()V

    return-void
.end method

.method public static F0()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "IDO_VOICEstart to VoiceRecognize "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/quasar;->basilisk()V

    return-void
.end method

.method public static G()V
    .locals 2

    const-string v0, "[EXCHANGE_DATA]"

    const-string/jumbo v1, "to getV3ActivityFullSnapshot (15.103)"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/glacier;->acorn()V

    return-void
.end method

.method public static G0()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->whirlwind()V

    return-void
.end method

.method public static H()I
    .locals 1

    invoke-static {}, Lcom/ido/ble/protocol/cmd/pinnacle;->basilisk()I

    move-result v0

    return v0
.end method

.method public static H0()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->xenon()V

    return-void
.end method

.method public static I()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "IDO_VOICEstart to  getVoiceDefaultLang "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/quasar;->acorn()V

    return-void
.end method

.method public static I0()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->yonder()V

    return-void
.end method

.method public static J()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_PARA] start to getWalkReminder"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->ajax()V

    return-void
.end method

.method public static J0()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->zephyr()V

    return-void
.end method

.method public static K()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[IDO_WATCH_PLATE] start to  getWatchPlateList "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/watch/custom/drizzle;->acorn()V

    return-void
.end method

.method public static K0()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->ajax()V

    return-void
.end method

.method public static L()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[IDO_WATCH_PLATE] start to  getWatchPlateScreenInfo "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/watch/custom/drizzle;->cobalt()V

    return-void
.end method

.method public static L0()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->odin()V

    return-void
.end method

.method public static M()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "hangUpInCall "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/lighthouse;->acorn()V

    return-void
.end method

.method public static M0()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->hercules()V

    return-void
.end method

.method public static N()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/protocol/cmd/pinnacle;->cobalt()Z

    move-result v0

    return v0
.end method

.method public static N0()V
    .locals 3

    const-string v0, "[SYNC_DATA] stop sync activity data!"

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/pinnacle;->javelin()I

    move-result v0

    sget-object v2, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {v0}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object v0

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "[SYNC_DATA] stop sync activity data failed! so.lib check error."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static O()Z
    .locals 1

    sget-boolean v0, Lcom/veryfit/multi/nativeprotocol/Protocol;->IS_SYNC_CONFIG:Z

    return v0
.end method

.method public static O0()V
    .locals 3

    const-string v0, "[SYNC_DATA] stop sync config!"

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/pinnacle;->keystone()I

    move-result v0

    const/4 v2, 0x0

    sput-boolean v2, Lcom/veryfit/multi/nativeprotocol/Protocol;->IS_SYNC_CONFIG:Z

    sget-object v2, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {v0}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object v0

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "[SYNC_DATA] stop sync config failed! so.lib check error."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static P()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/protocol/cmd/pinnacle;->ember()Z

    move-result v0

    return v0
.end method

.method public static P0()V
    .locals 3

    const-string v0, "[SYNC_DATA] stop sync health data!"

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/pinnacle;->lighthouse()I

    move-result v0

    sget-object v2, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {v0}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object v0

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "[SYNC_DATA] stop sync health data failed! so.lib check error."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static Q()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "missedInComingCall "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/lighthouse;->basilisk()V

    return-void
.end method

.method public static Q0()I
    .locals 1

    invoke-static {}, Lcom/ido/ble/protocol/cmd/pinnacle;->mandrake()I

    move-result v0

    return v0
.end method

.method public static R()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->nebula()V

    return-void
.end method

.method public static R0()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "IDO_VOICEto stop VoiceRecognize "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/quasar;->cobalt()V

    return-void
.end method

.method public static S()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "openDeviceBleBroadcast "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/ido/ble/bluetooth/acorn;->acorn([B)V

    return-void

    nop

    :array_0
    .array-data 1
        0x6t
        0x51t
    .end array-data
.end method

.method public static S0()V
    .locals 4

    const-string v0, "[BIND_UNBIND] start to unbind..."

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[BIND_UNBIND] not in connected state, use \'forceUnbind\' ..."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->nebula()V

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/protocol/cmd/drizzle;->basilisk()I

    move-result v0

    sget-object v2, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {v0}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object v3

    if-eq v2, v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[BIND_UNBIND] unbind failed! so check error. error ="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->javelin(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/UnbindCallBack;->onUnbindFailed()V

    :cond_1
    return-void
.end method

.method public static T()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->inkwell(I)V

    return-void
.end method

.method public static T0()V
    .locals 2

    const-string v0, "[EXCHANGE_DATA]"

    const-string/jumbo v1, "to v3AppExchangeDataGetHeartRate"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/glacier;->basilisk()V

    return-void
.end method

.method public static U()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/OfflineMapInformation;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->operate:I

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->map_config_count:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/OfflineMapInformation;)V

    return-void
.end method

.method public static U0()V
    .locals 2

    const-string v0, "[EXCHANGE_DATA]"

    const-string/jumbo v1, "to v3getEndActivityData"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/glacier;->cobalt()V

    return-void
.end method

.method public static V()V
    .locals 3

    new-instance v0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$QueryEmergencyContact;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$QueryEmergencyContact;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[SET_PARA] start to set queryEmergencyContactsV3 ,"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IDO_CMD"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$QueryEmergencyContact;)V

    return-void
.end method

.method public static W()V
    .locals 3

    new-instance v0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Query;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Query;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[SET_PARA] start to query FrequentContactsV3 ,"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IDO_CMD"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Query;)V

    return-void
.end method

.method public static X()V
    .locals 3

    const-string v0, "IDO_CMD"

    const-string v1, "[OPERATE_PARA] start to  queryHabitFormation"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/HabitFormation;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/HabitFormation;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/protocol/model/HabitFormation;->operate:I

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_operate_habit_formation_v01:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/HabitFormation;->version:I

    iput v2, v0, Lcom/ido/ble/protocol/model/HabitFormation;->all_items_num:I

    goto :goto_0

    :cond_0
    iput v2, v0, Lcom/ido/ble/protocol/model/HabitFormation;->version:I

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/protocol/model/HabitFormation;->items:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/HabitFormation;)V

    return-void
.end method

.method public static Y()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[OPERATE_PARA] start to  queryHabitFormationReward"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/HabitFormation;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/HabitFormation;-><init>()V

    const/4 v1, 0x6

    iput v1, v0, Lcom/ido/ble/protocol/model/HabitFormation;->operate:I

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/HabitFormation;->version:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/HabitFormation;)V

    return-void
.end method

.method public static Z()V
    .locals 3

    new-instance v0, Lcom/ido/ble/protocol/model/MenstruationConfig;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MenstruationConfig;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/MenstruationConfig;->operate:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] start to  queryMenstruationConfig, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IDO_CMD"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/MenstruationConfig;)V

    return-void
.end method

.method public static a()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to  getMenstruationHistoricalChangeData"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;-><init>()V

    const/4 v1, 0x6

    iput v1, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V

    return-void
.end method

.method public static a0()V
    .locals 3

    new-instance v0, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Query;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Query;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[SET_PARA] start to query MessageNotifyState ,"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IDO_CMD"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Query;)V

    return-void
.end method

.method public static acorn(III)Lcom/ido/ble/protocol/model/RealtimeSportData;
    .locals 1

    .line 16
    :try_start_0
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/veryfit/multi/nativeprotocol/Protocol;->appRealtimeSportDataProcess(III)Ljava/lang/String;

    move-result-object p0

    const-class p1, Lcom/ido/ble/protocol/model/RealtimeSportData;

    invoke-static {p0, p1}, Lcom/ido/ble/common/obelisk;->drizzle(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/RealtimeSportData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[GET_INFO] calculateRealtimeSportData error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IDO_CMD"

    invoke-static {p1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/ido/ble/protocol/model/RealtimeSportData;

    invoke-direct {p0}, Lcom/ido/ble/protocol/model/RealtimeSportData;-><init>()V

    return-object p0
.end method

.method public static acorn()V
    .locals 4

    .line 1
    const-string v0, "[SYNC_DATA] start AppControlAllConfigSync..."

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/pinnacle;->acorn()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[SYNC_DATA]  AppControlAllConfigSync...error:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static acorn(I)V
    .locals 2

    .line 22
    new-instance v0, Lcom/ido/ble/protocol/model/MedicineRemind;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MedicineRemind;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->operate:I

    iput p0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->index:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/MedicineRemind;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/MedicineRemind;)Lcom/ido/ble/protocol/model/MedicineRemindReply;

    return-void
.end method

.method public static acorn(II)V
    .locals 2

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SYNC_DATA] set health data offset, type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ido/ble/protocol/cmd/pinnacle;->acorn(II)I

    move-result p0

    sget-object p1, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p0}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p0

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "[SYNC_DATA] set health data offset failed! so.lib check error."

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static acorn(ILjava/lang/String;)V
    .locals 1

    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "{}"

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1, p0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1, p0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    :goto_0
    return-void
.end method

.method public static acorn(IZ)V
    .locals 4

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO]  start to getSportScreenBaseDataTypeInfo sportType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isTrainingPlan = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    new-instance v2, Lcom/idosmart/model/IDOSportScreenSportItemModel;

    if-eqz p1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, p0}, Lcom/idosmart/model/IDOSportScreenSportItemModel;-><init>(ILjava/util/List;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-direct {v2, p0, v1, v1}, Lcom/idosmart/model/IDOSportScreenSportItemModel;-><init>(ILjava/util/List;Ljava/lang/Integer;)V

    :goto_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/idosmart/model/IDOSportScreenParamModel;

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0, p1}, Lcom/idosmart/model/IDOSportScreenParamModel;-><init>(ILjava/util/List;Z)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/inkwell;->acorn(Lcom/idosmart/model/IDOSportScreenParamModel;)V

    return-void
.end method

.method public static acorn(J)V
    .locals 2

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO] receiveFirmwarePositionInfoSuccess..."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/cmd/acorn$acorn;

    invoke-direct {v0, p0, p1}, Lcom/ido/ble/protocol/cmd/acorn$acorn;-><init>(J)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static acorn(JJ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 19
    invoke-static {p0, p1, p2, p3}, Lcom/ido/ble/protocol/cmd/basilisk;->acorn(JJ)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;)V
    .locals 0

    .line 37
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/nebula;->acorn(Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/callback/DeviceControlAppCallBack$ReplyDeviceControlState;)V
    .locals 0

    .line 38
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/nebula;->acorn(Lcom/ido/ble/callback/DeviceControlAppCallBack$ReplyDeviceControlState;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AIRequest;)V
    .locals 2

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setAiRequestResult ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/AIRequest;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/AIRequest;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AIText;)V
    .locals 2

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to sendAiText ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/AIText;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/AIText;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AIVoiceInfo;)V
    .locals 2

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to sendAIVoiceInfo ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/AIVoiceInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/AIVoiceInfo;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/ActivitySwitch;)V
    .locals 2

    .line 52
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setActivitySwitch "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoEndRemindOnOffOnOff:I

    invoke-virtual {p0, v0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->setAuto_end_remind_on_off_on_off(I)V

    iget v0, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportBicycle:I

    invoke-virtual {p0, v0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->setAuto_identify_sport_bicycle(I)V

    iget v0, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRun:I

    invoke-virtual {p0, v0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->setAuto_identify_sport_run(I)V

    iget v0, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportSwim:I

    invoke-virtual {p0, v0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->setAuto_identify_sport_swim(I)V

    iget v0, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRowing:I

    invoke-virtual {p0, v0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->setAuto_identify_sport_rowing(I)V

    iget v0, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportElliptical:I

    invoke-virtual {p0, v0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->setAuto_identify_sport_elliptical(I)V

    iget v0, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportWalk:I

    invoke-virtual {p0, v0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->setAuto_identify_sport_walk(I)V

    iget v0, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoPauseOnOff:I

    invoke-virtual {p0, v0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->setAuto_pause_on_off(I)V

    iget v0, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportSmartRope:I

    invoke-virtual {p0, v0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->setAuto_identify_sport_smart_rope(I)V

    iget v0, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifyGeneralActivity:I

    invoke-virtual {p0, v0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->setAuto_identify_general_activity(I)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AlexaSwitch;)V
    .locals 2

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setAlexaSwitch ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/AlexaSwitch;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/AlexaSwitch;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AllPhoneContacts;)V
    .locals 2

    .line 55
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/AllPhoneContacts;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "APP_SEND_DATA"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/cobalt;->acorn(Lcom/ido/ble/protocol/model/AllPhoneContacts;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AntiLostMode;)V
    .locals 2

    .line 56
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/AntiLostMode;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setAntiLostMode ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/AntiLostMode;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/AntiLostMode;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AntiLostPara;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 57
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/AntiLostPara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AppBaseInformation;)V
    .locals 3

    .line 58
    const-string v0, "IDO_CMD"

    if-nez p0, :cond_0

    const-string p0, "[GET_INFO]  appBaseInformation is null "

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->operate:I

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->operate:I

    :cond_1
    iget-object v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->user_name:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->user_name:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    iput v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->name_len:I

    :cond_2
    iget-object v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->user_id:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->user_id:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    iput v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->account_len:I

    :cond_3
    iget-object v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->token:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->token:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    iput v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->token_len:I

    :cond_4
    iget-object v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->domain_name:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->domain_name:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    iput v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->domain_name_len:I

    :cond_5
    iget-object v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->app_version:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->app_version:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    iput v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->app_version_len:I

    :cond_6
    iget-object v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->app_key:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->app_key:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    iput v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->app_key_len:I

    :cond_7
    iget-object v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->app_face_version:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->app_face_version:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    iput v1, p0, Lcom/ido/ble/protocol/model/AppBaseInformation;->face_version_len:I

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_INFO]  start to  setAppBaseInfo "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/AppBaseInformation;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AppDownloadStatus;)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 59
    iput v0, p0, Lcom/ido/ble/protocol/model/AppDownloadStatus;->operate:I

    iget-object v0, p0, Lcom/ido/ble/protocol/model/AppDownloadStatus;->id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/protocol/model/AppDownloadStatus;->id:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    iput v0, p0, Lcom/ido/ble/protocol/model/AppDownloadStatus;->id_len:I

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO] start to appDownloadStatus... "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/AppDownloadStatus;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;)V
    .locals 2

    .line 11
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[EXCHANGE_DATA]"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/glacier;->acorn(Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AppExchangeDataPausePara;)V
    .locals 2

    .line 12
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/AppExchangeDataPausePara;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[EXCHANGE_DATA]"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/glacier;->acorn(Lcom/ido/ble/protocol/model/AppExchangeDataPausePara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AppExchangeDataResumePara;)V
    .locals 2

    .line 13
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/AppExchangeDataResumePara;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[EXCHANGE_DATA]"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/glacier;->acorn(Lcom/ido/ble/protocol/model/AppExchangeDataResumePara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;)V
    .locals 2

    .line 14
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[EXCHANGE_DATA]"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/glacier;->acorn(Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AppExchangeDataStopPara;)V
    .locals 2

    .line 15
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/AppExchangeDataStopPara;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[EXCHANGE_DATA]"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/glacier;->acorn(Lcom/ido/ble/protocol/model/AppExchangeDataStopPara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AppListStyle;)V
    .locals 2

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setWallpapleColor ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/AppListStyle;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/BPcalControlOperate;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] start to  BPCALControl:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/BPcalControlOperate;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/BPcalControlOperate;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/BindEncrypted;)V
    .locals 3

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BIND_UNBIND] start to setEncryptedData "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/BindEncrypted;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/drizzle;->acorn(Lcom/ido/ble/protocol/model/BindEncrypted;)I

    move-result p0

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p0}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object v2

    if-eq v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[BIND_UNBIND] bind failed! so check error. error ="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/BindCallBack;->onBindFailed()V

    :cond_0
    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/BloodPressureAdjustPara;)V
    .locals 2

    .line 62
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/BloodPressureAdjustPara;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setBloodPressureAdjustPara ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/BloodPressureAdjustPara;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/BloodPressureAdjustPara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;)V
    .locals 5

    .line 3
    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;-><init>()V

    sget-object v1, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;->MEASURE_START:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p1, v1, :cond_1

    :cond_0
    move p1, v3

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;->MEASURE_STOP:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    if-ne p1, v1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;->GET_DATA:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x3

    :goto_0
    sget-object v1, Lcom/ido/ble/protocol/cmd/acorn$basilisk;->acorn:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iput p1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->body_composition_flag:I

    goto :goto_1

    :pswitch_1
    iput p1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->temperature_flag:I

    goto :goto_1

    :pswitch_2
    iput p1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->one_click_measure_flag:I

    goto :goto_1

    :pswitch_3
    iput p1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->stress_flag:I

    goto :goto_1

    :pswitch_4
    iput p1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->spo2_flag:I

    goto :goto_1

    :pswitch_5
    iput p1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->hr_flag:I

    goto :goto_1

    :pswitch_6
    iput p1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->flag:I

    :goto_1
    invoke-static {}, Lcom/ido/ble/common/raven;->ember()Z

    move-result v1

    const-string v4, "IDO_CMD"

    if-eqz v1, :cond_4

    invoke-static {p0}, Lcom/ido/ble/common/raven;->basilisk(Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-ne p1, v3, :cond_3

    invoke-static {}, Lcom/ido/ble/common/raven;->drizzle()Lcom/ido/ble/common/raven;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/ble/common/raven;->cobalt(Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;)V

    goto :goto_2

    :cond_3
    if-ne p1, v2, :cond_4

    const-string p0, "[getMeasureData] finished by FLAG_MEASURE_STOP"

    invoke-static {v4, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/common/raven;->drizzle()Lcom/ido/ble/common/raven;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/ble/common/raven;->cobalt()V

    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "MeasureData = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/basilisk;->acorn(Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/BloodPressureQueryAdjustResultPara;)V
    .locals 2

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to queryBloodPressureAdjustResult ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/BloodPressureQueryAdjustResultPara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V
    .locals 2

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setBodyPowerSwitch ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/BreatheTrain;)V
    .locals 2

    .line 64
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/BreatheTrain;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setBreatheTrain "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/BreatheTrain;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/BreatheTrain;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/CallQuickReplySwitch;)V
    .locals 2

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setCallQuickReplySwitch ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/CallQuickReplySwitch;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/CallQuickReplySwitch;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;)V
    .locals 2

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setCalorieAndDistanceGoal "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/keystone;->acorn(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/CameraPreviewResultParam;)V
    .locals 2

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IDO_CMDstart to replyDevicePauseCameraPreviewRequest: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[EXCHANGE_DATA]"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/glacier;->acorn(Lcom/ido/ble/protocol/model/CameraPreviewResultParam;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/ClassroomMode;)V
    .locals 2

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA]  start to setClassroomMode  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/ido/ble/protocol/model/ClassroomMode;->operate:I

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/inkwell;->basilisk(Lcom/ido/ble/protocol/model/ClassroomMode;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;)V
    .locals 2

    .line 69
    const-string v0, "IDO_CMD"

    const-string v1, "[SET_PARA]  start to setCustomWatchFaceStyle"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;->operate:I

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/inkwell;->basilisk(Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DataSyncAcrossDevices;)V
    .locals 2

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setDataSyncAcrossDevices ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/DataSyncAcrossDevices;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/DataSyncAcrossDevices;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 2

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setNoticeReply ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/DeviceChangedPara;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DeviceExchangeDataIngAppReplyPara;)V
    .locals 2

    .line 39
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/DeviceExchangeDataIngAppReplyPara;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[EXCHANGE_DATA]"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/glacier;->acorn(Lcom/ido/ble/protocol/model/DeviceExchangeDataIngAppReplyPara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DeviceExchangeDataPauseAppReplyData;)V
    .locals 2

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[EXCHANGE_DATA]"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/glacier;->acorn(Lcom/ido/ble/protocol/model/DeviceExchangeDataPauseAppReplyData;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DeviceExchangeDataResumeAppReplyData;)V
    .locals 2

    .line 41
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/DeviceExchangeDataResumeAppReplyData;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[EXCHANGE_DATA]"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/glacier;->acorn(Lcom/ido/ble/protocol/model/DeviceExchangeDataResumeAppReplyData;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DeviceExchangeDataStartAppReplyData;)V
    .locals 2

    .line 42
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/DeviceExchangeDataStartAppReplyData;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[EXCHANGE_DATA]"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/glacier;->acorn(Lcom/ido/ble/protocol/model/DeviceExchangeDataStartAppReplyData;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DeviceExchangeDataStopAppReplyData;)V
    .locals 2

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[EXCHANGE_DATA]"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/glacier;->acorn(Lcom/ido/ble/protocol/model/DeviceExchangeDataStopAppReplyData;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DeviceExchangeDataStopPara;)V
    .locals 2

    .line 27
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/DeviceExchangeDataStopPara;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[EXCHANGE_DATA]"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/glacier;->acorn(Lcom/ido/ble/protocol/model/DeviceExchangeDataStopPara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DeviceLogClearPara;)V
    .locals 2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[IDO_WATCH_PLATE] start to  clearDeviceLog "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/DeviceLogClearPara;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/ember;->acorn(Lcom/ido/ble/protocol/model/DeviceLogClearPara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataPauseAppReplyData;)V
    .locals 2

    .line 44
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataPauseAppReplyData;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[EXCHANGE_DATA]"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/glacier;->acorn(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataPauseAppReplyData;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataResumeAppReplyData;)V
    .locals 2

    .line 45
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataResumeAppReplyData;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[EXCHANGE_DATA]"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/glacier;->acorn(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataResumeAppReplyData;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopAppReplyData;)V
    .locals 2

    .line 46
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopAppReplyData;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[EXCHANGE_DATA]"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/glacier;->acorn(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopAppReplyData;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V
    .locals 2

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setDeviceUnreadReminder ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;)V
    .locals 2

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setDeviceVibrationRingtone..."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DialPlate;)V
    .locals 2

    .line 73
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/DialPlate;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setDialPlate ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/DialPlate;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/DialPlate;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DisplayMode;)V
    .locals 2

    .line 74
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/DisplayMode;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setDisplayMode ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/DisplayMode;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/DisplayMode;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DrinkPlan;)V
    .locals 2

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setDrinkPlan, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/DrinkPlan;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/DrinkPlan;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DrinkWaterReminder;)V
    .locals 2

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setDrinkWaterReminder, ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/DrinkWaterReminder;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/DrinkWaterReminder;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/DrinkWaterReminder;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/EmergencyInfo;)V
    .locals 2

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setEmergencyInfo..."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ido/ble/protocol/model/EmergencyInfo;->setOperate(I)V

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->basilisk(Lcom/ido/ble/protocol/model/EmergencyInfo;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/EmotionHealth;)V
    .locals 3

    .line 78
    const-string v0, "IDO_CMD"

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    iput v1, p0, Lcom/ido/ble/protocol/model/EmotionHealth;->operate:I

    iget-object v1, p0, Lcom/ido/ble/protocol/model/EmotionHealth;->pressure_remind:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->byteToWeekRepeat()V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_INFO]  start to  setEmotionHealth = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/EmotionHealth;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/EmotionHealth;)V

    goto :goto_0

    :cond_1
    const-string p0, "[GET_INFO]  start to  setGestureControl is null "

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/FallMonitorSwitch;)V
    .locals 2

    .line 80
    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to setFallMonitoringSwitch..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/FallMonitorSwitch;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/FallMonitorSwitch;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/FamilyCareReminder;)V
    .locals 2

    const/4 v0, 0x1

    .line 81
    iput v0, p0, Lcom/ido/ble/protocol/model/FamilyCareReminder;->operate:I

    iget-object v0, p0, Lcom/ido/ble/protocol/model/FamilyCareReminder;->operate_reminder_items:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/ido/ble/protocol/model/FamilyCareReminder;->items_num:I

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setFamilyCareReminder, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->basilisk(Lcom/ido/ble/protocol/model/FamilyCareReminder;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/FeedReminder;)V
    .locals 2

    .line 83
    const-string v0, "IDO_CMD"

    const-string v1, "[SET_PARA]  start to setFeedReminder"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/ido/ble/protocol/model/FeedReminder;->operate:I

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/inkwell;->basilisk(Lcom/ido/ble/protocol/model/FeedReminder;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/FirmwarePositionInfo;)V
    .locals 2

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO] start to setFirmwarePositionInfo..."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/FirmwarePositionInfo;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/FitnessGuidance;)V
    .locals 2

    .line 85
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/FitnessGuidance;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setFitnessGuidance ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/FitnessGuidance;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/FitnessGuidance;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/FunctionItem;)V
    .locals 2

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setFunctionItem , "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/FunctionItem;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/FunctionItem;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/GameSet;)V
    .locals 2

    .line 88
    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO]  start to  setGameSet"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/ido/ble/protocol/model/GameSet;->operate:I

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/inkwell;->basilisk(Lcom/ido/ble/protocol/model/GameSet;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/GameSettingPara;)V
    .locals 2

    .line 87
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/GameSettingPara;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setGamePara ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/GameSettingPara;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/GameSettingPara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/GestureControl;)V
    .locals 3

    .line 89
    const-string v0, "IDO_CMD"

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    iput v1, p0, Lcom/ido/ble/protocol/model/GestureControl;->operate:I

    iget-object v1, p0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item_count:I

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_INFO]  start to  setGestureControl = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/GestureControl;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/GestureControl;)V

    goto :goto_0

    :cond_1
    const-string p0, "[GET_INFO]  start to  setGestureControl is null "

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/Goal;)V
    .locals 2

    .line 90
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/Goal;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setGoal ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/Goal;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/Goal;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/HandWearMode;)V
    .locals 2

    .line 91
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/HandWearMode;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setHandMode ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/HandWearMode;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/HandWearMode;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/HeartRateInterval;)V
    .locals 2

    .line 92
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/HeartRateInterval;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setHeartRateInterval ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/HeartRateInterval;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/HeartRateInterval;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/HeartRateInterval;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/HeartRateMeasureMode;)V
    .locals 2

    .line 93
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/HeartRateMeasureMode;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setHeartRateMeasureMode ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/HeartRateMeasureMode;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/HeartRateMeasureMode;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)V
    .locals 2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setHeartRateMeasureModeV3 ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
    .locals 2

    .line 95
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setHeartRateSmart, ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/IconTransInformation;)V
    .locals 2

    .line 139
    const-string v0, "IDO_CMD"

    const-string v1, "[SET_PARA] start to  setTranSportIconInformation"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/IconTransInformation;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/IncomingCallInfo;)V
    .locals 2

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setIncomingCallInfo "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/lighthouse;->acorn(Lcom/ido/ble/protocol/model/IncomingCallInfo;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/LongSit;)V
    .locals 2

    .line 98
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/LongSit;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setLongSit ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/LongSit;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/LongSit;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/MedicineRemind;)V
    .locals 3

    const/4 v0, 0x1

    .line 99
    iput v0, p0, Lcom/ido/ble/protocol/model/MedicineRemind;->operate:I

    iget-object v1, p0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->daily_times:I

    iget-object v1, p0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget-object v2, v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_count:I

    iput v0, p0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_count:I

    iget v0, p0, Lcom/ido/ble/protocol/model/MedicineRemind;->index:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v2, v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    if-nez v2, :cond_0

    iput v0, v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/MedicineRemind;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/MedicineRemind;)Lcom/ido/ble/protocol/model/MedicineRemindReply;

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/MedicineReminder;)V
    .locals 2

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setMedicineReminder, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/MedicineReminder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/MedicineReminder;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/Menstrual;)V
    .locals 1

    .line 102
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/Menstrual;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/keystone;->acorn(Lcom/ido/ble/protocol/model/Menstrual;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/Menstrual;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/MenstrualRemind;)V
    .locals 1

    .line 103
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/MenstrualRemind;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/keystone;->acorn(Lcom/ido/ble/protocol/model/MenstrualRemind;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/MenstrualRemind;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/MenstruationConfig;)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 104
    iput v0, p0, Lcom/ido/ble/protocol/model/MenstruationConfig;->operate:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] start to  setMenstruationConfig, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/MenstruationConfig;)V

    :cond_0
    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  addMenstruationHistoricalData "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    iput v0, p0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->operate:I

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->basilisk(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/MenuList;)V
    .locals 2

    .line 105
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/MenuList;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setMenuList "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/MenuList;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/MenuList;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/MenuList;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/MiniProgram;)V
    .locals 2

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] start to  operateMiniProgram:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/MiniProgram;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/MiniProgram;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/MusicControlInfo;)V
    .locals 2

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setMusicControlInfo "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/MusicControlInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/MusicControlInfo;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;)V
    .locals 2

    .line 4
    new-instance v0, Lcom/ido/ble/protocol/model/MusicOperate;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MusicOperate;-><init>()V

    const/4 v1, 0x4

    iput v1, v0, Lcom/ido/ble/protocol/model/MusicOperate;->music_operate:I

    iput-object p0, v0, Lcom/ido/ble/protocol/model/MusicOperate;->music_items:Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] start to addBedtimeStoryFile, "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/MusicOperate;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V
    .locals 3

    .line 9
    new-instance v0, Lcom/ido/ble/protocol/model/MusicOperate;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MusicOperate;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/MusicOperate;->folder_operate:I

    iput-object p0, v0, Lcom/ido/ble/protocol/model/MusicOperate;->folder_items:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] start to  addMusicFolder, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/MusicOperate;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/NewMessageInfo;)V
    .locals 2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setNewMessageDetailInfo :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/protocol/model/NewMessageInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/protocol/model/NewMessageInfo;->number:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/common/keystone;->basilisk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/protocol/model/NewMessageInfo;->number:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/ble/protocol/model/NewMessageInfo;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/common/keystone;->cobalt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/protocol/model/NewMessageInfo;->name:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/ble/protocol/model/NewMessageInfo;->content:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/common/keystone;->acorn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/protocol/model/NewMessageInfo;->content:Ljava/lang/String;

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/lighthouse;->acorn(Lcom/ido/ble/protocol/model/NewMessageInfo;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;)V
    .locals 2

    .line 108
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setNightTemperatureMonitoringPara ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/NoisePara;)V
    .locals 2

    .line 109
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/NoisePara;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setNoisePara, ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/NoisePara;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/NoisePara;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/NoisePara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/NotDisturbPara;)V
    .locals 2

    .line 110
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/NotDisturbPara;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setNotDisturbPara ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/NotDisturbPara;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/NotDisturbPara;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/NotDisturbPara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/NoticeDevicePermmsion;)V
    .locals 2

    .line 111
    const-string v0, "IDO_CMD"

    const-string v1, "[SET_PARA] start to  setNoticeDeviceDiableFunc"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/NoticeDevicePermmsion;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V
    .locals 2

    .line 112
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->basilisk(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setNoticeReminderSwitchStatus ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/NoticeSportActionToggle;)V
    .locals 2

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setNoticeSportActionToggle, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/NoticeSportActionToggle;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/NoticeSwitchInfo;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 115
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/NoticeSwitchInfo;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/NotificationPara;)V
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/ido/ble/protocol/model/NotificationPara;->items:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/ido/ble/protocol/model/NotificationPara;->app_items_len:I

    iget-object v0, p0, Lcom/ido/ble/protocol/model/NotificationPara;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;

    iget-object v2, v1, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;->name:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;->name:Ljava/lang/String;

    invoke-static {v2}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;->name:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "sendNotification \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/NotificationPara;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/lighthouse;->acorn(Lcom/ido/ble/protocol/model/NotificationPara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/OfflineMapInformation;)V
    .locals 1

    const/4 v0, 0x6

    .line 6
    iput v0, p0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->operate:I

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/OfflineMapInformation;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/PaymentScanInfo;)V
    .locals 2

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    .line 117
    iput v0, p0, Lcom/ido/ble/protocol/model/PaymentScanInfo;->operate:I

    iget-object v0, p0, Lcom/ido/ble/protocol/model/PaymentScanInfo;->user_id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/protocol/model/PaymentScanInfo;->user_id:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    iput v0, p0, Lcom/ido/ble/protocol/model/PaymentScanInfo;->user_id_len:I

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/protocol/model/PaymentScanInfo;->watch_id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/ble/protocol/model/PaymentScanInfo;->watch_id:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    iput v0, p0, Lcom/ido/ble/protocol/model/PaymentScanInfo;->watch_id_len:I

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO] start to setPaymentScanInfo... "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/PaymentScanInfo;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/PetManage;)V
    .locals 2

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA]  start to setPetManage "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/ido/ble/protocol/model/PetManage;->operate:I

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/inkwell;->basilisk(Lcom/ido/ble/protocol/model/PetManage;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/PhoneSystemInfo;)V
    .locals 2

    .line 119
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/PhoneSystemInfo;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setPhoneSystemInfo ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/PhoneSystemInfo;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IDO_CMD"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/PhoneVoice;)V
    .locals 2

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setPhoneVoice, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/PhoneVoice;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/PhoneVoice;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/PhysiologicalRecord;)V
    .locals 4

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addPhysiologicalRecord  physiologicalRecord = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->operate:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->last_change_time:J

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/PhysiologicalRecord;)V

    :cond_0
    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/PositioningModeSettings;)V
    .locals 2

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO] start to setLocationMode..."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/PositioningModeSettings;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/PressCalibration;)V
    .locals 2

    .line 121
    const-string v0, "IDO_CMD"

    const-string v1, "[SET_PARA] start to  setPressCalibration"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/PressCalibration;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/PressureParam;)V
    .locals 2

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setPressureParam "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/PressureParam;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/PressureParam;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/keystone;->acorn(Lcom/ido/ble/protocol/model/PressureParam;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/PressureParam;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/QuickReplyInfo;)V
    .locals 2

    const/4 v0, 0x1

    .line 65
    iput v0, p0, Lcom/ido/ble/protocol/model/QuickReplyInfo;->version:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setCallQuickReplyInfo, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/QuickReplyInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/QuickReplyInfo;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/QuickSportMode;)V
    .locals 2

    .line 123
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/QuickSportMode;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setQuickSportMode ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/QuickSportMode;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/QuickSportMode;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/QuickSportMode;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/RespiratoryRate;)V
    .locals 2

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setRespiratoryRate ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/RespiratoryRate;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/RespiratoryRate;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/RespiratoryRate;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/SPO2Param;)V
    .locals 2

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setSPO2Param "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/SPO2Param;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/SPO2Param;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/keystone;->acorn(Lcom/ido/ble/protocol/model/SPO2Param;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/SPO2Param;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;)V
    .locals 2

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setScheduleReminderSwitch ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/ScreenBrightness;)V
    .locals 2

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setScreenBrightness, ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/ScreenBrightness;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/ShortCut;)V
    .locals 2

    .line 128
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/ShortCut;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setShortCut ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/ShortCut;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/ShortCut;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/SleepMonitoringPara;)V
    .locals 2

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setSleepMonitoringPara ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/SleepMonitoringPara;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/SleepMonitoringPara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/SleepPlan;)V
    .locals 2

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setSleepPlan, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/SleepPlan;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ido/ble/protocol/model/SleepPlan;->operate:I

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/SleepPlan;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/SmartCompetitorInfo;)V
    .locals 2

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] start to  setSmartCompetitorInfo:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/SmartCompetitorInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/SmartCompetitorInfo;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/SosSwitch;)V
    .locals 2

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setOneKeySOSSwitch ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/SosSwitch;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/SosSwitch;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/SportModeSort;)V
    .locals 2

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setSportModeSortInfo "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/SportModeSort;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/SportModeSort;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/keystone;->acorn(Lcom/ido/ble/protocol/model/SportModeSort;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/SportModeSort;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/SportModeSortV3;)V
    .locals 2

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setSportModeSortInfoV3 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/SportModeSortV3;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/SportModeSortV3;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/SportModeSortV3;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/SportModeSortV3;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/SportPlan;)V
    .locals 2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  getSportPlan, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/SportPlan;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    iput v0, p0, Lcom/ido/ble/protocol/model/SportPlan;->operate:I

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/SportPlan;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/SportRecordNameSetPara;)V
    .locals 2

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setSportRecordName..."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const-string p0, "[SET_PARA] setSportRecordName: para is null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->setOperate(I)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->getSport_name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->getSport_name()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-static {v0, v1}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->setSport_name(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/SportRecordNameSetPara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/StopFindPhone;)V
    .locals 2

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setStopFindPhone ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/StopFindPhone;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/StopFindPhone;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/SystemTime;)V
    .locals 3

    .line 138
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_support_set_time_zone_float:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    const v1, 0x8ca0

    div-int/2addr v0, v1

    iput v0, p0, Lcom/ido/ble/protocol/model/SystemTime;->time_zone:I

    const/16 v0, 0x4b0

    goto :goto_0

    :cond_0
    const/16 v0, 0xc

    :goto_0
    iget v1, p0, Lcom/ido/ble/protocol/model/SystemTime;->time_zone:I

    if-gez v1, :cond_1

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/ido/ble/protocol/model/SystemTime;->time_zone:I

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setTime ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/SystemTime;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/SystemTime;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/TrainingCoursePlan;)V
    .locals 3

    .line 157
    const-string v0, "IDO_CMD"

    if-nez p0, :cond_0

    const-string p0, "[OPERATE_PARA] syncTrainingCoursePlan plan is null"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    iput v1, p0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->operate:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] start to syncTrainingCoursePlan, sessions="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->sessions:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/TrainingCoursePlan;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/Units;)V
    .locals 2

    .line 140
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/Units;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setUnit ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/Units;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/Units;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/Units;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/UnreadMessageInfo;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 141
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/lighthouse;->acorn(Lcom/ido/ble/protocol/model/UnreadMessageInfo;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/UpHandGesture;)V
    .locals 2

    .line 142
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setUpHandGesture ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/UpHandGesture;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/UserInfo;)V
    .locals 2

    .line 143
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/UserInfo;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setUserInfo ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/UserInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/UserInfo;->cloneNew()Lcom/ido/ble/protocol/model/UserInfo;

    move-result-object v0

    iget v1, v0, Lcom/ido/ble/protocol/model/UserInfo;->weight:I

    mul-int/lit8 v1, v1, 0x64

    iput v1, v0, Lcom/ido/ble/protocol/model/UserInfo;->weight:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/UserInfo;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/UserInfo;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;)V
    .locals 2

    .line 158
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[EXCHANGE_DATA]"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/glacier;->acorn(Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/V3MessageNotice;)V
    .locals 2

    .line 144
    iget-object v0, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->phoneNumber:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->phoneNumber:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    iput v0, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->phoneNumberLen:I

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->contact:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->contact:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/common/ember;->drizzle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->contact:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    iput v0, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->contactLen:I

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->dataText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->dataText:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/common/ember;->drizzle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->dataText:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    iput v0, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->dataTextLen:I

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->phoneNumber:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/common/keystone;->basilisk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->phoneNumber:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->contact:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/common/keystone;->cobalt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->contact:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->dataText:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/common/keystone;->acorn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->dataText:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setV3MessageNotice \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/V3MessageNotice;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/lighthouse;->acorn(Lcom/ido/ble/protocol/model/V3MessageNotice;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/VoiceAssistantSwitch;)V
    .locals 2

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setVoiceAssistantSwitch ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/VoiceAssistantSwitch;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/VoiceAssistantSwitch;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/VoiceControlAlarm;)V
    .locals 2

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IDO_VOICEstart to  voiceControlAlarm "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/VoiceControlAlarm;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/quasar;->acorn(Lcom/ido/ble/protocol/model/VoiceControlAlarm;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/VoiceControlBrightnessLevel;)V
    .locals 2

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IDO_VOICEstart to  controlBrightnessLevel "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/VoiceControlBrightnessLevel;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/quasar;->acorn(Lcom/ido/ble/protocol/model/VoiceControlBrightnessLevel;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/VoiceControlFuncWithNoPara;)V
    .locals 2

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IDO_VOICEstart to  controlFuncWithNoPara "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/VoiceControlFuncWithNoPara;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/quasar;->acorn(Lcom/ido/ble/protocol/model/VoiceControlFuncWithNoPara;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/VoiceControlMusic;)V
    .locals 2

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IDO_VOICEstart to  controlMusic "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/quasar;->acorn(Lcom/ido/ble/protocol/model/VoiceControlMusic;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/VoiceControlReminder;)V
    .locals 2

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IDO_VOICEstart to  voiceControlReminder "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/VoiceControlReminder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/quasar;->acorn(Lcom/ido/ble/protocol/model/VoiceControlReminder;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/VoiceControlSports;)V
    .locals 2

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IDO_VOICEstart to  controlSports "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/VoiceControlSports;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/quasar;->acorn(Lcom/ido/ble/protocol/model/VoiceControlSports;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/VoiceControlSwitchFunc;)V
    .locals 2

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IDO_VOICEstart to  controlSwitchFunc "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/VoiceControlSwitchFunc;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/quasar;->acorn(Lcom/ido/ble/protocol/model/VoiceControlSwitchFunc;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/VoiceCountDown;)V
    .locals 2

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IDO_VOICEstart to  controlCountDown "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/VoiceCountDown;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/quasar;->acorn(Lcom/ido/ble/protocol/model/VoiceCountDown;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/VoiceLoginState;)V
    .locals 2

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IDO_VOICEstart to  setVoiceLoginState "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/VoiceLoginState;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/quasar;->acorn(Lcom/ido/ble/protocol/model/VoiceLoginState;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/VoiceNotifyState;)V
    .locals 2

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IDO_VOICEstart to  setVoiceNotifyState "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/VoiceNotifyState;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/quasar;->acorn(Lcom/ido/ble/protocol/model/VoiceNotifyState;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/VoiceRecognizeState;)V
    .locals 2

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IDO_VOICEstart to  setVoiceRecognizeState "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/VoiceRecognizeState;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/quasar;->acorn(Lcom/ido/ble/protocol/model/VoiceRecognizeState;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/VoiceStopWatch;)V
    .locals 2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IDO_VOICEstart to  controlStopWatch "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/VoiceStopWatch;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/quasar;->acorn(Lcom/ido/ble/protocol/model/VoiceStopWatch;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/VoiceToText;)V
    .locals 2

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setVoiceToText, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/VoiceToText;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/VoiceToText;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/WalkRealTimeReminder;)V
    .locals 2

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setWalkRealTimeReminder ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/WalkRealTimeReminder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/WalkRealTimeReminder;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/WalkReminder;)V
    .locals 2

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setWalkReminder "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/WalkReminder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/WalkReminder;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/WalkReminder;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/WalkReminder;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/WallpaperFileCreateConfig;)V
    .locals 2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[IDO_WATCH_PLATE] start to  createPlateWallpaperFile "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/WallpaperFileCreateConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x157c

    invoke-static {v0, p0}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(ILjava/lang/String;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/WashHandReminder;)V
    .locals 2

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setWashHandReminder, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/WashHandReminder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/WashHandReminder;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/WatchDialOrder;)V
    .locals 2

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setWatchDialOrder = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/WatchDialOrder;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/WeatherInfo;)V
    .locals 2

    .line 154
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/WeatherInfo;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "APP_SEND_DATA"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/cobalt;->acorn(Lcom/ido/ble/protocol/model/WeatherInfo;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/WeatherInfoV3;)V
    .locals 2

    .line 155
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/WeatherInfoV3;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "APP_SEND_DATA"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/cobalt;->acorn(Lcom/ido/ble/protocol/model/WeatherInfoV3;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/WeatherSunTime;)V
    .locals 2

    .line 156
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/WeatherSunTime;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "APP_SEND_DATA"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/cobalt;->acorn(Lcom/ido/ble/protocol/model/WeatherSunTime;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;)V
    .locals 2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[IDO_WATCH_PLATE] start to  photoWallpaperOperate "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/watch/custom/basilisk;->acorn(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/watch/custom/model/WatchPlateFileMakeConfig;)V
    .locals 2

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[IDO_WATCH_PLATE] start to  makeWatchPlateFile "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/watch/custom/model/WatchPlateFileMakeConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/watch/custom/drizzle;->acorn(Lcom/ido/ble/watch/custom/model/WatchPlateFileMakeConfig;)V

    return-void
.end method

.method private static acorn(Lcom/ido/ble/watch/custom/model/WatchPlateOperation;)V
    .locals 2

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[IDO_WATCH_PLATE] start to  watchPlateOperate "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/watch/custom/model/WatchPlateOperation;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/watch/custom/drizzle;->acorn(Lcom/ido/ble/watch/custom/model/WatchPlateOperation;)V

    return-void
.end method

.method public static acorn(Ljava/lang/Boolean;)V
    .locals 2

    .line 100
    new-instance v0, Lcom/ido/ble/protocol/model/MedicineRemind;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MedicineRemind;-><init>()V

    const/4 v1, 0x4

    iput v1, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->operate:I

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xaa

    goto :goto_0

    :cond_0
    const/16 p0, 0x55

    :goto_0
    iput p0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->medicine_show_on_off:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/MedicineRemind;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/MedicineRemind;)Lcom/ido/ble/protocol/model/MedicineRemindReply;

    return-void
.end method

.method public static acorn(Ljava/lang/String;)V
    .locals 2

    .line 23
    new-instance v0, Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectDelete;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectDelete;-><init>()V

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    iput-object p0, v0, Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectDelete;->effectName:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to deletePhotoEffectV3, "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectDelete;)V

    return-void
.end method

.method public static acorn(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-static {p0, v0, p1}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static acorn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 35
    new-instance v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/OfflineMapInformation;-><init>()V

    const/4 v1, 0x5

    iput v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->operate:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->map_name_items:Ljava/util/List;

    new-instance v1, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapName;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapName;-><init>()V

    iput-object p0, v1, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapName;->name:Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->map_name_items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->map_name_items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->map_name_count:I

    iput-object p0, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->map_name:Ljava/lang/String;

    iput-object p1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->file_path:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/OfflineMapInformation;)V

    return-void
.end method

.method public static acorn(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 25
    new-instance v0, Lcom/ido/ble/protocol/model/AppBaseInformation;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/AppBaseInformation;-><init>()V

    iput p2, v0, Lcom/ido/ble/protocol/model/AppBaseInformation;->operate:I

    iput-object p0, v0, Lcom/ido/ble/protocol/model/AppBaseInformation;->user_name:Ljava/lang/String;

    iput-object p1, v0, Lcom/ido/ble/protocol/model/AppBaseInformation;->user_id:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lcom/ido/ble/protocol/model/AppBaseInformation;->user_name:Ljava/lang/String;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    iput p0, v0, Lcom/ido/ble/protocol/model/AppBaseInformation;->name_len:I

    :cond_0
    iget-object p0, v0, Lcom/ido/ble/protocol/model/AppBaseInformation;->user_id:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lcom/ido/ble/protocol/model/AppBaseInformation;->user_id:Ljava/lang/String;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    iput p0, v0, Lcom/ido/ble/protocol/model/AppBaseInformation;->account_len:I

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "[GET_INFO]  start to  setAppBaseInfo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IDO_CMD"

    invoke-static {p1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/AppBaseInformation;)V

    return-void
.end method

.method public static acorn(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    iget-object v2, v1, Lcom/ido/ble/protocol/model/FrequentContactsV3;->name:Ljava/lang/String;

    const/16 v3, 0x1f

    invoke-static {v2, v3}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/ido/ble/protocol/model/FrequentContactsV3;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Add;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Add;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Add;->items_num:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Add;->items:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to add FrequentContactsV3 ,"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Add;)V

    return-void
.end method

.method public static acorn(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FamilyStepItem;",
            ">;I)V"
        }
    .end annotation

    .line 82
    new-instance v0, Lcom/ido/ble/protocol/model/FamilyStep;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/FamilyStep;-><init>()V

    iput p1, v0, Lcom/ido/ble/protocol/model/FamilyStep;->operate:I

    iput-object p0, v0, Lcom/ido/ble/protocol/model/FamilyStep;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iput p0, v0, Lcom/ido/ble/protocol/model/FamilyStep;->items_num:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "[OPERATE_PARA]  start to  setFamilyStep, "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IDO_CMD"

    invoke-static {p1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/FamilyStep;)V

    return-void
.end method

.method public static acorn(Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MessageNotifyState;",
            ">;II)V"
        }
    .end annotation

    .line 8
    new-instance v0, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Add;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Add;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Add;->items_num:I

    iput p1, v0, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Add;->all_send_num:I

    iput p2, v0, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Add;->now_send_index:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Add;->items:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "[SET_PARA] start to add MessageNotifyState ,"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IDO_CMD"

    invoke-static {p1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Add;)V

    return-void
.end method

.method public static acorn(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/idosmart/model/IDOSportScreenSportItemModel;",
            ">;Z)V"
        }
    .end annotation

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO]  start to  setSportScreenDetailInfo sportScreenSetting = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isTrainingPlan = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/idosmart/model/IDOSportScreenParamModel;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/idosmart/model/IDOSportScreenParamModel;-><init>(ILjava/util/List;Z)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/inkwell;->acorn(Lcom/idosmart/model/IDOSportScreenParamModel;)V

    :cond_0
    return-void
.end method

.method public static acorn(Z)V
    .locals 4

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO]  start to getSportScreenBaseInfo, isTrainingPlan = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/idosmart/model/IDOSportScreenSportItemModel;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/idosmart/model/IDOSportScreenSportItemModel;-><init>(ILjava/util/List;Ljava/lang/Integer;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/idosmart/model/IDOSportScreenParamModel;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p0}, Lcom/idosmart/model/IDOSportScreenParamModel;-><init>(ILjava/util/List;Z)V

    invoke-static {v1}, Lcom/ido/ble/protocol/cmd/inkwell;->acorn(Lcom/idosmart/model/IDOSportScreenParamModel;)V

    return-void
.end method

.method public static acorn([I)V
    .locals 3

    .line 61
    new-instance v0, Lcom/ido/ble/protocol/model/BindAuth;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BindAuth;-><init>()V

    iput-object p0, v0, Lcom/ido/ble/protocol/model/BindAuth;->auth_code:[I

    if-eqz p0, :cond_0

    array-length v1, p0

    if-lez v1, :cond_0

    array-length p0, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput p0, v0, Lcom/ido/ble/protocol/model/BindAuth;->auth_length:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[BIND_UNBIND] start to setBindAuth "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/BindAuth;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/bluetooth/acorn;->inkwell(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/drizzle;->acorn(Lcom/ido/ble/protocol/model/BindAuth;)I

    move-result p0

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p0}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object v2

    if-eq v0, v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[BIND_UNBIND] bind failed! so check error. error ="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/cobalt;->acorn(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/BindCallBack;->onBindFailed()V

    :cond_1
    return-void
.end method

.method public static varargs acorn([Lcom/ido/ble/protocol/model/DeviceStatusQueryType;)V
    .locals 2

    .line 26
    invoke-static {p0}, Lcom/ido/ble/protocol/model/DeviceStatusQueryType;->combine([Lcom/ido/ble/protocol/model/DeviceStatusQueryType;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO] start to getDeviceStatusInfo, queryTypes mask internal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/harpoon;->acorn(I)V

    return-void
.end method

.method public static ajax()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO]  start to getClassroomMode"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/ClassroomMode;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/ClassroomMode;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/ClassroomMode;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/inkwell;->acorn(Lcom/ido/ble/protocol/model/ClassroomMode;)V

    return-void
.end method

.method public static algorithm()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO]  start to  getGestureControlSettings "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/GestureControl;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/GestureControl;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/GestureControl;)V

    return-void
.end method

.method public static apollo()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ido/ble/protocol/model/DeviceStatusQueryType;

    sget-object v1, Lcom/ido/ble/protocol/model/DeviceStatusQueryType;->SPORT:Lcom/ido/ble/protocol/model/DeviceStatusQueryType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn([Lcom/ido/ble/protocol/model/DeviceStatusQueryType;)V

    return-void
.end method

.method public static athena()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO]  start to getCustomWatchFaceStyle"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/inkwell;->acorn(Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;)V

    return-void
.end method

.method public static b()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to  getMenstruationHistoricalData"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V

    return-void
.end method

.method public static b0()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[OPERATE_PARA] start to  queryMusicAndFolderInfo"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/javelin;->acorn()V

    return-void
.end method

.method public static basilisk()V
    .locals 2

    .line 4
    const-string v0, "IDO_CMD"

    const-string v1, "[BIND_UNBIND] start cancelBind..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/drizzle;->acorn()V

    return-void
.end method

.method public static basilisk(I)V
    .locals 2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[IDO_WATCH_PLATE] start to  getDialPlateParam v30 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/watch/custom/drizzle;->acorn(I)V

    return-void
.end method

.method public static basilisk(ILjava/lang/String;)V
    .locals 2

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] start to  setParaToDeviceByTypeAndJson, type= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",jsonPara="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1, p0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static basilisk(IZ)V
    .locals 4

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO]  start to  getSportScreenDetailInfo sportType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isTrainingPlan = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    new-instance v2, Lcom/idosmart/model/IDOSportScreenSportItemModel;

    if-eqz p1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, p0}, Lcom/idosmart/model/IDOSportScreenSportItemModel;-><init>(ILjava/util/List;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-direct {v2, p0, v1, v1}, Lcom/idosmart/model/IDOSportScreenSportItemModel;-><init>(ILjava/util/List;Ljava/lang/Integer;)V

    :goto_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/idosmart/model/IDOSportScreenParamModel;

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0, p1}, Lcom/idosmart/model/IDOSportScreenParamModel;-><init>(ILjava/util/List;Z)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/inkwell;->acorn(Lcom/idosmart/model/IDOSportScreenParamModel;)V

    return-void
.end method

.method public static basilisk(J)V
    .locals 2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] start to  setHabitFormationReward, totalRewardCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/HabitFormation;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/HabitFormation;-><init>()V

    const/4 v1, 0x5

    iput v1, v0, Lcom/ido/ble/protocol/model/HabitFormation;->operate:I

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/HabitFormation;->version:I

    iput-wide p0, v0, Lcom/ido/ble/protocol/model/HabitFormation;->total_reward_count:J

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/HabitFormation;)V

    return-void
.end method

.method public static basilisk(Lcom/ido/ble/callback/DeviceControlAppCallBack$ReplyDeviceControlState;)V
    .locals 0

    .line 14
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/nebula;->basilisk(Lcom/ido/ble/callback/DeviceControlAppCallBack$ReplyDeviceControlState;)V

    return-void
.end method

.method public static basilisk(Lcom/ido/ble/protocol/model/CameraPreviewResultParam;)V
    .locals 2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IDO_CMDstart to replyDeviceStartCameraPreviewRequest: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[EXCHANGE_DATA]"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/glacier;->basilisk(Lcom/ido/ble/protocol/model/CameraPreviewResultParam;)V

    return-void
.end method

.method public static basilisk(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  deleteMenstruationHistoricalData "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    iput v0, p0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->operate:I

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->basilisk(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V

    return-void
.end method

.method public static basilisk(Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/ido/ble/protocol/model/MusicOperate;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MusicOperate;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/MusicOperate;->music_operate:I

    iput-object p0, v0, Lcom/ido/ble/protocol/model/MusicOperate;->music_items:Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] start to  addMusicFile, "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/MusicOperate;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/MusicOperate;)V

    return-void
.end method

.method public static basilisk(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V
    .locals 3

    .line 6
    new-instance v0, Lcom/ido/ble/protocol/model/MusicOperate;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MusicOperate;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/MusicOperate;->folder_operate:I

    iput-object p0, v0, Lcom/ido/ble/protocol/model/MusicOperate;->folder_items:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] start to  deleteMusicFolder, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/MusicOperate;)V

    return-void
.end method

.method public static basilisk(Lcom/ido/ble/protocol/model/OfflineMapInformation;)V
    .locals 1

    const/4 v0, 0x7

    .line 1
    iput v0, p0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->operate:I

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/OfflineMapInformation;)V

    return-void
.end method

.method public static basilisk(Lcom/ido/ble/protocol/model/PhysiologicalRecord;)V
    .locals 4

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deletePhysiologicalRecord  deletePhysiologicalRecord = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 v0, 0x6

    iput v0, p0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->operate:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->last_change_time:J

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/PhysiologicalRecord;)V

    :cond_0
    return-void
.end method

.method public static basilisk(Lcom/ido/ble/protocol/model/QuickReplyInfo;)V
    .locals 2

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setQuickReplyInfo, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/QuickReplyInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/QuickReplyInfo;)V

    return-void
.end method

.method public static basilisk(Lcom/ido/ble/protocol/model/SportPlan;)V
    .locals 2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setSportPlanDataSend, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/SportPlan;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ido/ble/protocol/model/SportPlan;->operate:I

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/SportPlan;)V

    return-void
.end method

.method public static basilisk(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;)V
    .locals 2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[IDO_WATCH_PLATE] start to  queryCustomWallpaperDialState "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/watch/custom/basilisk;->basilisk(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;)V

    return-void
.end method

.method public static basilisk(Ljava/lang/String;)V
    .locals 3

    .line 8
    new-instance v0, Lcom/ido/ble/watch/custom/model/WatchPlateOperation;

    invoke-direct {v0}, Lcom/ido/ble/watch/custom/model/WatchPlateOperation;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/watch/custom/model/WatchPlateOperation;->operate:I

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    const/16 v2, 0x63

    if-ne v1, v2, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, ".iwf"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    iput-object p0, v0, Lcom/ido/ble/watch/custom/model/WatchPlateOperation;->fileName:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/watch/custom/model/WatchPlateOperation;)V

    return-void
.end method

.method public static basilisk(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
            ">;)V"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Add;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Add;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Add;->num:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Add;->items:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to add ScheduleReminderV3 ,"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Add;)V

    return-void
.end method

.method public static basilisk(Ljava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/HabitFormationItem;",
            ">;I)V"
        }
    .end annotation

    .line 16
    new-instance v0, Lcom/ido/ble/protocol/model/HabitFormation;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/HabitFormation;-><init>()V

    iput p1, v0, Lcom/ido/ble/protocol/model/HabitFormation;->operate:I

    iput-object p0, v0, Lcom/ido/ble/protocol/model/HabitFormation;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iput p0, v0, Lcom/ido/ble/protocol/model/HabitFormation;->items_num:I

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p0

    const-string v1, "[OPERATE_PARA] new HabitFormationItem custom_name_content, "

    const/16 v2, 0xff

    const/4 v3, 0x0

    const-string v4, "IDO_CMD"

    const/16 v5, 0x11

    if-eqz p0, :cond_7

    iget-boolean p0, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_operate_habit_formation_v01:Z

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    iput p0, v0, Lcom/ido/ble/protocol/model/HabitFormation;->version:I

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x2

    if-ne p1, p0, :cond_a

    iget p0, v0, Lcom/ido/ble/protocol/model/HabitFormation;->items_num:I

    iput p0, v0, Lcom/ido/ble/protocol/model/HabitFormation;->delete_count:I

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lcom/ido/ble/protocol/model/HabitFormation;->ids:Ljava/util/List;

    iget-object p0, v0, Lcom/ido/ble/protocol/model/HabitFormation;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/HabitFormationItem;

    iget-object v2, v0, Lcom/ido/ble/protocol/model/HabitFormation;->ids:Ljava/util/List;

    iget v1, v1, Lcom/ido/ble/protocol/model/HabitFormationItem;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    iput-object p0, v0, Lcom/ido/ble/protocol/model/HabitFormation;->items:Ljava/util/List;

    goto/16 :goto_4

    :cond_2
    :goto_1
    iget p0, v0, Lcom/ido/ble/protocol/model/HabitFormation;->items_num:I

    iput p0, v0, Lcom/ido/ble/protocol/model/HabitFormation;->all_items_num:I

    iget-object p0, v0, Lcom/ido/ble/protocol/model/HabitFormation;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    iget-object p0, v0, Lcom/ido/ble/protocol/model/HabitFormation;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/ble/protocol/model/HabitFormationItem;

    iget v7, v6, Lcom/ido/ble/protocol/model/HabitFormationItem;->type:I

    if-ne v7, v2, :cond_5

    iget-object v7, v6, Lcom/ido/ble/protocol/model/HabitFormationItem;->custom_name_content:Ljava/lang/String;

    if-eqz v7, :cond_4

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v7, v7

    if-le v7, v5, :cond_4

    iget-object v7, v6, Lcom/ido/ble/protocol/model/HabitFormationItem;->custom_name_content:Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/ido/ble/common/ember;->basilisk(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/ido/ble/protocol/model/HabitFormationItem;->custom_name_content:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v6, Lcom/ido/ble/protocol/model/HabitFormationItem;->custom_name_content:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v7, v6, Lcom/ido/ble/protocol/model/HabitFormationItem;->custom_name_content:Ljava/lang/String;

    if-eqz v7, :cond_5

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v7, v7

    iput v7, v6, Lcom/ido/ble/protocol/model/HabitFormationItem;->custom_name_len:I

    :cond_5
    iget v7, v6, Lcom/ido/ble/protocol/model/HabitFormationItem;->minute:I

    if-gez v7, :cond_6

    iput v3, v6, Lcom/ido/ble/protocol/model/HabitFormationItem;->minute:I

    :cond_6
    iget v7, v6, Lcom/ido/ble/protocol/model/HabitFormationItem;->minute:I

    const/16 v8, 0x3b

    if-le v7, v8, :cond_3

    iput v8, v6, Lcom/ido/ble/protocol/model/HabitFormationItem;->minute:I

    goto :goto_2

    :cond_7
    iput v3, v0, Lcom/ido/ble/protocol/model/HabitFormation;->version:I

    iget-object p0, v0, Lcom/ido/ble/protocol/model/HabitFormation;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    iget-object p0, v0, Lcom/ido/ble/protocol/model/HabitFormation;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/HabitFormationItem;

    iget v6, v3, Lcom/ido/ble/protocol/model/HabitFormationItem;->type:I

    if-ne v6, v2, :cond_8

    iget-object v6, v3, Lcom/ido/ble/protocol/model/HabitFormationItem;->custom_name_content:Ljava/lang/String;

    if-eqz v6, :cond_9

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v6, v6

    if-le v6, v5, :cond_9

    iget-object v6, v3, Lcom/ido/ble/protocol/model/HabitFormationItem;->custom_name_content:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/ido/ble/common/ember;->basilisk(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/ble/protocol/model/HabitFormationItem;->custom_name_content:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v3, Lcom/ido/ble/protocol/model/HabitFormationItem;->custom_name_content:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v6, v3, Lcom/ido/ble/protocol/model/HabitFormationItem;->custom_name_content:Ljava/lang/String;

    if-eqz v6, :cond_8

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v6, v6

    iput v6, v3, Lcom/ido/ble/protocol/model/HabitFormationItem;->custom_name_len:I

    goto :goto_3

    :cond_a
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] start to  setHabitFormation, version="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lcom/ido/ble/protocol/model/HabitFormation;->version:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ", operate="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/HabitFormation;)V

    return-void
.end method

.method public static basilisk(Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MessageNotifyState;",
            ">;II)V"
        }
    .end annotation

    .line 11
    new-instance v0, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Modify;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Modify;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Modify;->items_num:I

    iput p1, v0, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Modify;->all_send_num:I

    iput p2, v0, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Modify;->now_send_index:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Modify;->items:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "[SET_PARA] start to modify MessageNotifyState ,"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IDO_CMD"

    invoke-static {p1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Modify;)V

    return-void
.end method

.method public static basilisk(Z)V
    .locals 2

    .line 15
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setFindPhoneSwitch ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Z)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Z)V

    return-void
.end method

.method public static binary()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getHIDInfo..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->raven()V

    return-void
.end method

.method public static blorple()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[SET_PARA] start to  getHeartRateSmart "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->keystone()V

    return-void
.end method

.method public static c()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[SET_PARA] start to  getMenuList "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->lighthouse()V

    return-void
.end method

.method public static c0()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/OfflineMapInformation;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/OfflineMapInformation;)V

    return-void
.end method

.method public static circuit()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getFlashBinInfo..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->pinnacle()V

    return-void
.end method

.method public static cobalt()V
    .locals 2

    .line 1
    const-string v0, "IDO_CMD"

    const-string v1, "[IDO_WATCH_PLATE] start to  clearDeviceHeatLog "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/DeviceLogClearPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/DeviceLogClearPara;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/DeviceLogClearPara;->type:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/ember;->acorn(Lcom/ido/ble/protocol/model/DeviceLogClearPara;)V

    return-void
.end method

.method public static cobalt(I)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] start to  getInfoFromDeviceByType, type= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "{}"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, p0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static cobalt(Lcom/ido/ble/callback/DeviceControlAppCallBack$ReplyDeviceControlState;)V
    .locals 0

    .line 9
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/nebula;->cobalt(Lcom/ido/ble/callback/DeviceControlAppCallBack$ReplyDeviceControlState;)V

    return-void
.end method

.method public static cobalt(Lcom/ido/ble/protocol/model/CameraPreviewResultParam;)V
    .locals 2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IDO_CMDstart to replyDeviceStopCameraPreviewRequest: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[EXCHANGE_DATA]"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/glacier;->cobalt(Lcom/ido/ble/protocol/model/CameraPreviewResultParam;)V

    return-void
.end method

.method public static cobalt(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  modifyMenstruationHistoricalData "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    iput v0, p0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->operate:I

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->basilisk(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V

    return-void
.end method

.method public static cobalt(Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;)V
    .locals 3

    .line 2
    new-instance v0, Lcom/ido/ble/protocol/model/MusicOperate;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MusicOperate;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/protocol/model/MusicOperate;->music_operate:I

    iput-object p0, v0, Lcom/ido/ble/protocol/model/MusicOperate;->music_items:Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] start to deleteBedtimeStoryFile, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/MusicOperate;)V

    return-void
.end method

.method public static cobalt(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V
    .locals 2

    .line 8
    new-instance v0, Lcom/ido/ble/protocol/model/MusicOperate;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MusicOperate;-><init>()V

    const/4 v1, 0x4

    iput v1, v0, Lcom/ido/ble/protocol/model/MusicOperate;->folder_operate:I

    iput-object p0, v0, Lcom/ido/ble/protocol/model/MusicOperate;->folder_items:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] start to  moveMusicIntoFolder, "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/MusicOperate;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/MusicOperate;)V

    return-void
.end method

.method public static cobalt(Lcom/ido/ble/protocol/model/PhysiologicalRecord;)V
    .locals 4

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "modifyPhysiologicalRecord  physiologicalRecord = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    iput v0, p0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->operate:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->last_change_time:J

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/PhysiologicalRecord;)V

    :cond_0
    return-void
.end method

.method public static cobalt(Lcom/ido/ble/protocol/model/SportPlan;)V
    .locals 2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setSportPlanEnd, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/SportPlan;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    iput v0, p0, Lcom/ido/ble/protocol/model/SportPlan;->operate:I

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/SportPlan;)V

    return-void
.end method

.method public static cobalt(Ljava/lang/String;)V
    .locals 3

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BIND_UNBIND] start to forceUnbind..."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/bluetooth/basilisk;->acorn(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/bt/acorn;->harpoon()Lcom/ido/ble/bluetooth/bt/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/bt/acorn;->keystone()V

    invoke-static {}, Lcom/ido/ble/callback/UnbindCallBack;->onUnbindSuccess()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[BIND_UNBIND] force unbind ok!"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static cobalt(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;)V"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Delete;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Delete;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Delete;->items_num:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Delete;->items:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to delete FrequentContactsV3 ,"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Delete;)V

    return-void
.end method

.method public static cobalt(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 12
    new-instance v0, Lcom/ido/ble/protocol/model/Sport100TypeSort;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Sport100TypeSort;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/Sport100TypeSort;->operate:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Sport100TypeSort;->all_num:I

    iput p1, v0, Lcom/ido/ble/protocol/model/Sport100TypeSort;->now_user_location:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lcom/ido/ble/protocol/model/Sport100TypeSort;->items_set:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "[OPERATE_PARA] start to  setSport100TypeSort, "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IDO_CMD"

    invoke-static {p1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->basilisk(Lcom/ido/ble/protocol/model/Sport100TypeSort;)V

    return-void
.end method

.method public static cobalt(Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 14
    new-instance v0, Lcom/ido/ble/protocol/model/SportSubItemParaSort;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SportSubItemParaSort;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/SportSubItemParaSort;->operate:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/SportSubItemParaSort;->all_num:I

    iput p1, v0, Lcom/ido/ble/protocol/model/SportSubItemParaSort;->now_user_location:I

    iput p2, v0, Lcom/ido/ble/protocol/model/SportSubItemParaSort;->sport_type:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lcom/ido/ble/protocol/model/SportSubItemParaSort;->items:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "[OPERATE_PARA] start to  setSportSubItemParaSort, "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/SportSubItemParaSort;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IDO_CMD"

    invoke-static {p1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->basilisk(Lcom/ido/ble/protocol/model/SportSubItemParaSort;)V

    return-void
.end method

.method public static cobalt(Z)V
    .locals 2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] setIsAutoSyncConfigIfReboot, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->basilisk(Z)V

    return-void
.end method

.method public static cyclone()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[IDO_WATCH_PLATE] start to  getDialPlateParam "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/watch/custom/drizzle;->basilisk()V

    return-void
.end method

.method public static d()V
    .locals 3

    new-instance v0, Lcom/ido/ble/protocol/model/MenuListV3;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MenuListV3;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/MenuListV3;->operate:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[SET_PARA] start to  getMenuListV3 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IDO_CMD"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/MenuListV3;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/MenuListV3;)V

    return-void
.end method

.method public static d0()V
    .locals 3

    new-instance v0, Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectQuery;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectQuery;-><init>()V

    const-string v1, "IDO_CMD"

    const-string v2, "[GET_INFO] start to queryPhotoEffectV3"

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectQuery;)V

    return-void
.end method

.method public static diana()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getDeviceStatusInfo, getType=allBits"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->glacier()V

    return-void
.end method

.method public static drizzle()V
    .locals 2

    .line 1
    const-string v0, "IDO_CMD"

    const-string v1, "[OPERATE_PARA] start to clearTrainingCoursePlan..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/TrainingCoursePlan;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/TrainingCoursePlan;)V

    return-void
.end method

.method public static drizzle(I)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO] start to getSportAutoPauseEndTypes, operate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/harpoon;->basilisk(I)V

    return-void
.end method

.method public static drizzle(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V
    .locals 2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setMenstruationHistoricalData "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->operate:I

    iget-object v0, p0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->all_items_num:I

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->basilisk(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V

    :cond_1
    return-void
.end method

.method public static drizzle(Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;)V
    .locals 3

    .line 3
    new-instance v0, Lcom/ido/ble/protocol/model/MusicOperate;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MusicOperate;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/MusicOperate;->music_operate:I

    iput-object p0, v0, Lcom/ido/ble/protocol/model/MusicOperate;->music_items:Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] start to  deleteMusicFile, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/MusicOperate;)V

    return-void
.end method

.method public static drizzle(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V
    .locals 2

    .line 5
    new-instance v0, Lcom/ido/ble/protocol/model/MusicOperate;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MusicOperate;-><init>()V

    const/4 v1, 0x5

    iput v1, v0, Lcom/ido/ble/protocol/model/MusicOperate;->folder_operate:I

    iput-object p0, v0, Lcom/ido/ble/protocol/model/MusicOperate;->folder_items:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] start to  removeMusicFromFolder, "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/MusicOperate;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/MusicOperate;)V

    return-void
.end method

.method public static drizzle(Lcom/ido/ble/protocol/model/PhysiologicalRecord;)V
    .locals 5

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->operate:I

    iget-object v0, p0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->data_items:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->data_items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;

    if-eqz v2, :cond_1

    iget v3, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_type:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_1

    iget-object v3, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->diary_data_items:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->diary_data_items:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    const/16 v4, 0x31

    if-le v3, v4, :cond_2

    iget-object v3, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->diary_data_items:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/ido/ble/common/ember;->basilisk(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->diary_data_items:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[OPERATE_PARA] new physiologicalRecord custom_name_content, "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->diary_data_items:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "IDO_CMD"

    invoke-static {v4, v3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->diary_data_items:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    iput v3, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->items_len:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->data_items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->all_items_num:I

    :cond_4
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/PhysiologicalRecord;)V

    :cond_5
    return-void
.end method

.method public static drizzle(Lcom/ido/ble/protocol/model/SportPlan;)V
    .locals 2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setStartSportPlan, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/SportPlan;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ido/ble/protocol/model/SportPlan;->operate:I

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/SportPlan;)V

    return-void
.end method

.method public static drizzle(Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xff

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncTransfer;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncTransfer;-><init>()V

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    iput-object p0, v0, Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncTransfer;->file_path:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO] requestPhotoVideoTransfer path="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncTransfer;->file_path:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncTransfer;)V

    return-void
.end method

.method public static drizzle(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/OfflineMapInformation;-><init>()V

    const/4 v1, 0x4

    iput v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->operate:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->map_name_items:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapName;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapName;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapName;->name:Ljava/lang/String;

    iget-object v3, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->map_name_items:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->map_name_items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iput p0, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->map_name_count:I

    :cond_1
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/OfflineMapInformation;)V

    return-void
.end method

.method public static drizzle(Z)V
    .locals 2

    .line 9
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->basilisk(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setMusicSwitch ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->cobalt(Z)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->basilisk(Z)V

    return-void
.end method

.method public static drumble()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getMacAddress..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->vortex()V

    return-void
.end method

.method public static dune()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_PARA] start to get DoNotDisturbPara"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->glacier()V

    return-void
.end method

.method public static e()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getNoticeReminderSwitchStatus..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->whirlwind()V

    return-void
.end method

.method public static e0()V
    .locals 3

    new-instance v0, Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Query;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Query;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[SET_PARA] start to query ScheduleReminderV3 ,"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IDO_CMD"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Query;)V

    return-void
.end method

.method public static ember()V
    .locals 2

    .line 1
    const-string v0, "IDO_CMD"

    const-string v1, "[OPERATE_PARA] start to clearTrainingCoursePlanOnly..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/TrainingCoursePlan;-><init>()V

    const/4 v1, 0x7

    iput v1, v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/TrainingCoursePlan;)V

    return-void
.end method

.method public static ember(I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(IZ)V

    return-void
.end method

.method public static ember(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V
    .locals 3

    .line 6
    new-instance v0, Lcom/ido/ble/protocol/model/MusicOperate;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MusicOperate;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/protocol/model/MusicOperate;->folder_operate:I

    iput-object p0, v0, Lcom/ido/ble/protocol/model/MusicOperate;->folder_items:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] start to  updateMusicFolder, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/MusicOperate;)V

    return-void
.end method

.method public static ember(Ljava/lang/String;)V
    .locals 2

    .line 4
    new-instance v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/OfflineMapInformation;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->operate:I

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->drizzle(Ljava/lang/String;)[B

    move-result-object p0

    iput-object p0, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->authorization_code:[B

    array-length p0, p0

    iput p0, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->authorization_code_len:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/OfflineMapInformation;)V

    return-void
.end method

.method public static ember(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Delete;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Delete;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Delete;->num:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Delete;->items:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to delete ScheduleReminderV3 ,"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Delete;)V

    return-void
.end method

.method public static ember(Z)V
    .locals 2

    .line 5
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->cobalt(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setOneKeySOSSwitch ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->drizzle(Z)V

    return-void
.end method

.method public static f()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->xenon()V

    return-void
.end method

.method public static f0()V
    .locals 3

    new-instance v0, Lcom/ido/ble/protocol/model/SmallQuickModuleCmdParaWrapper$Query;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SmallQuickModuleCmdParaWrapper$Query;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_PARA] start to get querySmallQuickModule ,"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IDO_CMD"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/SmallQuickModuleCmdParaWrapper$Query;)V

    return-void
.end method

.method public static fjord()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getEmergencyInfo..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/EmergencyInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/EmergencyInfo;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/EmergencyInfo;->setVersion(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/EmergencyInfo;->setOperate(I)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/EmergencyInfo;)V

    return-void
.end method

.method public static flibber()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->inkwell()V

    return-void
.end method

.method public static frost()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->acorn()V

    return-void
.end method

.method public static frost(I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(IZ)V

    return-void
.end method

.method public static frost(Ljava/lang/String;)V
    .locals 2

    .line 4
    new-instance v0, Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectSet;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectSet;-><init>()V

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    iput-object p0, v0, Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectSet;->effectName:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setPhotoEffectV3, "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/PhotoEffectV3CmdParaWrapper$PhotoEffectSet;)V

    return-void
.end method

.method public static frost(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 2
    const-string v0, "IDO_CMD"

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] start to deleteTrainingCoursePlanBySessionIds, count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/TrainingCoursePlan;-><init>()V

    const/4 v1, 0x6

    iput v1, v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->operate:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->session_ids:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iput p0, v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->session_id_count:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/TrainingCoursePlan;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "[OPERATE_PARA] deleteTrainingCoursePlanBySessionIds sessionIds empty"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static frost(Z)V
    .locals 2

    .line 5
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->glibble()Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/ScreenBrightness;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/ScreenBrightness;-><init>()V

    const/16 v1, 0x64

    iput v1, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->level:I

    :cond_0
    iput p0, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->mode:I

    const/4 p0, 0x2

    iput p0, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->autoAdjustNight:I

    const/4 p0, 0x1

    iput p0, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->opera:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    return-void
.end method

.method public static g()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->javelin()V

    return-void
.end method

.method public static g0()V
    .locals 3

    new-instance v0, Lcom/ido/ble/protocol/model/Sport100TypeSort;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Sport100TypeSort;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/Sport100TypeSort;->operate:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] start to  querySport100TypeSort, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IDO_CMD"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/Sport100TypeSort;)V

    return-void
.end method

.method public static geyser()V
    .locals 3

    new-instance v0, Lcom/ido/ble/protocol/model/EmotionHealth;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/EmotionHealth;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/EmotionHealth;->operate:I

    const-string v1, "IDO_CMD"

    const-string v2, "[GET_INFO]  start to  getEmotionHealth"

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/EmotionHealth;)V

    return-void
.end method

.method public static glacier()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->basilisk()V

    return-void
.end method

.method public static glacier(I)V
    .locals 2

    .line 2
    new-instance v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;-><init>()V

    iput p0, v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->time_goal_type:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_PARA] start to getSportThreeCircleGoal"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/inkwell;->acorn(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;)V

    return-void
.end method

.method public static glacier(Ljava/lang/String;)V
    .locals 3

    .line 4
    new-instance v0, Lcom/ido/ble/watch/custom/model/WatchPlateOperation;

    invoke-direct {v0}, Lcom/ido/ble/watch/custom/model/WatchPlateOperation;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/watch/custom/model/WatchPlateOperation;->operate:I

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    const/16 v2, 0x63

    if-ne v1, v2, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, ".iwf"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    iput-object p0, v0, Lcom/ido/ble/watch/custom/model/WatchPlateOperation;->fileName:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/watch/custom/model/WatchPlateOperation;)V

    return-void
.end method

.method public static glacier(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    iget-object v2, v1, Lcom/ido/ble/protocol/model/FrequentContactsV3;->name:Ljava/lang/String;

    const/16 v3, 0x1f

    invoke-static {v2, v3}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/ido/ble/protocol/model/FrequentContactsV3;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Modify;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Modify;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Modify;->items_num:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Modify;->items:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to modify FrequentContactsV3 ,"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Modify;)V

    return-void
.end method

.method public static glacier(Z)V
    .locals 2

    .line 5
    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/cobalt;->drizzle(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to setWeatherSwitch ,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->ember(Z)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->ember(Z)V

    return-void
.end method

.method public static glibble()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->mandrake()V

    return-void
.end method

.method public static h()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO]  start to  getOtherSwitchState"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->nebula()V

    return-void
.end method

.method public static h0()V
    .locals 3

    new-instance v0, Lcom/ido/ble/protocol/model/SportRecordShowConfig;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SportRecordShowConfig;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/protocol/model/SportRecordShowConfig;->operate:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[OPERATE_PARA] start to  querySportRecordShowConfig, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/SportRecordShowConfig;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IDO_CMD"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/SportRecordShowConfig;)V

    return-void
.end method

.method public static harpoon()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ido/ble/protocol/cmd/frost;->acorn()I

    return-void
.end method

.method public static harpoon(I)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO] start to notifyStartRealTimeLocation..."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(I)V

    return-void
.end method

.method public static harpoon(Ljava/lang/String;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to  setWeatherCityName, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method public static harpoon(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Modify;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Modify;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Modify;->num:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Modify;->items:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to modify ScheduleReminderV3 ,"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/ScheduleReminderV3CmdParaWrapper$Modify;)V

    return-void
.end method

.method public static hercules()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to  getContactReceiveTime"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->ember()V

    return-void
.end method

.method public static i()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO]  start to getPetManage"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/PetManage;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/PetManage;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/PetManage;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/inkwell;->acorn(Lcom/ido/ble/protocol/model/PetManage;)V

    return-void
.end method

.method public static i0()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[OPERATE_PARA] start to queryTrainingCoursePlanConfig..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/TrainingCoursePlan;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/TrainingCoursePlan;)V

    return-void
.end method

.method public static inkwell()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->cobalt()V

    return-void
.end method

.method public static inkwell(I)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] start to queryBedtimeStoryInfo, startId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(I)V

    return-void
.end method

.method public static inkwell(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/Alarm;",
            ">;)V"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->nebula()V

    const-string v1, "IDO_CMD"

    const/16 v2, 0xaa

    const/4 v3, 0x7

    const/4 v4, 0x0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/ble/data/manage/sp/acorn;->harpoon()Ljava/util/Map;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/ble/protocol/model/Alarm;

    invoke-virtual {v7}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/ble/protocol/model/Alarm;

    invoke-virtual {v7, v4}, Lcom/ido/ble/protocol/model/Alarm;->setOn_off(Z)V

    invoke-virtual {v7, v2}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmStatus(I)V

    new-array v8, v3, [Z

    fill-array-data v8, :array_0

    invoke-virtual {v7, v8}, Lcom/ido/ble/protocol/model/Alarm;->setWeekRepeat([Z)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/Alarm;)V

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[SET_PARA] remove Alarms ,"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/Alarm;

    invoke-static {v3}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/Alarm;)V

    goto :goto_2

    :cond_5
    :goto_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-array v5, v3, [Z

    move v6, v4

    :goto_4
    if-ge v6, v3, :cond_6

    aput-boolean v4, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x1

    :goto_5
    const/16 v7, 0xa

    if-gt v6, v7, :cond_7

    new-instance v7, Lcom/ido/ble/protocol/model/Alarm;

    invoke-direct {v7}, Lcom/ido/ble/protocol/model/Alarm;-><init>()V

    invoke-virtual {v7, v6}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmId(I)V

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmHour(I)V

    const/16 v8, 0x1e

    invoke-virtual {v7, v8}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmMinute(I)V

    invoke-virtual {v7, v2}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmStatus(I)V

    invoke-virtual {v7, v3}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmType(I)V

    invoke-virtual {v7, v4}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmSnoozeDuration(I)V

    invoke-virtual {v7, v5}, Lcom/ido/ble/protocol/model/Alarm;->setWeekRepeat([Z)V

    invoke-virtual {v7, v4}, Lcom/ido/ble/protocol/model/Alarm;->setOn_off(Z)V

    invoke-interface {p0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/Alarm;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[SET_PARA] start to setAlarm ,"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Ljava/util/List;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->lighthouse()V

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static j()V
    .locals 3

    new-instance v0, Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncQuery;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncQuery;-><init>()V

    const-string v1, "IDO_CMD"

    const-string v2, "[GET_INFO] start to getPhotoVideoSyncList"

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncQuery;)V

    return-void
.end method

.method public static j0()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[OPERATE_PARA] start to queryTrainingCoursePlanSessionIdList..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/TrainingCoursePlan;-><init>()V

    const/4 v1, 0x5

    iput v1, v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/TrainingCoursePlan;)V

    return-void
.end method

.method public static javelin()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->drizzle()V

    return-void
.end method

.method public static javelin(I)V
    .locals 2

    .line 2
    new-instance v0, Lcom/ido/ble/protocol/model/SportSubItemParaSort;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SportSubItemParaSort;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/SportSubItemParaSort;->operate:I

    iput p0, v0, Lcom/ido/ble/protocol/model/SportSubItemParaSort;->sport_type:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] start to  querySportSubItemParaSort, "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/SportSubItemParaSort;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/SportSubItemParaSort;)V

    return-void
.end method

.method public static javelin(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/AlarmV3;",
            ">;)V"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/ido/ble/protocol/model/AlarmV3CmdParaWrapper$AlarmSet;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/AlarmV3CmdParaWrapper$AlarmSet;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/ido/ble/protocol/model/AlarmV3CmdParaWrapper$AlarmSet;->version:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/AlarmV3CmdParaWrapper$AlarmSet;->num:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/protocol/model/AlarmV3CmdParaWrapper$AlarmSet;->item:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to set AlarmsV3 ,"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/AlarmV3CmdParaWrapper$AlarmSet;)V

    return-void
.end method

.method public static k()V
    .locals 5

    const-string v0, "IDO_CMD"

    const-string v1, "deletePhysiologicalRecord  getPhysiologicalChangeRecord"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/PhysiologicalRecord;-><init>()V

    const/4 v1, 0x7

    iput v1, v0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->operate:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iput-wide v1, v0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->last_change_time:J

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/PhysiologicalRecord;)V

    return-void
.end method

.method public static k0()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[OPERATE_PARA] start to queryTrainingCoursePlanSupportSportList..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/TrainingCoursePlan;-><init>()V

    const/4 v1, 0x4

    iput v1, v0, Lcom/ido/ble/protocol/model/TrainingCoursePlan;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/TrainingCoursePlan;)V

    return-void
.end method

.method public static keystone()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->ember()V

    return-void
.end method

.method public static keystone(I)V
    .locals 2

    const/16 v0, 0x2500

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, p0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static keystone(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;)V"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$SetEmergencyContact;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$SetEmergencyContact;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$SetEmergencyContact;->items_num:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$SetEmergencyContact;->items:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to set setEmergencyContactsV3 ,"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$SetEmergencyContact;)V

    return-void
.end method

.method public static l()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/PhysiologicalRecord;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/PhysiologicalRecord;)V

    return-void
.end method

.method public static l0()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string/jumbo v1, "to reboot"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/mandrake;->acorn()V

    return-void
.end method

.method public static lagoon()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getEventPrediction..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->javelin()V

    return-void
.end method

.method public static lighthouse()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->frost()V

    return-void
.end method

.method public static lighthouse(I)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO] start to setLocationInfoNotify..."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/obelisk;->basilisk(I)V

    return-void
.end method

.method public static lighthouse(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    iget-object v2, v1, Lcom/ido/ble/protocol/model/FrequentContactsV3;->name:Ljava/lang/String;

    const/16 v3, 0x1f

    invoke-static {v2, v3}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/ido/ble/protocol/model/FrequentContactsV3;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Set;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Set;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Set;->items_num:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Set;->items:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to set FrequentContactsV3 ,"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Set;)V

    return-void
.end method

.method public static m()V
    .locals 3

    new-instance v0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/PhysiologicalRecord;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->operate:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getPhysiologicalRecordData  physiologicalRecord = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IDO_CMD"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/PhysiologicalRecord;)V

    return-void
.end method

.method public static m0()V
    .locals 4

    const-string v0, "[BIND_UNBIND] start to send bind cmd..."

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/BindPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BindPara;-><init>()V

    const/4 v2, 0x2

    iput v2, v0, Lcom/ido/ble/protocol/model/BindPara;->os_type:I

    iput v2, v0, Lcom/ido/ble/protocol/model/BindPara;->os_version:I

    const/4 v2, 0x1

    iput v2, v0, Lcom/ido/ble/protocol/model/BindPara;->is_clean_data:I

    iput v2, v0, Lcom/ido/ble/protocol/model/BindPara;->bind_version:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/drizzle;->acorn(Lcom/ido/ble/protocol/model/BindPara;)I

    move-result v0

    sget-object v2, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {v0}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object v3

    if-eq v2, v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[BIND_UNBIND] start to send bind cmd failed! .so check error. error ="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->acorn(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/BindCallBack;->onBindFailed()V

    :cond_0
    return-void
.end method

.method public static mandrake()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->glacier()V

    return-void
.end method

.method public static mandrake(I)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] start to  setParaToDeviceByType, type= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "{}"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, p0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static mandrake(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/MenuListV3;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MenuListV3;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/MenuListV3;->operate:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/MenuListV3;->item_list_num:I

    iput-object p0, v0, Lcom/ido/ble/protocol/model/MenuListV3;->item_list:Ljava/util/List;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA]  start to  setMenuListV3 "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/cobalt;->acorn(Lcom/ido/ble/protocol/model/MenuListV3;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/MenuListV3;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/MenuListV3;)V

    return-void
.end method

.method public static marsh()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getExFunctionTables..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->keystone()V

    return-void
.end method

.method public static matrix()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO]  start to  getGameSet"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/GameSet;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/GameSet;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/GameSet;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/inkwell;->acorn(Lcom/ido/ble/protocol/model/GameSet;)V

    return-void
.end method

.method public static mercury()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getDeviceSummarySoftVersionInfo..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->harpoon()V

    return-void
.end method

.method public static n()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to  getPressValue"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->obelisk()V

    return-void
.end method

.method public static n0()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[SET_PARA] start to setIsFirstBindBeforeGetFuncTable"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2400

    const/16 v1, 0x203

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    return-void
.end method

.method public static nanite()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getFirmwareStatusInfo..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->obelisk()V

    return-void
.end method

.method public static nebula()V
    .locals 2

    .line 1
    const-string v0, "[BIND_UNBIND] start to forceUnbind..."

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/basilisk;->basilisk()V

    invoke-static {}, Lcom/ido/ble/callback/UnbindCallBack;->onUnbindSuccess()V

    invoke-static {}, Lcom/ido/ble/bluetooth/bt/acorn;->harpoon()Lcom/ido/ble/bluetooth/bt/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/bt/acorn;->keystone()V

    const-string v0, "[BIND_UNBIND] force unbind ok!"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static nebula(I)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->glibble()Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/ScreenBrightness;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/ScreenBrightness;-><init>()V

    :cond_0
    iput p0, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->level:I

    const/4 p0, 0x1

    iput p0, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->opera:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    return-void
.end method

.method public static nebula(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/SmallQuickModule;",
            ">;)V"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/ido/ble/protocol/model/SmallQuickModuleCmdParaWrapper$Set;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SmallQuickModuleCmdParaWrapper$Set;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/protocol/model/SmallQuickModuleCmdParaWrapper$Set;->items:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iput p0, v0, Lcom/ido/ble/protocol/model/SmallQuickModuleCmdParaWrapper$Set;->all_num:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] start to addSmallQuickModule ,"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/SmallQuickModuleCmdParaWrapper$Set;)V

    return-void
.end method

.method public static neutron()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getFirmwareDisplayVersion..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->nebula()V

    return-void
.end method

.method public static o()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to  getPressCalibrationVersionInfo"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->pinnacle()V

    return-void
.end method

.method public static o0()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[SET_PARA] start to setOneKeyReset"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn()V

    return-void
.end method

.method public static oasis()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getFallMonitoringSwitch..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->lighthouse()V

    return-void
.end method

.method public static obelisk()V
    .locals 2

    .line 1
    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getActivityCount..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->acorn()V

    return-void
.end method

.method public static obelisk(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/Sport100TypeGroup;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/ido/ble/protocol/model/Sport100TypeSort;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Sport100TypeSort;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/Sport100TypeSort;->operate:I

    if-nez p0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iput v1, v0, Lcom/ido/ble/protocol/model/Sport100TypeSort;->group_num:I

    iput-object p0, v0, Lcom/ido/ble/protocol/model/Sport100TypeSort;->groups:Ljava/util/List;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] start to setSport100TypeSort(group), "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->basilisk(Lcom/ido/ble/protocol/model/Sport100TypeSort;)V

    return-void
.end method

.method public static odin()V
    .locals 2

    new-instance v0, Lcom/ido/ble/watch/custom/model/WatchPlateOperation;

    invoke-direct {v0}, Lcom/ido/ble/watch/custom/model/WatchPlateOperation;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/ido/ble/watch/custom/model/WatchPlateOperation;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/watch/custom/model/WatchPlateOperation;)V

    return-void
.end method

.method public static p()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->keystone()V

    return-void
.end method

.method public static p0()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[SET_PARA] start to  setRestoreFactory "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/obelisk;->basilisk()V

    return-void
.end method

.method public static pinnacle()V
    .locals 2

    .line 1
    const-string v0, "IDO_CMD"

    const-string v1, "[GET_PARA] start to getActivitySwitch"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->acorn()V

    return-void
.end method

.method public static pinnacle(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/idosmart/model/IDOSportScreenSportItemModel;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Ljava/util/List;Z)V

    return-void
.end method

.method public static pixel()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/FirmwarePositionInfo;)V

    return-void
.end method

.method public static plumble()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/MedicineRemind;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MedicineRemind;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/javelin;->acorn(Lcom/ido/ble/protocol/model/MedicineRemind;)V

    return-void
.end method

.method public static prairie()V
    .locals 3

    new-instance v0, Lcom/ido/ble/protocol/model/FamilyCareReminder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/FamilyCareReminder;-><init>()V

    const-string v1, "IDO_CMD"

    const-string v2, "[SET_PARA] start to getFamilyCareReminder, "

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/FamilyCareReminder;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/FamilyCareReminder;)V

    return-void
.end method

.method public static q()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[SET_PARA] start to  getPressureParam."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->quasar()V

    return-void
.end method

.method public static q0()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string/jumbo v1, "setStopInComingCall "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/lighthouse;->cobalt()V

    return-void
.end method

.method public static quantum()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to  getFirmwareAndBt3Version"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->harpoon()V

    return-void
.end method

.method public static quarry()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO]  start to getFeedReminder"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/FeedReminder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/FeedReminder;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/FeedReminder;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/inkwell;->acorn(Lcom/ido/ble/protocol/model/FeedReminder;)V

    return-void
.end method

.method public static quasar()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ido/ble/protocol/model/AlarmV3CmdParaWrapper$AlarmGet;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/AlarmV3CmdParaWrapper$AlarmGet;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/ido/ble/protocol/model/AlarmV3CmdParaWrapper$AlarmGet;->flag:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_PARA] start to get AlarmsV3 ,"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IDO_CMD"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/inkwell;->acorn(Lcom/ido/ble/protocol/model/AlarmV3CmdParaWrapper$AlarmGet;)V

    return-void
.end method

.method public static quasar(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/WorldTime$Item;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/ido/ble/protocol/model/WorldTime;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/WorldTime;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/protocol/model/WorldTime;->items:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/WorldTime;->items_num:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[SET_PARA] start to set worldTime, ="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WorldTime;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IDO_CMD"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/WorldTime;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->basilisk(Ljava/util/List;)V

    return-void
.end method

.method public static quibble()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_PARA] start to getHearTRateMeasureModeV2"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->javelin()I

    return-void
.end method

.method public static r()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->yonder()V

    return-void
.end method

.method public static r0()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Z)Lcom/ido/ble/protocol/model/SystemTime;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/SystemTime;)V

    return-void
.end method

.method public static raven()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to  getAlgorithmVersion"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->basilisk()V

    return-void
.end method

.method public static reef()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getFindPhoneSwitch..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->mandrake()V

    return-void
.end method

.method public static s()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[SET_PARA] start to  getSPO2Param "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->raven()V

    return-void
.end method

.method public static s0()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->obelisk()V

    return-void
.end method

.method public static saffron()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to  getAllHealthMonitorSwitch"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->cobalt()V

    return-void
.end method

.method public static scruffle()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getLocationMode..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->umbra()V

    return-void
.end method

.method public static snarkle()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getHabitInfo..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->saffron()V

    return-void
.end method

.method public static t()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_PARA] start to getScreenBrightness"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->saffron()V

    return-void
.end method

.method public static t0()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/raven;->acorn()V

    return-void
.end method

.method public static tangent()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/cobalt;->cobalt()V

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getBasicInfo..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->basilisk()V

    return-void
.end method

.method public static thor()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[IDO_WATCH_PLATE] start to  getDeviceHeatLog "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/ember;->acorn()V

    return-void
.end method

.method public static u()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->lighthouse()V

    return-void
.end method

.method public static u0()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->pinnacle()V

    return-void
.end method

.method public static umbra()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getBatteryInfo..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->cobalt()V

    return-void
.end method

.method public static v()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Z)V

    return-void
.end method

.method public static v0()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->quasar()V

    return-void
.end method

.method public static vector()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO]  start to  getGestureControl "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/GestureControl;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/GestureControl;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/GestureControl;)V

    return-void
.end method

.method public static venus()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getDeviceVibrationRingtone..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->inkwell()V

    return-void
.end method

.method public static vortex()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->harpoon()V

    return-void
.end method

.method public static w()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_PARA] start to getSportThreeCircleGoal"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->tangent()V

    return-void
.end method

.method public static w0()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->raven()V

    return-void
.end method

.method public static whirlwind()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to  getBtA2dpHfpStatus"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->drizzle()V

    return-void
.end method

.method public static wibble()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getLiveData..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->tangent()V

    return-void
.end method

.method public static x()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getSportTypesRequiringWristSideSetting..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->zephyr()V

    return-void
.end method

.method public static x0()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->saffron()V

    return-void
.end method

.method public static xenon()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getCMEI..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->drizzle()V

    return-void
.end method

.method public static y()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to  getStepGoal"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->umbra()I

    return-void
.end method

.method public static y0()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->tangent()V

    return-void
.end method

.method public static yonder()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getCanDownloadLangInfo..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->ember()V

    return-void
.end method

.method public static z()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to  getSupportSetItemsNum"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->vortex()V

    return-void
.end method

.method public static z0()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/basilisk;->vortex()V

    return-void
.end method

.method public static zephyr()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getCanDownloadLangInfoV3..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/harpoon;->frost()V

    return-void
.end method

.method public static zeus()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] start to getDeviceBeepInfo"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->frost()V

    return-void
.end method

.method public static zorgon()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO]  start to getHandWearMode"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/inkwell;->inkwell()V

    return-void
.end method
