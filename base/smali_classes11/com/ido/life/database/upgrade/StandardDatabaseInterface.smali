.class public interface abstract Lcom/ido/life/database/upgrade/StandardDatabaseInterface;
.super Ljava/lang/Object;
.source "StandardDatabaseInterface.java"


# virtual methods
.method public abstract beginTransaction()V
.end method

.method public abstract delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
.end method

.method public abstract dropTable(Ljava/lang/String;Z)Z
.end method

.method public abstract endTransaction()V
.end method

.method public abstract execSql(Ljava/lang/String;)Z
.end method

.method public abstract getEncryptedDatabase()Lorg/greenrobot/greendao/database/EncryptedDatabase;
.end method

.method public abstract getSQLiteDatabase()Landroid/database/sqlite/SQLiteDatabase;
.end method

.method public abstract insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
.end method

.method public abstract insert(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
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
.end method

.method public abstract query(Ljava/lang/String;)Landroid/database/Cursor;
.end method

.method public abstract query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
.end method

.method public abstract setTransactionSuccessful()V
.end method
