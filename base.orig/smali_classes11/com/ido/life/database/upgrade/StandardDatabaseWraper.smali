.class public Lcom/ido/life/database/upgrade/StandardDatabaseWraper;
.super Ljava/lang/Object;
.source "StandardDatabaseWraper.java"

# interfaces
.implements Lcom/ido/life/database/upgrade/StandardDatabaseInterface;


# instance fields
.field private mEncryptedDatabase:Lorg/greenrobot/greendao/database/EncryptedDatabase;

.field private mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/database/EncryptedDatabase;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mEncryptedDatabase:Lorg/greenrobot/greendao/database/EncryptedDatabase;

    return-void
.end method


# virtual methods
.method public beginTransaction()V
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mEncryptedDatabase:Lorg/greenrobot/greendao/database/EncryptedDatabase;

    if-eqz v0, :cond_0

    .line 105
    invoke-virtual {v0}, Lorg/greenrobot/greendao/database/EncryptedDatabase;->beginTransaction()V

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_1

    .line 108
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :cond_1
    return-void
.end method

.method public delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 170
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 171
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mEncryptedDatabase:Lorg/greenrobot/greendao/database/EncryptedDatabase;

    if-eqz v0, :cond_1

    .line 172
    invoke-virtual {v0}, Lorg/greenrobot/greendao/database/EncryptedDatabase;->getSQLiteDatabase()Lnet/sqlcipher/database/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/sqlcipher/database/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1

    .line 174
    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_2

    .line 175
    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method public dropTable(Ljava/lang/String;Z)Z
    .locals 2

    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 74
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DROP TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string p2, "IF EXISTS "

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 75
    iget-object p2, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mEncryptedDatabase:Lorg/greenrobot/greendao/database/EncryptedDatabase;

    if-eqz p2, :cond_2

    .line 76
    invoke-virtual {p2}, Lorg/greenrobot/greendao/database/EncryptedDatabase;->getSQLiteDatabase()Lnet/sqlcipher/database/SQLiteDatabase;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/sqlcipher/database/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 78
    :cond_2
    iget-object p2, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p2, :cond_3

    .line 79
    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public endTransaction()V
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mEncryptedDatabase:Lorg/greenrobot/greendao/database/EncryptedDatabase;

    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {v0}, Lorg/greenrobot/greendao/database/EncryptedDatabase;->endTransaction()V

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_1

    .line 134
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_1
    return-void
.end method

.method public execSql(Ljava/lang/String;)Z
    .locals 1

    .line 89
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mEncryptedDatabase:Lorg/greenrobot/greendao/database/EncryptedDatabase;

    if-eqz v0, :cond_1

    .line 91
    invoke-virtual {v0}, Lorg/greenrobot/greendao/database/EncryptedDatabase;->getSQLiteDatabase()Lnet/sqlcipher/database/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/sqlcipher/database/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_2

    .line 94
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public getEncryptedDatabase()Lorg/greenrobot/greendao/database/EncryptedDatabase;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mEncryptedDatabase:Lorg/greenrobot/greendao/database/EncryptedDatabase;

    return-object v0
.end method

.method public getSQLiteDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    return-object v0
.end method

.method public insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mEncryptedDatabase:Lorg/greenrobot/greendao/database/EncryptedDatabase;

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {v0}, Lorg/greenrobot/greendao/database/EncryptedDatabase;->getSQLiteDatabase()Lnet/sqlcipher/database/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/sqlcipher/database/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    return-wide p1

    .line 146
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_1

    .line 147
    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    return-wide p1

    :cond_1
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public insert(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_3

    .line 154
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 155
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    .line 156
    iget-object v1, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mEncryptedDatabase:Lorg/greenrobot/greendao/database/EncryptedDatabase;

    if-eqz v1, :cond_2

    .line 157
    invoke-virtual {v1}, Lorg/greenrobot/greendao/database/EncryptedDatabase;->getSQLiteDatabase()Lnet/sqlcipher/database/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v0}, Lnet/sqlcipher/database/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 159
    :cond_2
    iget-object v1, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_1

    .line 160
    invoke-virtual {v1, p1, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public query(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mEncryptedDatabase:Lorg/greenrobot/greendao/database/EncryptedDatabase;

    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {v0}, Lorg/greenrobot/greendao/database/EncryptedDatabase;->getSQLiteDatabase()Lnet/sqlcipher/database/SQLiteDatabase;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v9}, Lnet/sqlcipher/database/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/sqlcipher/Cursor;

    move-result-object p1

    return-object p1

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    .line 51
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 11

    move-object v0, p0

    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 59
    :cond_0
    iget-object v1, v0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mEncryptedDatabase:Lorg/greenrobot/greendao/database/EncryptedDatabase;

    if-eqz v1, :cond_1

    .line 60
    invoke-virtual {v1}, Lorg/greenrobot/greendao/database/EncryptedDatabase;->getSQLiteDatabase()Lnet/sqlcipher/database/SQLiteDatabase;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-virtual/range {v3 .. v10}, Lnet/sqlcipher/database/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/sqlcipher/Cursor;

    move-result-object v1

    return-object v1

    .line 62
    :cond_1
    iget-object v1, v0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_2

    move-object v2, v1

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    .line 63
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    return-object v1

    :cond_2
    return-object v2
.end method

.method public setTransactionSuccessful()V
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mEncryptedDatabase:Lorg/greenrobot/greendao/database/EncryptedDatabase;

    if-eqz v0, :cond_0

    .line 118
    invoke-virtual {v0}, Lorg/greenrobot/greendao/database/EncryptedDatabase;->setTransactionSuccessful()V

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_1

    .line 121
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    :cond_1
    return-void
.end method
