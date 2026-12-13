.class public Lcom/ido/ble/gps/database/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGps;",
            ">;"
        }
    .end annotation

    .line 5
    invoke-static {}, Linkwell/acorn;->cobalt()Linkwell/acorn;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/gps/database/acorn;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Linkwell/acorn;->acorn(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static acorn(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGps;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lcom/ido/ble/gps/database/acorn;->basilisk(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static acorn(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGps;",
            ">;"
        }
    .end annotation

    .line 7
    invoke-static {}, Linkwell/acorn;->cobalt()Linkwell/acorn;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/gps/database/acorn;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0, p1}, Linkwell/acorn;->acorn(JII)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static acorn(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGpsItem;",
            ">;"
        }
    .end annotation

    .line 9
    invoke-static {}, Linkwell/basilisk;->cobalt()Linkwell/basilisk;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/gps/database/acorn;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0, p1}, Linkwell/basilisk;->acorn(JJ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs acorn(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGps;",
            ">;"
        }
    .end annotation

    .line 6
    invoke-static {}, Linkwell/acorn;->cobalt()Linkwell/acorn;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/gps/database/acorn;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0, p1}, Linkwell/acorn;->acorn(JLorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static acorn(III)V
    .locals 6

    .line 4
    invoke-static {}, Linkwell/acorn;->cobalt()Linkwell/acorn;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/gps/database/acorn;->basilisk()J

    move-result-wide v1

    move v3, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Linkwell/acorn;->acorn(JIII)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/gps/database/HealthGps;)V
    .locals 3

    .line 1
    invoke-static {}, Linkwell/acorn;->cobalt()Linkwell/acorn;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/gps/database/acorn;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0}, Linkwell/acorn;->acorn(JLcom/ido/ble/gps/database/HealthGps;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/gps/database/HealthGpsItem;)V
    .locals 3

    .line 2
    invoke-static {}, Linkwell/basilisk;->cobalt()Linkwell/basilisk;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/gps/database/acorn;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0}, Linkwell/basilisk;->acorn(JLcom/ido/ble/gps/database/HealthGpsItem;)V

    return-void
.end method

.method public static acorn(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGpsItem;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-static {}, Linkwell/basilisk;->cobalt()Linkwell/basilisk;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/gps/database/acorn;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0}, Linkwell/basilisk;->basilisk(JLjava/util/List;)V

    return-void
.end method

.method private static basilisk()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/ido/ble/cobalt;->acorn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/basilisk;->frost()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/ido/ble/gps/database/acorn;->cobalt()J

    move-result-wide v0

    return-wide v0
.end method

.method public static basilisk(III)Lcom/ido/ble/gps/database/HealthGps;
    .locals 6

    .line 2
    invoke-static {}, Linkwell/acorn;->cobalt()Linkwell/acorn;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/gps/database/acorn;->basilisk()J

    move-result-wide v1

    move v3, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Linkwell/acorn;->cobalt(JIII)Lcom/ido/ble/gps/database/HealthGps;

    move-result-object p0

    return-object p0
.end method

.method public static basilisk(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGps;",
            ">;"
        }
    .end annotation

    .line 4
    invoke-static {}, Linkwell/acorn;->cobalt()Linkwell/acorn;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/gps/database/acorn;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0}, Linkwell/acorn;->acorn(JI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static basilisk(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGps;",
            ">;"
        }
    .end annotation

    .line 3
    invoke-static {}, Linkwell/acorn;->cobalt()Linkwell/acorn;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/gps/database/acorn;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0, p1}, Linkwell/acorn;->basilisk(JII)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs basilisk(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGpsItem;",
            ">;"
        }
    .end annotation

    .line 5
    invoke-static {}, Linkwell/basilisk;->cobalt()Linkwell/basilisk;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/gps/database/acorn;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0, p1}, Linkwell/basilisk;->acorn(JLorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static basilisk(Lcom/ido/ble/gps/database/HealthGps;)V
    .locals 3

    .line 6
    invoke-static {}, Linkwell/acorn;->cobalt()Linkwell/acorn;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/gps/database/acorn;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0}, Linkwell/acorn;->basilisk(JLcom/ido/ble/gps/database/HealthGps;)V

    return-void
.end method

.method private static cobalt()J
    .locals 6

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/basilisk;->frost()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "DataBaseManager"

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_0

    const-string v0, "getBindId:macAddress is null."

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v3

    :cond_0
    :try_start_0
    const-string v1, "[a-zA-Z:]"

    const-string v5, ""

    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-wide v3
.end method
