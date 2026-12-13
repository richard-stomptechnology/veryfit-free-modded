.class public final Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;
.super Landroid/content/ContentProvider;
.source "TrackingPointProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0002JO\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0010\u0010\u0013\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0015\u0018\u00010\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0010\u0010\u0017\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0015\u0018\u00010\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0002\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001dH\u0002J1\u0010!\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0010\u0010\u0017\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0015\u0018\u00010\u0014H\u0016\u00a2\u0006\u0002\u0010\"J;\u0010#\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0010\u0010\u0017\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0015\u0018\u00010\u0014H\u0016\u00a2\u0006\u0002\u0010$R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;",
        "Landroid/content/ContentProvider;",
        "<init>",
        "()V",
        "dbHelper",
        "Lcom/ido/life/trackingpoint/remote/TrackingPointDbHelper;",
        "ITEMS",
        "",
        "ITEM_ID",
        "mUriMatcher",
        "Landroid/content/UriMatcher;",
        "onCreate",
        "",
        "writableDb",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "query",
        "Landroid/database/Cursor;",
        "uri",
        "Landroid/net/Uri;",
        "projection",
        "",
        "",
        "selection",
        "selectionArgs",
        "sortOrder",
        "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;",
        "getType",
        "insert",
        "values",
        "Landroid/content/ContentValues;",
        "convertToJsonObject",
        "Lorg/json/JSONObject;",
        "contentValues",
        "delete",
        "(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I",
        "update",
        "(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final ITEMS:I

.field private final ITEM_ID:I

.field private dbHelper:Lcom/ido/life/trackingpoint/remote/TrackingPointDbHelper;

.field private final mUriMatcher:Landroid/content/UriMatcher;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 38
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    const/4 v0, 0x1

    .line 41
    iput v0, p0, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->ITEMS:I

    const/4 v1, 0x2

    .line 42
    iput v1, p0, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->ITEM_ID:I

    .line 44
    new-instance v2, Landroid/content/UriMatcher;

    const/4 v3, -0x1

    invoke-direct {v2, v3}, Landroid/content/UriMatcher;-><init>(I)V

    .line 45
    const-string v3, "items"

    const-string v4, "com.ido.tracking_point.provider"

    invoke-virtual {v2, v4, v3, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    const-string v0, "items/#"

    invoke-virtual {v2, v4, v0, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    iput-object v2, p0, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->mUriMatcher:Landroid/content/UriMatcher;

    return-void
.end method

.method private final convertToJsonObject(Landroid/content/ContentValues;)Lorg/json/JSONObject;
    .locals 5

    .line 150
    invoke-virtual {p1}, Landroid/content/ContentValues;->size()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1

    .line 151
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 152
    invoke-virtual {p1}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x4

    .line 154
    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "TRACK_TYPE"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    .line 155
    const-string v4, "MODIFY_TIMESTAMP"

    aput-object v4, v2, v3

    const/4 v3, 0x2

    .line 156
    const-string v4, "USER_ID"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    .line 157
    const-string v4, "SERVER"

    aput-object v4, v2, v3

    .line 153
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 159
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 160
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 161
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 164
    :cond_3
    invoke-virtual {p1, v3}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 165
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private final writableDb()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->dbHelper:Lcom/ido/life/trackingpoint/remote/TrackingPointDbHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/remote/TrackingPointDbHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "getWritableDatabase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 5

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 172
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->mUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v1, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    .line 173
    iget v2, p0, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->ITEMS:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "TRACKING_POINT_INFO"

    if-ne v1, v2, :cond_0

    :try_start_1
    invoke-direct {p0}, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->writableDb()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1, v3, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    .line 174
    :cond_0
    iget p2, p0, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->ITEM_ID:I

    if-ne v1, p2, :cond_1

    .line 175
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide p2

    .line 176
    invoke-direct {p0}, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->writableDb()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 178
    const-string v2, "_id = ?"

    const/4 v4, 0x1

    .line 179
    new-array v4, v4, [Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v4, v0

    .line 176
    invoke-virtual {v1, v3, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    :goto_0
    if-lez p2, :cond_2

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->getContext()Landroid/content/Context;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    if-eqz p3, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p3, p1, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    move v0, p2

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return v0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iget-object v0, p0, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->mUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    .line 102
    iget v0, p0, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->ITEMS:I

    if-ne p1, v0, :cond_0

    const-string/jumbo p1, "vnd.android.cursor.dir/vnd.com.ido.tracking_point.items"

    goto :goto_0

    .line 103
    :cond_0
    iget v0, p0, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->ITEM_ID:I

    if-ne p1, v0, :cond_1

    const-string/jumbo p1, "vnd.android.cursor.item/vnd.com.ido.tracking_point.item"

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "SERVER"

    const-string v4, "CONTENT"

    const-string v5, "MODIFY_TIMESTAMP"

    const-string v6, "USER_ID"

    const-string v7, "TRACK_TYPE"

    const-string/jumbo v8, "uri"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    if-eqz v2, :cond_d

    .line 110
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/ContentValues;->size()I

    move-result v9

    if-nez v9, :cond_0

    goto/16 :goto_3

    .line 111
    :cond_0
    iget-object v9, v1, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->mUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v9, v0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v9

    iget v10, v1, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->ITEMS:I

    if-eq v9, v10, :cond_1

    return-object v8

    .line 114
    :cond_1
    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 115
    invoke-virtual {v2, v7}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 116
    invoke-virtual {v2, v6}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    .line 117
    invoke-virtual {v2, v5}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    .line 118
    invoke-virtual {v2, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 119
    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 120
    move-object v15, v10

    check-cast v15, Ljava/lang/CharSequence;

    if-eqz v15, :cond_c

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-nez v15, :cond_2

    goto/16 :goto_2

    :cond_2
    if-nez v11, :cond_3

    goto/16 :goto_2

    .line 121
    :cond_3
    const-string v15, "FIREBASE"

    invoke-static {v10, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    .line 122
    move-object v2, v14

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    .line 123
    :cond_4
    move-object v2, v13

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_7

    :cond_5
    :goto_0
    return-object v8

    .line 125
    :cond_6
    invoke-direct {v1, v2}, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->convertToJsonObject(Landroid/content/ContentValues;)Lorg/json/JSONObject;

    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v13

    .line 127
    const-string v14, ""

    :cond_7
    const-wide/16 v15, 0x0

    if-eqz v12, :cond_8

    .line 129
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_1

    :cond_8
    move-wide/from16 v17, v15

    :goto_1
    cmp-long v2, v17, v15

    if-gtz v2, :cond_9

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 132
    :cond_9
    invoke-virtual {v9, v6, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 133
    invoke-virtual {v9, v7, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-virtual {v9, v5, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 135
    invoke-virtual {v9, v4, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    invoke-virtual {v9, v3, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->writableDb()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "TRACKING_POINT_INFO"

    invoke-virtual {v2, v3, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_a

    return-object v8

    .line 139
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 140
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4, v0, v8}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 142
    :cond_b
    sget-object v0, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->INSTANCE:Lcom/ido/life/trackingpoint/remote/TrackingPointContract;

    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->getCONTENT_URI()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_c
    :goto_2
    return-object v8

    :catchall_0
    move-exception v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d
    :goto_3
    return-object v8
.end method

.method public onCreate()Z
    .locals 2

    .line 50
    new-instance v0, Lcom/ido/life/trackingpoint/remote/TrackingPointDbHelper;

    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/ido/life/trackingpoint/remote/TrackingPointDbHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->dbHelper:Lcom/ido/life/trackingpoint/remote/TrackingPointDbHelper;

    const/4 v0, 0x1

    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 13

    move-object v1, p0

    move-object v0, p1

    const-string/jumbo v2, "uri"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 64
    :try_start_0
    iget-object v3, v1, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->mUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v3, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v3

    .line 65
    iget v4, v1, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->ITEMS:I

    if-ne v3, v4, :cond_0

    .line 66
    invoke-direct {p0}, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->writableDb()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    .line 67
    const-string v6, "TRACKING_POINT_INFO"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v12, p5

    .line 66
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    .line 77
    :cond_0
    iget v4, v1, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->ITEM_ID:I

    if-ne v3, v4, :cond_1

    .line 78
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v3

    .line 79
    invoke-direct {p0}, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->writableDb()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    .line 80
    const-string v6, "TRACKING_POINT_INFO"

    .line 82
    const-string v8, "_id = ?"

    const/4 v0, 0x1

    .line 83
    new-array v9, v0, [Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v9, v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, p2

    move-object/from16 v12, p5

    .line 79
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-object v2
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 5

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 204
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->mUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v1, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    .line 205
    iget v2, p0, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->ITEMS:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "TRACKING_POINT_INFO"

    if-ne v1, v2, :cond_0

    :try_start_1
    invoke-direct {p0}, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->writableDb()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1, v3, p2, p3, p4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    .line 212
    :cond_0
    iget p3, p0, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->ITEM_ID:I

    if-ne v1, p3, :cond_1

    .line 213
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide p3

    .line 214
    invoke-direct {p0}, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->writableDb()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 217
    const-string v2, "_id = ?"

    const/4 v4, 0x1

    .line 218
    new-array v4, v4, [Ljava/lang/String;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    aput-object p3, v4, v0

    .line 214
    invoke-virtual {v1, v3, p2, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    :goto_0
    if-lez p2, :cond_2

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/remote/TrackingPointProvider;->getContext()Landroid/content/Context;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    if-eqz p3, :cond_2

    const/4 p4, 0x0

    invoke-virtual {p3, p1, p4}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    move v0, p2

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 231
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return v0
.end method
