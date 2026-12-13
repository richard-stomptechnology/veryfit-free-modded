.class public Lcom/ido/life/database/DBEncrypt;
.super Ljava/lang/Object;
.source "DBEncrypt.java"


# static fields
.field private static volatile nInstance:Lcom/ido/life/database/DBEncrypt;


# instance fields
.field private isOpen:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/DBEncrypt;->isOpen:Ljava/lang/Boolean;

    return-void
.end method

.method public static getInstences()Lcom/ido/life/database/DBEncrypt;
    .locals 2

    .line 22
    sget-object v0, Lcom/ido/life/database/DBEncrypt;->nInstance:Lcom/ido/life/database/DBEncrypt;

    if-nez v0, :cond_1

    .line 23
    const-class v0, Lcom/ido/life/database/DBEncrypt;

    monitor-enter v0

    .line 24
    :try_start_0
    sget-object v1, Lcom/ido/life/database/DBEncrypt;->nInstance:Lcom/ido/life/database/DBEncrypt;

    if-nez v1, :cond_0

    .line 25
    new-instance v1, Lcom/ido/life/database/DBEncrypt;

    invoke-direct {v1}, Lcom/ido/life/database/DBEncrypt;-><init>()V

    sput-object v1, Lcom/ido/life/database/DBEncrypt;->nInstance:Lcom/ido/life/database/DBEncrypt;

    .line 27
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 29
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/database/DBEncrypt;->nInstance:Lcom/ido/life/database/DBEncrypt;

    return-object v0
.end method


# virtual methods
.method public encrypt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 39
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/database/DBEncrypt;->isOpen:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 43
    :try_start_0
    const-string/jumbo v1, "sqlcipherutils"

    const-string/jumbo v2, "tmp"

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-static {v1, v2, p1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    .line 45
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Lnet/sqlcipher/database/SQLiteDatabase;->openDatabase(Ljava/lang/String;Ljava/lang/String;Lnet/sqlcipher/database/SQLiteDatabase$CursorFactory;I)Lnet/sqlcipher/database/SQLiteDatabase;

    move-result-object v1

    .line 46
    const-string v2, "ATTACH DATABASE \'%s\' AS encrypted KEY \'%s\';"

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, p3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/sqlcipher/database/SQLiteDatabase;->rawExecSQL(Ljava/lang/String;)V

    .line 47
    const-string v2, "SELECT sqlcipher_export(\'encrypted\')"

    invoke-virtual {v1, v2}, Lnet/sqlcipher/database/SQLiteDatabase;->rawExecSQL(Ljava/lang/String;)V

    .line 48
    const-string v2, "DETACH DATABASE encrypted;"

    invoke-virtual {v1, v2}, Lnet/sqlcipher/database/SQLiteDatabase;->rawExecSQL(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1}, Lnet/sqlcipher/database/SQLiteDatabase;->getVersion()I

    move-result v2

    .line 50
    invoke-virtual {v1}, Lnet/sqlcipher/database/SQLiteDatabase;->close()V

    .line 53
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3, v3, v0}, Lnet/sqlcipher/database/SQLiteDatabase;->openDatabase(Ljava/lang/String;Ljava/lang/String;Lnet/sqlcipher/database/SQLiteDatabase$CursorFactory;I)Lnet/sqlcipher/database/SQLiteDatabase;

    move-result-object p3

    .line 54
    invoke-virtual {p3, v2}, Lnet/sqlcipher/database/SQLiteDatabase;->setVersion(I)V

    .line 55
    invoke-virtual {p3}, Lnet/sqlcipher/database/SQLiteDatabase;->close()V

    .line 56
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 58
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/DBEncrypt;->isOpen:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 61
    :catch_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/DBEncrypt;->isOpen:Ljava/lang/Boolean;

    :cond_0
    :goto_0
    return-void
.end method
