.class Lcom/ido/ble/data/manage/basilisk$acorn;
.super Lcom/ido/ble/data/manage/database/DaoMaster$OpenHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/data/manage/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "acorn"
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/ble/data/manage/database/DaoMaster$OpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)V

    return-void
.end method

.method private acorn(Lorg/greenrobot/greendao/database/Database;)V
    .locals 5

    new-instance v0, Lcom/ido/ble/data/manage/acorn;

    invoke-direct {v0}, Lcom/ido/ble/data/manage/acorn;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Lcom/ido/ble/gps/database/HealthGpsDao;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, p1, v2}, Lcom/ido/ble/data/manage/acorn;->basilisk(Lorg/greenrobot/greendao/database/Database;[Ljava/lang/Class;)V

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Lcom/ido/ble/gps/database/HealthGpsItemDao;

    aput-object v2, v1, v4

    invoke-virtual {v0, p1, v1}, Lcom/ido/ble/data/manage/acorn;->basilisk(Lorg/greenrobot/greendao/database/Database;[Ljava/lang/Class;)V

    return-void
.end method

.method private basilisk(Lorg/greenrobot/greendao/database/Database;)V
    .locals 5

    new-instance v0, Lcom/ido/ble/data/manage/acorn;

    invoke-direct {v0}, Lcom/ido/ble/data/manage/acorn;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Lcom/ido/ble/data/manage/database/HealthSpO2Dao;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, p1, v2}, Lcom/ido/ble/data/manage/acorn;->basilisk(Lorg/greenrobot/greendao/database/Database;[Ljava/lang/Class;)V

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Lcom/ido/ble/data/manage/database/HealthSpO2ItemDao;

    aput-object v3, v2, v4

    invoke-virtual {v0, p1, v2}, Lcom/ido/ble/data/manage/acorn;->basilisk(Lorg/greenrobot/greendao/database/Database;[Ljava/lang/Class;)V

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Lcom/ido/ble/data/manage/database/HealthPressureDao;

    aput-object v3, v2, v4

    invoke-virtual {v0, p1, v2}, Lcom/ido/ble/data/manage/acorn;->basilisk(Lorg/greenrobot/greendao/database/Database;[Ljava/lang/Class;)V

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Lcom/ido/ble/data/manage/database/HealthPressureItemDao;

    aput-object v2, v1, v4

    invoke-virtual {v0, p1, v1}, Lcom/ido/ble/data/manage/acorn;->basilisk(Lorg/greenrobot/greendao/database/Database;[Ljava/lang/Class;)V

    return-void
.end method

.method private cobalt(Lorg/greenrobot/greendao/database/Database;)V
    .locals 5

    new-instance v0, Lcom/ido/ble/data/manage/acorn;

    invoke-direct {v0}, Lcom/ido/ble/data/manage/acorn;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondDao;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, p1, v2}, Lcom/ido/ble/data/manage/acorn;->basilisk(Lorg/greenrobot/greendao/database/Database;[Ljava/lang/Class;)V

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Lcom/ido/ble/data/manage/database/HealthSwimmingDao;

    aput-object v3, v2, v4

    invoke-virtual {v0, p1, v2}, Lcom/ido/ble/data/manage/acorn;->basilisk(Lorg/greenrobot/greendao/database/Database;[Ljava/lang/Class;)V

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Lcom/ido/ble/data/manage/database/HealthSleepDao;

    aput-object v3, v2, v4

    invoke-virtual {v0, p1, v2}, Lcom/ido/ble/data/manage/acorn;->cobalt(Lorg/greenrobot/greendao/database/Database;[Ljava/lang/Class;)V

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Lcom/ido/ble/data/manage/database/HealthHeartRateDao;

    aput-object v2, v1, v4

    invoke-virtual {v0, p1, v1}, Lcom/ido/ble/data/manage/acorn;->cobalt(Lorg/greenrobot/greendao/database/Database;[Ljava/lang/Class;)V

    return-void
.end method

.method private drizzle(Lorg/greenrobot/greendao/database/Database;)V
    .locals 5

    new-instance v0, Lcom/ido/ble/data/manage/acorn;

    invoke-direct {v0}, Lcom/ido/ble/data/manage/acorn;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Lcom/ido/ble/data/manage/database/HealthActivityDao;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, p1, v2}, Lcom/ido/ble/data/manage/acorn;->cobalt(Lorg/greenrobot/greendao/database/Database;[Ljava/lang/Class;)V

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Lcom/ido/ble/data/manage/database/HealthSwimmingDao;

    aput-object v2, v1, v4

    invoke-virtual {v0, p1, v1}, Lcom/ido/ble/data/manage/acorn;->cobalt(Lorg/greenrobot/greendao/database/Database;[Ljava/lang/Class;)V

    return-void
.end method

.method private ember(Lorg/greenrobot/greendao/database/Database;)V
    .locals 4

    new-instance v0, Lcom/ido/ble/data/manage/acorn;

    invoke-direct {v0}, Lcom/ido/ble/data/manage/acorn;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Lcom/ido/ble/data/manage/database/HealthActivityDao;

    aput-object v3, v1, v2

    invoke-virtual {v0, p1, v1}, Lcom/ido/ble/data/manage/acorn;->cobalt(Lorg/greenrobot/greendao/database/Database;[Ljava/lang/Class;)V

    return-void
.end method

.method private frost(Lorg/greenrobot/greendao/database/Database;)V
    .locals 4

    new-instance v0, Lcom/ido/ble/data/manage/acorn;

    invoke-direct {v0}, Lcom/ido/ble/data/manage/acorn;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Lcom/ido/ble/data/manage/database/HealthActivityDao;

    aput-object v3, v1, v2

    invoke-virtual {v0, p1, v1}, Lcom/ido/ble/data/manage/acorn;->cobalt(Lorg/greenrobot/greendao/database/Database;[Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public onCreate(Lorg/greenrobot/greendao/database/Database;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ido/ble/data/manage/database/DaoMaster$OpenHelper;->onCreate(Lorg/greenrobot/greendao/database/Database;)V

    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->getRawDatabase()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->getRawDatabase()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "db version is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DB_Helper"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUpgrade(Lorg/greenrobot/greendao/database/Database;II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "DB_Helper"

    invoke-static {v0, p3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    invoke-direct {p0, p1}, Lcom/ido/ble/data/manage/basilisk$acorn;->acorn(Lorg/greenrobot/greendao/database/Database;)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/ido/ble/data/manage/basilisk$acorn;->basilisk(Lorg/greenrobot/greendao/database/Database;)V

    :goto_1
    invoke-direct {p0, p1}, Lcom/ido/ble/data/manage/basilisk$acorn;->cobalt(Lorg/greenrobot/greendao/database/Database;)V

    :goto_2
    invoke-direct {p0, p1}, Lcom/ido/ble/data/manage/basilisk$acorn;->drizzle(Lorg/greenrobot/greendao/database/Database;)V

    :goto_3
    invoke-direct {p0, p1}, Lcom/ido/ble/data/manage/basilisk$acorn;->ember(Lorg/greenrobot/greendao/database/Database;)V

    :goto_4
    invoke-direct {p0, p1}, Lcom/ido/ble/data/manage/basilisk$acorn;->frost(Lorg/greenrobot/greendao/database/Database;)V

    goto :goto_5

    :cond_0
    const/4 p3, 0x2

    if-ne p2, p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x3

    if-ne p2, p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 p3, 0x4

    if-ne p2, p3, :cond_3

    goto :goto_2

    :cond_3
    const/4 p3, 0x5

    if-ne p2, p3, :cond_4

    goto :goto_3

    :cond_4
    const/4 p3, 0x6

    if-ne p2, p3, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    return-void
.end method
