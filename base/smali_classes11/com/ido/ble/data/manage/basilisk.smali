.class public Lcom/ido/ble/data/manage/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/data/manage/basilisk$acorn;
    }
.end annotation


# static fields
.field private static final basilisk:Ljava/lang/String; = "idoLib.db"

.field private static final cobalt:Ljava/lang/String; = "A*&DF90,Kudc123"

.field private static drizzle:Lcom/ido/ble/data/manage/basilisk;


# instance fields
.field private acorn:Lcom/ido/ble/data/manage/database/DaoSession;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private basilisk()J
    .locals 2

    .line 5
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
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->ember()J

    move-result-wide v0

    return-wide v0
.end method

.method public static declared-synchronized drizzle()Lcom/ido/ble/data/manage/basilisk;
    .locals 2

    const-class v0, Lcom/ido/ble/data/manage/basilisk;

    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ido/ble/data/manage/basilisk;->drizzle:Lcom/ido/ble/data/manage/basilisk;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ido/ble/data/manage/basilisk;

    invoke-direct {v1}, Lcom/ido/ble/data/manage/basilisk;-><init>()V

    sput-object v1, Lcom/ido/ble/data/manage/basilisk;->drizzle:Lcom/ido/ble/data/manage/basilisk;

    invoke-direct {v1}, Lcom/ido/ble/data/manage/basilisk;->frost()V

    :cond_0
    sget-object v1, Lcom/ido/ble/data/manage/basilisk;->drizzle:Lcom/ido/ble/data/manage/basilisk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private ember()J
    .locals 6

    .line 7
    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/basilisk;->frost()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    const-wide/16 v1, -0x1

    const-string v3, "DataBaseManager"

    if-nez v0, :cond_0

    const-string v0, "getBindId:bleDevice is null."

    :goto_0
    invoke-static {v3, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1

    :cond_0
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v0, "getBindId:macAddress is null."

    goto :goto_0

    :cond_1
    :try_start_0
    const-string v4, "[a-zA-Z:]"

    const-string v5, ""

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-wide v1
.end method

.method private frost()V
    .locals 4

    .line 7
    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/custom/CustomConfig;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/custom/CustomConfig;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "idoLib.db"

    :goto_0
    new-instance v1, Lcom/ido/ble/data/manage/basilisk$acorn;

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lcom/ido/ble/data/manage/basilisk$acorn;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)V

    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/custom/CustomConfig;->isEncryptedDBData()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "A*&DF90,Kudc123"

    invoke-virtual {v1, v0}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->getEncryptedWritableDb(Ljava/lang/String;)Lorg/greenrobot/greendao/database/Database;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/data/manage/database/DaoMaster;

    invoke-direct {v1, v0}, Lcom/ido/ble/data/manage/database/DaoMaster;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/data/manage/database/DaoMaster;

    invoke-direct {v1, v0}, Lcom/ido/ble/data/manage/database/DaoMaster;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    :goto_1
    invoke-virtual {v1}, Lcom/ido/ble/data/manage/database/DaoMaster;->newSession()Lcom/ido/ble/data/manage/database/DaoSession;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/data/manage/basilisk;->acorn:Lcom/ido/ble/data/manage/database/DaoSession;

    return-void
.end method

.method private glacier()Z
    .locals 1

    .line 6
    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/custom/CustomConfig;->isSaveDeviceDataToDB()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public declared-synchronized acorn(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivity;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 23
    :try_start_0
    invoke-static {}, Lember/acorn;->cobalt()Lember/acorn;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/acorn;->acorn(JI)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized acorn(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivity;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 22
    :try_start_0
    invoke-static {}, Lember/acorn;->cobalt()Lember/acorn;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/acorn;->acorn(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public varargs declared-synchronized acorn(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivity;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 21
    :try_start_0
    invoke-static {}, Lember/acorn;->cobalt()Lember/acorn;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/acorn;->acorn(JLorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public acorn()V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/ido/ble/data/manage/basilisk;->acorn:Lcom/ido/ble/data/manage/database/DaoSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDaoSession;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/ble/data/manage/database/DaoMaster;->dropAllTables(Lorg/greenrobot/greendao/database/Database;Z)V

    iget-object v0, p0, Lcom/ido/ble/data/manage/basilisk;->acorn:Lcom/ido/ble/data/manage/database/DaoSession;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDaoSession;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/ble/data/manage/database/DaoMaster;->createAllTables(Lorg/greenrobot/greendao/database/Database;Z)V

    :cond_0
    return-void
.end method

.method public declared-synchronized acorn(III)V
    .locals 6

    monitor-enter p0

    .line 18
    :try_start_0
    invoke-static {}, Lember/acorn;->cobalt()Lember/acorn;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/acorn;->acorn(JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized acorn(IIIIII)V
    .locals 9

    monitor-enter p0

    .line 19
    :try_start_0
    invoke-static {}, Lember/acorn;->cobalt()Lember/acorn;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v0 .. v8}, Lember/acorn;->acorn(JIIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized acorn(Lcom/ido/ble/data/manage/database/HealthActivity;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/acorn;->cobalt()Lember/acorn;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/acorn;->acorn(JLcom/ido/ble/data/manage/database/HealthActivity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized acorn(Lcom/ido/ble/data/manage/database/HealthBloodPressed;)V
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/cobalt;->cobalt()Lember/cobalt;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/cobalt;->acorn(JLcom/ido/ble/data/manage/database/HealthBloodPressed;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized acorn(Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;)V
    .locals 3

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/basilisk;->cobalt()Lember/basilisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/basilisk;->acorn(JLcom/ido/ble/data/manage/database/HealthBloodPressedItem;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized acorn(Lcom/ido/ble/data/manage/database/HealthHeartRate;)V
    .locals 3

    monitor-enter p0

    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/ember;->cobalt()Lember/ember;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/ember;->acorn(JLcom/ido/ble/data/manage/database/HealthHeartRate;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized acorn(Lcom/ido/ble/data/manage/database/HealthHeartRateItem;)V
    .locals 3

    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/drizzle;->cobalt()Lember/drizzle;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/drizzle;->acorn(JLcom/ido/ble/data/manage/database/HealthHeartRateItem;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized acorn(Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;)V
    .locals 3

    monitor-enter p0

    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/frost;->cobalt()Lember/frost;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/frost;->acorn(JLcom/ido/ble/data/manage/database/HealthHeartRateSecond;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized acorn(Lcom/ido/ble/data/manage/database/HealthPressure;)V
    .locals 3

    monitor-enter p0

    .line 8
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/harpoon;->cobalt()Lember/harpoon;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/harpoon;->acorn(JLcom/ido/ble/data/manage/database/HealthPressure;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized acorn(Lcom/ido/ble/data/manage/database/HealthPressureItem;)V
    .locals 3

    monitor-enter p0

    .line 9
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/glacier;->cobalt()Lember/glacier;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/glacier;->acorn(JLcom/ido/ble/data/manage/database/HealthPressureItem;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized acorn(Lcom/ido/ble/data/manage/database/HealthSleep;)V
    .locals 3

    monitor-enter p0

    .line 10
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/javelin;->cobalt()Lember/javelin;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/javelin;->acorn(JLcom/ido/ble/data/manage/database/HealthSleep;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized acorn(Lcom/ido/ble/data/manage/database/HealthSleepItem;)V
    .locals 3

    monitor-enter p0

    .line 11
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/inkwell;->cobalt()Lember/inkwell;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/inkwell;->acorn(JLcom/ido/ble/data/manage/database/HealthSleepItem;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized acorn(Lcom/ido/ble/data/manage/database/HealthSpO2;)V
    .locals 3

    monitor-enter p0

    .line 12
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/lighthouse;->cobalt()Lember/lighthouse;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/lighthouse;->acorn(JLcom/ido/ble/data/manage/database/HealthSpO2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized acorn(Lcom/ido/ble/data/manage/database/HealthSpO2Item;)V
    .locals 3

    monitor-enter p0

    .line 13
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/keystone;->cobalt()Lember/keystone;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/keystone;->acorn(JLcom/ido/ble/data/manage/database/HealthSpO2Item;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized acorn(Lcom/ido/ble/data/manage/database/HealthSport;)V
    .locals 3

    monitor-enter p0

    .line 14
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/nebula;->cobalt()Lember/nebula;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/nebula;->acorn(JLcom/ido/ble/data/manage/database/HealthSport;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized acorn(Lcom/ido/ble/data/manage/database/HealthSportItem;)V
    .locals 3

    monitor-enter p0

    .line 15
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/mandrake;->cobalt()Lember/mandrake;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/mandrake;->acorn(JLcom/ido/ble/data/manage/database/HealthSportItem;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized acorn(Lcom/ido/ble/data/manage/database/HealthSwimming;)V
    .locals 3

    monitor-enter p0

    .line 16
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/obelisk;->cobalt()Lember/obelisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/obelisk;->acorn(JLcom/ido/ble/data/manage/database/HealthSwimming;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized acorn(Ljava/util/Date;Ljava/util/Date;)V
    .locals 3

    monitor-enter p0

    .line 20
    :try_start_0
    invoke-static {}, Lember/inkwell;->cobalt()Lember/inkwell;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/inkwell;->acorn(JLjava/util/Date;Ljava/util/Date;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized acorn(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/basilisk;->cobalt()Lember/basilisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/basilisk;->basilisk(JLjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized ajax(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/mandrake;->cobalt()Lember/mandrake;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/mandrake;->acorn(JI)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized ajax(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/mandrake;->cobalt()Lember/mandrake;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/mandrake;->acorn(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized ajax(III)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2Item;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/keystone;->cobalt()Lember/keystone;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/keystone;->basilisk(JIII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized athena(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSwimming;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/obelisk;->cobalt()Lember/obelisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/obelisk;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized athena(III)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSwimming;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/obelisk;->cobalt()Lember/obelisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/obelisk;->basilisk(JIII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressed;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 8
    :try_start_0
    invoke-static {}, Lember/cobalt;->cobalt()Lember/cobalt;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lember/cobalt;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivity;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {}, Lember/acorn;->cobalt()Lember/acorn;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/acorn;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public varargs declared-synchronized basilisk(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressed;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 7
    :try_start_0
    invoke-static {}, Lember/cobalt;->cobalt()Lember/cobalt;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/cobalt;->acorn(JLorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(III)V
    .locals 6

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/cobalt;->cobalt()Lember/cobalt;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/cobalt;->acorn(JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(IIIIII)V
    .locals 9

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/inkwell;->cobalt()Lember/inkwell;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v0 .. v8}, Lember/inkwell;->acorn(JIIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(Lcom/ido/ble/data/manage/database/HealthActivity;)V
    .locals 3

    monitor-enter p0

    .line 9
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/acorn;->cobalt()Lember/acorn;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/acorn;->basilisk(JLcom/ido/ble/data/manage/database/HealthActivity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(Lcom/ido/ble/data/manage/database/HealthBloodPressed;)V
    .locals 3

    monitor-enter p0

    .line 10
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/cobalt;->cobalt()Lember/cobalt;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/cobalt;->basilisk(JLcom/ido/ble/data/manage/database/HealthBloodPressed;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;)V
    .locals 3

    monitor-enter p0

    .line 12
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/basilisk;->cobalt()Lember/basilisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/basilisk;->basilisk(JLcom/ido/ble/data/manage/database/HealthBloodPressedItem;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(Lcom/ido/ble/data/manage/database/HealthHeartRate;)V
    .locals 3

    monitor-enter p0

    .line 13
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/ember;->cobalt()Lember/ember;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/ember;->basilisk(JLcom/ido/ble/data/manage/database/HealthHeartRate;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(Lcom/ido/ble/data/manage/database/HealthHeartRateItem;)V
    .locals 3

    monitor-enter p0

    .line 14
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/drizzle;->cobalt()Lember/drizzle;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/drizzle;->basilisk(JLcom/ido/ble/data/manage/database/HealthHeartRateItem;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;)V
    .locals 3

    monitor-enter p0

    .line 15
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/frost;->cobalt()Lember/frost;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/frost;->basilisk(JLcom/ido/ble/data/manage/database/HealthHeartRateSecond;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(Lcom/ido/ble/data/manage/database/HealthPressure;)V
    .locals 3

    monitor-enter p0

    .line 16
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/harpoon;->cobalt()Lember/harpoon;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/harpoon;->basilisk(JLcom/ido/ble/data/manage/database/HealthPressure;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(Lcom/ido/ble/data/manage/database/HealthPressureItem;)V
    .locals 3

    monitor-enter p0

    .line 17
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/glacier;->cobalt()Lember/glacier;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/glacier;->basilisk(JLcom/ido/ble/data/manage/database/HealthPressureItem;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(Lcom/ido/ble/data/manage/database/HealthSleep;)V
    .locals 3

    monitor-enter p0

    .line 18
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/javelin;->cobalt()Lember/javelin;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/javelin;->basilisk(JLcom/ido/ble/data/manage/database/HealthSleep;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(Lcom/ido/ble/data/manage/database/HealthSleepItem;)V
    .locals 3

    monitor-enter p0

    .line 19
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/inkwell;->cobalt()Lember/inkwell;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/inkwell;->basilisk(JLcom/ido/ble/data/manage/database/HealthSleepItem;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(Lcom/ido/ble/data/manage/database/HealthSpO2;)V
    .locals 3

    monitor-enter p0

    .line 11
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/lighthouse;->cobalt()Lember/lighthouse;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/lighthouse;->basilisk(JLcom/ido/ble/data/manage/database/HealthSpO2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(Lcom/ido/ble/data/manage/database/HealthSpO2Item;)V
    .locals 3

    monitor-enter p0

    .line 20
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/keystone;->cobalt()Lember/keystone;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/keystone;->basilisk(JLcom/ido/ble/data/manage/database/HealthSpO2Item;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(Lcom/ido/ble/data/manage/database/HealthSport;)V
    .locals 3

    monitor-enter p0

    .line 21
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/nebula;->cobalt()Lember/nebula;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/nebula;->basilisk(JLcom/ido/ble/data/manage/database/HealthSport;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(Lcom/ido/ble/data/manage/database/HealthSportItem;)V
    .locals 3

    monitor-enter p0

    .line 22
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/mandrake;->cobalt()Lember/mandrake;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/mandrake;->basilisk(JLcom/ido/ble/data/manage/database/HealthSportItem;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(Lcom/ido/ble/data/manage/database/HealthSwimming;)V
    .locals 3

    monitor-enter p0

    .line 23
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/obelisk;->cobalt()Lember/obelisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/obelisk;->basilisk(JLcom/ido/ble/data/manage/database/HealthSwimming;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(Ljava/util/Date;Ljava/util/Date;)V
    .locals 3

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lember/mandrake;->cobalt()Lember/mandrake;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/mandrake;->acorn(JLjava/util/Date;Ljava/util/Date;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized basilisk(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/drizzle;->cobalt()Lember/drizzle;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/drizzle;->basilisk(JLjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public cobalt()Lcom/ido/ble/data/manage/database/DaoSession;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/ido/ble/data/manage/basilisk;->acorn:Lcom/ido/ble/data/manage/database/DaoSession;

    return-object v0
.end method

.method public declared-synchronized cobalt(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressed;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {}, Lember/cobalt;->cobalt()Lember/cobalt;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/cobalt;->acorn(JI)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized cobalt(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressed;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 5
    :try_start_0
    invoke-static {}, Lember/cobalt;->cobalt()Lember/cobalt;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/cobalt;->acorn(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized cobalt(Ljava/util/Date;Ljava/util/Date;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 8
    :try_start_0
    invoke-static {}, Lember/inkwell;->cobalt()Lember/inkwell;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/inkwell;->basilisk(JLjava/util/Date;Ljava/util/Date;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public varargs declared-synchronized cobalt(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 7
    :try_start_0
    invoke-static {}, Lember/basilisk;->cobalt()Lember/basilisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/basilisk;->acorn(JLorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized cobalt(III)V
    .locals 6

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/basilisk;->cobalt()Lember/basilisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/basilisk;->acorn(JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized cobalt(IIIIII)V
    .locals 9

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/mandrake;->cobalt()Lember/mandrake;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v0 .. v8}, Lember/mandrake;->acorn(JIIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized cobalt(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressureItem;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/glacier;->cobalt()Lember/glacier;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/glacier;->basilisk(JLjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized drizzle(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 5
    :try_start_0
    invoke-static {}, Lember/basilisk;->cobalt()Lember/basilisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lember/basilisk;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized drizzle(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressed;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lember/cobalt;->cobalt()Lember/cobalt;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/cobalt;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized drizzle(Ljava/util/Date;Ljava/util/Date;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 7
    :try_start_0
    invoke-static {}, Lember/mandrake;->cobalt()Lember/mandrake;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/mandrake;->basilisk(JLjava/util/Date;Ljava/util/Date;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public varargs declared-synchronized drizzle(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRate;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {}, Lember/ember;->cobalt()Lember/ember;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/ember;->acorn(JLorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized drizzle(III)V
    .locals 6

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/ember;->cobalt()Lember/ember;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/ember;->acorn(JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized drizzle(IIIIII)V
    .locals 9

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/obelisk;->cobalt()Lember/obelisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v0 .. v8}, Lember/obelisk;->acorn(JIIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized drizzle(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/inkwell;->cobalt()Lember/inkwell;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/inkwell;->basilisk(JLjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized ember(IIIIII)Lcom/ido/ble/data/manage/database/HealthActivity;
    .locals 9

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/acorn;->cobalt()Lember/acorn;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v0 .. v8}, Lember/acorn;->cobalt(JIIIIII)Lcom/ido/ble/data/manage/database/HealthActivity;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized ember(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 5
    :try_start_0
    invoke-static {}, Lember/basilisk;->cobalt()Lember/basilisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/basilisk;->acorn(JI)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized ember(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lember/basilisk;->cobalt()Lember/basilisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/basilisk;->acorn(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public varargs declared-synchronized ember(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {}, Lember/drizzle;->cobalt()Lember/drizzle;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/drizzle;->acorn(JLorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized ember(III)V
    .locals 6

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/drizzle;->cobalt()Lember/drizzle;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/drizzle;->acorn(JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized ember(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2Item;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/keystone;->cobalt()Lember/keystone;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/keystone;->basilisk(JLjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized frost(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRate;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lember/ember;->cobalt()Lember/ember;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lember/ember;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized frost(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/basilisk;->cobalt()Lember/basilisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/basilisk;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized frost(IIIIII)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIII)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {}, Lember/inkwell;->cobalt()Lember/inkwell;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v0 .. v8}, Lember/inkwell;->basilisk(JIIIIII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public varargs declared-synchronized frost(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 5
    :try_start_0
    invoke-static {}, Lember/frost;->cobalt()Lember/frost;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/frost;->acorn(JLorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized frost(III)V
    .locals 6

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/frost;->cobalt()Lember/frost;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/frost;->acorn(JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized frost(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/mandrake;->cobalt()Lember/mandrake;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/mandrake;->basilisk(JLjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized glacier(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRate;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/ember;->cobalt()Lember/ember;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/ember;->acorn(JI)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized glacier(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRate;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/ember;->cobalt()Lember/ember;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/ember;->acorn(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized glacier(IIIIII)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIII)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 5
    :try_start_0
    invoke-static {}, Lember/mandrake;->cobalt()Lember/mandrake;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v0 .. v8}, Lember/mandrake;->basilisk(JIIIIII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public varargs declared-synchronized glacier(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressure;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lember/harpoon;->cobalt()Lember/harpoon;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/harpoon;->acorn(JLorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized glacier(III)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/harpoon;->cobalt()Lember/harpoon;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/harpoon;->acorn(JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized glacier(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/basilisk;->cobalt()Lember/basilisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/basilisk;->acorn(JLjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized harpoon(IIIIII)Lcom/ido/ble/data/manage/database/HealthSwimming;
    .locals 9

    monitor-enter p0

    .line 5
    :try_start_0
    invoke-static {}, Lember/obelisk;->cobalt()Lember/obelisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v0 .. v8}, Lember/obelisk;->cobalt(JIIIIII)Lcom/ido/ble/data/manage/database/HealthSwimming;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized harpoon(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/drizzle;->cobalt()Lember/drizzle;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lember/drizzle;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized harpoon(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRate;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/ember;->cobalt()Lember/ember;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/ember;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public varargs declared-synchronized harpoon(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressureItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lember/glacier;->cobalt()Lember/glacier;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/glacier;->acorn(JLorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized harpoon(III)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/glacier;->cobalt()Lember/glacier;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/glacier;->acorn(JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized harpoon(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/drizzle;->cobalt()Lember/drizzle;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/drizzle;->acorn(JLjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized hercules(III)Lcom/ido/ble/data/manage/database/HealthSport;
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/nebula;->cobalt()Lember/nebula;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/nebula;->cobalt(JIII)Lcom/ido/ble/data/manage/database/HealthSport;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized hercules(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSwimming;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/obelisk;->cobalt()Lember/obelisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/obelisk;->acorn(JI)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized hercules(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/mandrake;->cobalt()Lember/mandrake;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/mandrake;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized inkwell(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/drizzle;->cobalt()Lember/drizzle;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/drizzle;->acorn(JI)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized inkwell(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/drizzle;->cobalt()Lember/drizzle;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/drizzle;->acorn(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public varargs declared-synchronized inkwell(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleep;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lember/javelin;->cobalt()Lember/javelin;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/javelin;->acorn(JLorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized inkwell(III)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/javelin;->cobalt()Lember/javelin;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/javelin;->acorn(JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized inkwell(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressureItem;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/glacier;->cobalt()Lember/glacier;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/glacier;->acorn(JLjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized javelin(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/frost;->cobalt()Lember/frost;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lember/frost;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized javelin(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/drizzle;->cobalt()Lember/drizzle;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/drizzle;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public varargs declared-synchronized javelin(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lember/inkwell;->cobalt()Lember/inkwell;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/inkwell;->acorn(JLorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized javelin(III)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/inkwell;->cobalt()Lember/inkwell;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/inkwell;->acorn(JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized javelin(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/inkwell;->cobalt()Lember/inkwell;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/inkwell;->acorn(JLjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized keystone(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/frost;->cobalt()Lember/frost;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/frost;->acorn(JI)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized keystone(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/frost;->cobalt()Lember/frost;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/frost;->acorn(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public varargs declared-synchronized keystone(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lember/lighthouse;->cobalt()Lember/lighthouse;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/lighthouse;->acorn(JLorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized keystone(III)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/lighthouse;->cobalt()Lember/lighthouse;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/lighthouse;->acorn(JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized keystone(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2Item;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/keystone;->cobalt()Lember/keystone;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/keystone;->acorn(JLjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized lighthouse(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressure;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/harpoon;->cobalt()Lember/harpoon;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lember/harpoon;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized lighthouse(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/frost;->cobalt()Lember/frost;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/frost;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public varargs declared-synchronized lighthouse(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2Item;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lember/keystone;->cobalt()Lember/keystone;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/keystone;->acorn(JLorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized lighthouse(III)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/keystone;->cobalt()Lember/keystone;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/keystone;->acorn(JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized lighthouse(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->glacier()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lember/mandrake;->cobalt()Lember/mandrake;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/mandrake;->acorn(JLjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized mandrake(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressure;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/harpoon;->cobalt()Lember/harpoon;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/harpoon;->acorn(JI)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized mandrake(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressure;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/harpoon;->cobalt()Lember/harpoon;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/harpoon;->acorn(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public varargs declared-synchronized mandrake(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSport;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lember/nebula;->cobalt()Lember/nebula;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/nebula;->acorn(JLorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized mandrake(III)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/nebula;->cobalt()Lember/nebula;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/nebula;->acorn(JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized nebula(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressureItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/glacier;->cobalt()Lember/glacier;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lember/glacier;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized nebula(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressure;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/harpoon;->cobalt()Lember/harpoon;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/harpoon;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public varargs declared-synchronized nebula(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lember/mandrake;->cobalt()Lember/mandrake;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/mandrake;->acorn(JLorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized nebula(III)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/mandrake;->cobalt()Lember/mandrake;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/mandrake;->acorn(JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized obelisk(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressureItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/glacier;->cobalt()Lember/glacier;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/glacier;->acorn(JI)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized obelisk(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressureItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/glacier;->cobalt()Lember/glacier;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/glacier;->acorn(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public varargs declared-synchronized obelisk(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSwimming;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lember/obelisk;->cobalt()Lember/obelisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/obelisk;->acorn(JLorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized obelisk(III)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/obelisk;->cobalt()Lember/obelisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/obelisk;->acorn(JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized odin(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSwimming;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/obelisk;->cobalt()Lember/obelisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/obelisk;->acorn(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized odin(III)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/mandrake;->cobalt()Lember/mandrake;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/mandrake;->basilisk(JIII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized pinnacle(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleep;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/javelin;->cobalt()Lember/javelin;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lember/javelin;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized pinnacle(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressureItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/glacier;->cobalt()Lember/glacier;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/glacier;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized pinnacle(III)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivity;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/acorn;->cobalt()Lember/acorn;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/acorn;->basilisk(JIII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized quasar(III)Lcom/ido/ble/data/manage/database/HealthBloodPressed;
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/cobalt;->cobalt()Lember/cobalt;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/cobalt;->cobalt(JIII)Lcom/ido/ble/data/manage/database/HealthBloodPressed;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized quasar(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleep;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/javelin;->cobalt()Lember/javelin;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/javelin;->acorn(JI)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized quasar(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleep;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/javelin;->cobalt()Lember/javelin;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/javelin;->acorn(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized raven(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/inkwell;->cobalt()Lember/inkwell;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lember/inkwell;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized raven(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleep;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/javelin;->cobalt()Lember/javelin;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/javelin;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized raven(III)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/basilisk;->cobalt()Lember/basilisk;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/basilisk;->basilisk(JIII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized saffron(III)Lcom/ido/ble/data/manage/database/HealthHeartRate;
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/ember;->cobalt()Lember/ember;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/ember;->cobalt(JIII)Lcom/ido/ble/data/manage/database/HealthHeartRate;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized saffron(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/inkwell;->cobalt()Lember/inkwell;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/inkwell;->acorn(JI)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized saffron(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/inkwell;->cobalt()Lember/inkwell;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/inkwell;->acorn(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized tangent(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/lighthouse;->cobalt()Lember/lighthouse;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lember/lighthouse;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized tangent(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/inkwell;->cobalt()Lember/inkwell;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/inkwell;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized tangent(III)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/drizzle;->cobalt()Lember/drizzle;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/drizzle;->basilisk(JIII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized umbra(III)Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/frost;->cobalt()Lember/frost;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/frost;->cobalt(JIII)Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized umbra(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/lighthouse;->cobalt()Lember/lighthouse;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/lighthouse;->acorn(JI)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized umbra(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/lighthouse;->cobalt()Lember/lighthouse;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/lighthouse;->acorn(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized vortex(III)Lcom/ido/ble/data/manage/database/HealthPressure;
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/harpoon;->cobalt()Lember/harpoon;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/harpoon;->cobalt(JIII)Lcom/ido/ble/data/manage/database/HealthPressure;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized vortex(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2Item;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/keystone;->cobalt()Lember/keystone;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lember/keystone;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized vortex(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/lighthouse;->cobalt()Lember/lighthouse;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/lighthouse;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized whirlwind(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2Item;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/keystone;->cobalt()Lember/keystone;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/keystone;->acorn(JI)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized whirlwind(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2Item;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/keystone;->cobalt()Lember/keystone;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/keystone;->acorn(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized whirlwind(III)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressureItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/glacier;->cobalt()Lember/glacier;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/glacier;->basilisk(JIII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized xenon(III)Lcom/ido/ble/data/manage/database/HealthSleep;
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/javelin;->cobalt()Lember/javelin;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/javelin;->cobalt(JIII)Lcom/ido/ble/data/manage/database/HealthSleep;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized xenon(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSport;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/nebula;->cobalt()Lember/nebula;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lember/nebula;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized xenon(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2Item;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/keystone;->cobalt()Lember/keystone;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/keystone;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized yonder(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSport;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/nebula;->cobalt()Lember/nebula;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lember/nebula;->acorn(JI)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized yonder(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSport;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/nebula;->cobalt()Lember/nebula;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/nebula;->acorn(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized yonder(III)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/inkwell;->cobalt()Lember/inkwell;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/inkwell;->basilisk(JIII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized zephyr(III)Lcom/ido/ble/data/manage/database/HealthSpO2;
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lember/lighthouse;->cobalt()Lember/lighthouse;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lember/lighthouse;->cobalt(JIII)Lcom/ido/ble/data/manage/database/HealthSpO2;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized zephyr(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lember/mandrake;->cobalt()Lember/mandrake;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lember/mandrake;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized zephyr(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSport;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lember/nebula;->cobalt()Lember/nebula;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/data/manage/basilisk;->basilisk()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lember/nebula;->basilisk(JII)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
