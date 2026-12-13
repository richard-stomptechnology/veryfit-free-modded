.class public Lcom/yanzhenjie/kalle/cookie/db/CookieDao;
.super Ljava/lang/Object;
.source "CookieDao.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/cookie/db/Field;


# instance fields
.field private mSQLHelper:Lcom/yanzhenjie/kalle/cookie/db/SQLHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Lcom/yanzhenjie/kalle/cookie/db/SQLHelper;

    invoke-direct {v0, p1}, Lcom/yanzhenjie/kalle/cookie/db/SQLHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->mSQLHelper:Lcom/yanzhenjie/kalle/cookie/db/SQLHelper;

    return-void
.end method


# virtual methods
.method protected final closeCursor(Landroid/database/Cursor;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 51
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 52
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void
.end method

.method protected final closeDateBase(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_0
    return-void
.end method

.method public count()I
    .locals 1

    .line 60
    const-string v0, "SELECT COUNT(_ID) FROM COOKIES_TABLE"

    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->count(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public count(Ljava/lang/String;)I
    .locals 3

    .line 67
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->getDateBase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 70
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->closeCursor(Landroid/database/Cursor;)V

    .line 73
    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->closeDateBase(Landroid/database/sqlite/SQLiteDatabase;)V

    return v2

    :catchall_0
    move-exception v1

    .line 72
    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->closeCursor(Landroid/database/Cursor;)V

    .line 73
    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->closeDateBase(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 74
    throw v1
.end method

.method public delete(Ljava/lang/String;)Z
    .locals 3

    .line 100
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->getDateBase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DELETE FROM COOKIES_TABLE WHERE "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 102
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 104
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 111
    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->closeDateBase(Landroid/database/sqlite/SQLiteDatabase;)V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 110
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 111
    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->closeDateBase(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 112
    throw p1

    .line 110
    :catch_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 111
    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->closeDateBase(Landroid/database/sqlite/SQLiteDatabase;)V

    const/4 p1, 0x0

    return p1
.end method

.method public delete(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yanzhenjie/kalle/cookie/Cookie;",
            ">;)Z"
        }
    .end annotation

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yanzhenjie/kalle/cookie/Cookie;

    .line 90
    invoke-virtual {v1}, Lcom/yanzhenjie/kalle/cookie/Cookie;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 92
    :cond_0
    invoke-static {}, Lcom/yanzhenjie/kalle/cookie/db/Where;->newBuilder()Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object p1

    const-string v1, "_ID"

    invoke-virtual {p1, v1, v0}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->in(Ljava/lang/CharSequence;Ljava/util/List;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->build()Lcom/yanzhenjie/kalle/cookie/db/Where;

    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/cookie/db/Where;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->delete(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public deleteAll()Z
    .locals 1

    .line 81
    const-string v0, "1=1"

    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->delete(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getAll()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yanzhenjie/kalle/cookie/Cookie;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 119
    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->getList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected final getDateBase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->mSQLHelper:Lcom/yanzhenjie/kalle/cookie/db/SQLHelper;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/cookie/db/SQLHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method

.method public getList(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yanzhenjie/kalle/cookie/Cookie;",
            ">;"
        }
    .end annotation

    .line 183
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->getDateBase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 184
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 185
    invoke-virtual {v0, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 186
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 187
    new-instance v2, Lcom/yanzhenjie/kalle/cookie/Cookie;

    invoke-direct {v2}, Lcom/yanzhenjie/kalle/cookie/Cookie;-><init>()V

    .line 188
    const-string v3, "_ID"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setId(J)V

    .line 189
    const-string v3, "URL"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setUrl(Ljava/lang/String;)V

    .line 190
    const-string v3, "NAME"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setName(Ljava/lang/String;)V

    .line 191
    const-string v3, "VALUE"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setValue(Ljava/lang/String;)V

    .line 192
    const-string v3, "COMMENT"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setComment(Ljava/lang/String;)V

    .line 193
    const-string v3, "COMMENT_URL"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setCommentURL(Ljava/lang/String;)V

    .line 194
    const-string v3, "DISCARD"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "true"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setDiscard(Z)V

    .line 195
    const-string v3, "DOMAIN"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setDomain(Ljava/lang/String;)V

    .line 196
    const-string v3, "EXPIRY"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setExpiry(J)V

    .line 197
    const-string v3, "PATH"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setPath(Ljava/lang/String;)V

    .line 198
    const-string v3, "PORT_LIST"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setPortList(Ljava/lang/String;)V

    .line 199
    const-string v3, "SECURE"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setSecure(Z)V

    .line 200
    const-string v3, "VERSION"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setVersion(I)V

    .line 201
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 203
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->closeCursor(Landroid/database/Cursor;)V

    .line 204
    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->closeDateBase(Landroid/database/sqlite/SQLiteDatabase;)V

    return-object v1
.end method

.method public getList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yanzhenjie/kalle/cookie/Cookie;",
            ">;"
        }
    .end annotation

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SELECT * FROM COOKIES_TABLE"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 128
    const-string v1, " WHERE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 132
    const-string p1, " ORDER BY "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 136
    const-string p1, " LIMIT "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 140
    const-string p1, " OFFSET "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public replace(Lcom/yanzhenjie/kalle/cookie/Cookie;)J
    .locals 4

    .line 151
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->getDateBase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 152
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 154
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 155
    const-string v2, "URL"

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/cookie/Cookie;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    const-string v2, "NAME"

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/cookie/Cookie;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    const-string v2, "VALUE"

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/cookie/Cookie;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    const-string v2, "COMMENT"

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/cookie/Cookie;->getComment()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    const-string v2, "COMMENT_URL"

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/cookie/Cookie;->getCommentURL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/cookie/Cookie;->isDiscard()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DISCARD"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    const-string v2, "DOMAIN"

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/cookie/Cookie;->getDomain()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/cookie/Cookie;->getExpiry()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "EXPIRY"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163
    const-string v2, "PATH"

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/cookie/Cookie;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    const-string v2, "PORT_LIST"

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/cookie/Cookie;->getPortList()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/cookie/Cookie;->isSecure()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SECURE"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/cookie/Cookie;->getVersion()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "VERSION"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 168
    :try_start_0
    const-string p1, "COOKIES_TABLE"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    .line 169
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 175
    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->closeDateBase(Landroid/database/sqlite/SQLiteDatabase;)V

    return-wide v1

    :catchall_0
    move-exception p1

    .line 174
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 175
    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->closeDateBase(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 176
    throw p1

    .line 174
    :catch_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 175
    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/cookie/db/CookieDao;->closeDateBase(Landroid/database/sqlite/SQLiteDatabase;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
