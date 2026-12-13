.class public final Lcom/amazon/identity/auth/device/datastore/DatabaseCEHelper;
.super Lcom/amazon/identity/auth/device/datastore/DatabaseHelper;
.source "DatabaseCEHelper.java"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "com.amazon.identity.auth.device.datastore.DatabaseCEHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 14
    invoke-direct {p0, p1}, Lcom/amazon/identity/auth/device/datastore/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 15
    sget-object p1, Lcom/amazon/identity/auth/device/datastore/DatabaseCEHelper;->LOG_TAG:Ljava/lang/String;

    const-string v0, "DatabaseHelper for CE created ver=9"

    const-string v1, "MAP_DB_NAME=MAPDataStore.db"

    invoke-static {p1, v0, v1}, Lcom/amazon/identity/auth/map/device/utils/MAPLog;->pii(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 20
    sget-object v0, Lcom/amazon/identity/auth/device/datastore/DatabaseCEHelper;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onCreate called"

    invoke-static {v0, v1}, Lcom/amazon/identity/auth/map/device/utils/MAPLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-virtual {p0, p1}, Lcom/amazon/identity/auth/device/datastore/DatabaseCEHelper;->createAppInfoTable(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 22
    invoke-virtual {p0, p1}, Lcom/amazon/identity/auth/device/datastore/DatabaseCEHelper;->createRequestedScopeTable(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 23
    invoke-virtual {p0, p1}, Lcom/amazon/identity/auth/device/datastore/DatabaseCEHelper;->createAuthorizationTokenTable(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 24
    invoke-virtual {p0, p1}, Lcom/amazon/identity/auth/device/datastore/DatabaseCEHelper;->createAuthorizationCodeTable(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 25
    invoke-virtual {p0, p1}, Lcom/amazon/identity/auth/device/datastore/DatabaseCEHelper;->createProfileTable(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 26
    invoke-virtual {p0, p1}, Lcom/amazon/identity/auth/device/datastore/DatabaseCEHelper;->createCodePairTable(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 4

    .line 31
    sget-object v0, Lcom/amazon/identity/auth/device/datastore/DatabaseCEHelper;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onUpgrade called old="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " new="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amazon/identity/auth/map/device/utils/MAPLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    const-string v1, "DROP TABLE IF EXISTS AppInfo"

    const/4 v2, 0x4

    if-ge p2, v2, :cond_0

    if-lt p3, v2, :cond_0

    .line 35
    const-string v2, "Doing upgrades for 4"

    invoke-static {v0, v2}, Lcom/amazon/identity/auth/map/device/utils/MAPLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    const-string v2, "DROP TABLE IF EXISTS AuthorizationToken"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 39
    const-string v2, "DROP TABLE IF EXISTS RequestedScope"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 44
    const-string v2, "DROP INDEX IF EXISTS RequestedScope.requested_scope_index_directed_id"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 46
    const-string v2, "DROP INDEX IF EXISTS RequestedScope.requested_scope_index_atz_token_id"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 48
    const-string v2, "DROP TRIGGER IF EXISTS requested_scope_valid_atz_token_id"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x5

    if-ge p2, v2, :cond_1

    if-lt p3, v2, :cond_1

    .line 52
    const-string v2, "Doing upgrades for 5"

    invoke-static {v0, v2}, Lcom/amazon/identity/auth/map/device/utils/MAPLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v2, 0x6

    if-ge p2, v2, :cond_2

    if-lt p3, v2, :cond_2

    .line 57
    const-string v2, "Doing upgrades for 6"

    invoke-static {v0, v2}, Lcom/amazon/identity/auth/map/device/utils/MAPLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_2
    const/16 v2, 0x8

    const/16 v3, 0x9

    if-ge p2, v2, :cond_3

    if-ge p3, v2, :cond_4

    :cond_3
    if-ge p2, v3, :cond_5

    if-lt p3, v3, :cond_5

    .line 69
    :cond_4
    const-string p2, "Doing upgrades for 8"

    invoke-static {v0, p2}, Lcom/amazon/identity/auth/map/device/utils/MAPLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_5
    if-gt p3, v3, :cond_6

    .line 79
    invoke-virtual {p0, p1}, Lcom/amazon/identity/auth/device/datastore/DatabaseCEHelper;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    .line 76
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Database version was updated, but no upgrade was done ver=8"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
