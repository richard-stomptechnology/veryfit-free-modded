.class public Lcom/ido/life/database/DBController;
.super Ljava/lang/Object;
.source "DBController.java"


# static fields
.field public static final DATABASE_NAME:Ljava/lang/String; = "very_fit.db"

.field public static final DATABASE_WORLD_CITYS:Ljava/lang/String; = "WorldCitys.db"

.field private static daoMasterEcmc:Lcom/ido/life/database/table/activityTime/DaoMaster;

.field private static daoMasterSchool:Lcom/ido/life/database/table/activityTime/DaoMaster;

.field private static daoSchoolSession:Lcom/ido/life/database/table/activityTime/DaoSession;

.field private static daoSessionDefault:Lcom/ido/life/database/table/activityTime/DaoSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getDaoMaster(Landroid/content/Context;Ljava/lang/String;)Lcom/ido/life/database/table/activityTime/DaoMaster;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 43
    :cond_0
    sget-object v0, Lcom/ido/life/database/DBController;->daoMasterEcmc:Lcom/ido/life/database/table/activityTime/DaoMaster;

    if-nez v0, :cond_1

    .line 45
    invoke-static {p0, p1}, Lcom/ido/life/database/DBController;->obtainMaster(Landroid/content/Context;Ljava/lang/String;)Lcom/ido/life/database/table/activityTime/DaoMaster;

    move-result-object p0

    sput-object p0, Lcom/ido/life/database/DBController;->daoMasterEcmc:Lcom/ido/life/database/table/activityTime/DaoMaster;

    .line 47
    :cond_1
    sget-object p0, Lcom/ido/life/database/DBController;->daoMasterEcmc:Lcom/ido/life/database/table/activityTime/DaoMaster;

    return-object p0
.end method

.method public static getDaoSession()Lcom/ido/life/database/table/activityTime/DaoSession;
    .locals 2

    .line 82
    sget-object v0, Lcom/ido/life/database/DBController;->daoSessionDefault:Lcom/ido/life/database/table/activityTime/DaoSession;

    if-nez v0, :cond_0

    .line 84
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "very_fit.db"

    invoke-static {v0, v1}, Lcom/ido/life/database/DBController;->getDaoMaster(Landroid/content/Context;Ljava/lang/String;)Lcom/ido/life/database/table/activityTime/DaoMaster;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/activityTime/DaoMaster;->newSession()Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object v0

    sput-object v0, Lcom/ido/life/database/DBController;->daoSessionDefault:Lcom/ido/life/database/table/activityTime/DaoSession;

    .line 86
    :cond_0
    sget-object v0, Lcom/ido/life/database/DBController;->daoSessionDefault:Lcom/ido/life/database/table/activityTime/DaoSession;

    return-object v0
.end method

.method public static getDaoSession(Ljava/lang/String;)Lcom/ido/life/database/table/activityTime/DaoSession;
    .locals 1

    .line 69
    sget-object v0, Lcom/ido/life/database/DBController;->daoSchoolSession:Lcom/ido/life/database/table/activityTime/DaoSession;

    if-nez v0, :cond_0

    .line 71
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/ido/life/database/DBController;->getSchoolDaoMaster(Landroid/content/Context;Ljava/lang/String;)Lcom/ido/life/database/table/activityTime/DaoMaster;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/database/table/activityTime/DaoMaster;->newSession()Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p0

    sput-object p0, Lcom/ido/life/database/DBController;->daoSchoolSession:Lcom/ido/life/database/table/activityTime/DaoSession;

    .line 73
    :cond_0
    sget-object p0, Lcom/ido/life/database/DBController;->daoSchoolSession:Lcom/ido/life/database/table/activityTime/DaoSession;

    return-object p0
.end method

.method private static getSchoolDaoMaster(Landroid/content/Context;Ljava/lang/String;)Lcom/ido/life/database/table/activityTime/DaoMaster;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 54
    :cond_0
    sget-object v0, Lcom/ido/life/database/DBController;->daoMasterSchool:Lcom/ido/life/database/table/activityTime/DaoMaster;

    if-nez v0, :cond_1

    .line 56
    invoke-static {p0, p1}, Lcom/ido/life/database/DBController;->obtainMaster(Landroid/content/Context;Ljava/lang/String;)Lcom/ido/life/database/table/activityTime/DaoMaster;

    move-result-object p0

    sput-object p0, Lcom/ido/life/database/DBController;->daoMasterSchool:Lcom/ido/life/database/table/activityTime/DaoMaster;

    .line 58
    :cond_1
    sget-object p0, Lcom/ido/life/database/DBController;->daoMasterSchool:Lcom/ido/life/database/table/activityTime/DaoMaster;

    return-object p0
.end method

.method private static obtainMaster(Landroid/content/Context;Ljava/lang/String;)Lcom/ido/life/database/table/activityTime/DaoMaster;
    .locals 3

    .line 36
    new-instance v0, Lcom/ido/life/database/table/activityTime/DaoMaster;

    new-instance v1, Lcom/ido/life/database/table/activityTime/DaoMaster$DevOpenHelper;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/database/table/activityTime/DaoMaster$DevOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/activityTime/DaoMaster$DevOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/activityTime/DaoMaster;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    return-object v0
.end method
