.class public final Lio/appmetrica/analytics/impl/uh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/X4;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Lio/appmetrica/analytics/impl/l7;

.field public d:Lio/appmetrica/analytics/impl/j9;

.field public final e:Lio/appmetrica/analytics/impl/L6;

.field public f:Ljava/util/List;

.field public g:I

.field public h:I

.field public i:I

.field public j:Lio/appmetrica/analytics/impl/th;

.field public final k:Lio/appmetrica/analytics/impl/Z2;

.field public final l:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

.field public final m:Lio/appmetrica/analytics/impl/xo;

.field public final n:Lio/appmetrica/analytics/impl/Ra;

.field public final o:Lio/appmetrica/analytics/impl/Zg;

.field public final p:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

.field public final q:Lio/appmetrica/analytics/impl/yb;

.field public final r:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

.field public final s:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

.field public final t:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

.field public u:I

.field public v:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/X4;Lio/appmetrica/analytics/impl/Zg;Lio/appmetrica/analytics/impl/yb;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/impl/L6;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/xo;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V
    .locals 13

    .line 5
    new-instance v7, Lio/appmetrica/analytics/impl/Z2;

    const v0, 0xfa000

    const-string v1, "event value in ReportTask"

    move-object/from16 v2, p8

    invoke-direct {v7, v0, v1, v2}, Lio/appmetrica/analytics/impl/Z2;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 17
    invoke-static {}, Lio/appmetrica/analytics/impl/x1;->a()Lio/appmetrica/analytics/impl/Qj;

    move-result-object v8

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p7

    move-object v4, p2

    move-object/from16 v5, p9

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p10

    .line 18
    invoke-direct/range {v0 .. v12}, Lio/appmetrica/analytics/impl/uh;-><init>(Lio/appmetrica/analytics/impl/X4;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/L6;Lio/appmetrica/analytics/impl/Zg;Lio/appmetrica/analytics/impl/xo;Lio/appmetrica/analytics/impl/yb;Lio/appmetrica/analytics/impl/Z2;Lio/appmetrica/analytics/impl/Qj;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/X4;Lio/appmetrica/analytics/impl/Zg;Lio/appmetrica/analytics/impl/yb;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/X4;",
            "Lio/appmetrica/analytics/impl/Zg;",
            "Lio/appmetrica/analytics/impl/yb;",
            "Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer<",
            "Lio/appmetrica/analytics/impl/kh;",
            ">;",
            "Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;",
            "Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;",
            "Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/X4;->i()Lio/appmetrica/analytics/impl/L6;

    move-result-object v7

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/X4;->p()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v8

    .line 3
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/X4;->u()Lio/appmetrica/analytics/impl/xo;

    move-result-object v9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v10, p7

    .line 4
    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/uh;-><init>(Lio/appmetrica/analytics/impl/X4;Lio/appmetrica/analytics/impl/Zg;Lio/appmetrica/analytics/impl/yb;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/impl/L6;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/xo;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/X4;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/L6;Lio/appmetrica/analytics/impl/Zg;Lio/appmetrica/analytics/impl/xo;Lio/appmetrica/analytics/impl/yb;Lio/appmetrica/analytics/impl/Z2;Lio/appmetrica/analytics/impl/Qj;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V
    .locals 9

    move-object v0, p0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    .line 32
    iput v1, v0, Lio/appmetrica/analytics/impl/uh;->g:I

    .line 33
    iput v1, v0, Lio/appmetrica/analytics/impl/uh;->h:I

    const/4 v2, -0x1

    .line 34
    iput v2, v0, Lio/appmetrica/analytics/impl/uh;->i:I

    .line 62
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/uh;->v:Z

    .line 128
    new-instance v1, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    new-instance v5, Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;

    invoke-direct {v5}, Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/networktasks/internal/DefaultNetworkResponseHandler;

    invoke-direct {v8}, Lio/appmetrica/analytics/networktasks/internal/DefaultNetworkResponseHandler;-><init>()V

    move-object v3, v1

    move-object/from16 v4, p12

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    invoke-direct/range {v3 .. v8}, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;-><init>(Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;Lio/appmetrica/analytics/coreapi/internal/io/Compressor;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/NetworkResponseHandler;)V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/uh;->t:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    move-object v1, p4

    .line 135
    iput-object v1, v0, Lio/appmetrica/analytics/impl/uh;->o:Lio/appmetrica/analytics/impl/Zg;

    move-object v1, p1

    .line 136
    iput-object v1, v0, Lio/appmetrica/analytics/impl/uh;->a:Lio/appmetrica/analytics/impl/X4;

    move-object v1, p3

    .line 137
    iput-object v1, v0, Lio/appmetrica/analytics/impl/uh;->e:Lio/appmetrica/analytics/impl/L6;

    move-object v1, p2

    .line 138
    iput-object v1, v0, Lio/appmetrica/analytics/impl/uh;->l:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-object/from16 v1, p7

    .line 139
    iput-object v1, v0, Lio/appmetrica/analytics/impl/uh;->k:Lio/appmetrica/analytics/impl/Z2;

    move-object v1, p5

    .line 140
    iput-object v1, v0, Lio/appmetrica/analytics/impl/uh;->m:Lio/appmetrica/analytics/impl/xo;

    move-object v1, p6

    .line 141
    iput-object v1, v0, Lio/appmetrica/analytics/impl/uh;->q:Lio/appmetrica/analytics/impl/yb;

    move-object/from16 v1, p8

    .line 142
    iput-object v1, v0, Lio/appmetrica/analytics/impl/uh;->n:Lio/appmetrica/analytics/impl/Ra;

    move-object/from16 v1, p10

    .line 143
    iput-object v1, v0, Lio/appmetrica/analytics/impl/uh;->r:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    move-object/from16 v1, p11

    .line 144
    iput-object v1, v0, Lio/appmetrica/analytics/impl/uh;->s:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    move-object/from16 v1, p9

    .line 145
    iput-object v1, v0, Lio/appmetrica/analytics/impl/uh;->p:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    return-void
.end method

.method public static a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/i0;
    .locals 4

    .line 197
    new-instance v0, Lio/appmetrica/analytics/impl/f7;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 198
    invoke-direct {v0, v1, v2, v1}, Lio/appmetrica/analytics/impl/f7;-><init>(Lio/appmetrica/analytics/impl/c7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 199
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/f7;->a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/e7;

    move-result-object p0

    .line 200
    new-instance v0, Lio/appmetrica/analytics/impl/i0;

    .line 201
    iget-object v1, p0, Lio/appmetrica/analytics/impl/e7;->g:Lio/appmetrica/analytics/impl/d7;

    .line 202
    iget-object v1, v1, Lio/appmetrica/analytics/impl/d7;->g:Ljava/lang/String;

    .line 203
    const-string v2, ""

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 204
    iget-object p0, p0, Lio/appmetrica/analytics/impl/e7;->g:Lio/appmetrica/analytics/impl/d7;

    .line 205
    iget-object p0, p0, Lio/appmetrica/analytics/impl/d7;->h:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    .line 206
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 207
    invoke-static {p0, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/i0;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;)[Lio/appmetrica/analytics/impl/Y8;
    .locals 5

    .line 25
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 27
    new-array v0, v0, [Lio/appmetrica/analytics/impl/Y8;

    .line 29
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 34
    :try_start_0
    new-instance v4, Lio/appmetrica/analytics/impl/Y8;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Y8;-><init>()V

    .line 36
    iput-object v3, v4, Lio/appmetrica/analytics/impl/Y8;->a:Ljava/lang/String;

    .line 37
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lio/appmetrica/analytics/impl/Y8;->b:Ljava/lang/String;

    .line 38
    aput-object v4, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/database/Cursor;
    .locals 12

    .line 292
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uh;->e:Lio/appmetrica/analytics/impl/L6;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/util/LinkedHashMap;

    .line 293
    iget-object v2, v0, Lio/appmetrica/analytics/impl/L6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 294
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 296
    :try_start_0
    iget-object v2, v0, Lio/appmetrica/analytics/impl/L6;->c:Lio/appmetrica/analytics/impl/Y6;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Y6;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 298
    const-string v4, "sessions"

    .line 300
    invoke-static {v1}, Lio/appmetrica/analytics/impl/L6;->a(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const-wide/16 v7, 0x0

    .line 301
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v2, v7

    invoke-static {v2, v1}, Lio/appmetrica/analytics/impl/L6;->a([Ljava/lang/String;Ljava/util/LinkedHashMap;)[Ljava/lang/String;

    move-result-object v7

    const-string v10, "id ASC"

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 302
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    .line 312
    :goto_0
    iget-object v0, v0, Lio/appmetrica/analytics/impl/L6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1
.end method

.method public final a(JLio/appmetrica/analytics/impl/Vk;)Landroid/database/Cursor;
    .locals 11

    .line 313
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uh;->e:Lio/appmetrica/analytics/impl/L6;

    .line 314
    iget-object v1, v0, Lio/appmetrica/analytics/impl/L6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 315
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 317
    :try_start_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/L6;->c:Lio/appmetrica/analytics/impl/Y6;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Y6;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 319
    const-string v3, "events"

    const-string v5, "session_id = ? AND session_type = ?"

    const/4 v1, 0x2

    new-array v6, v1, [Ljava/lang/String;

    .line 322
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v6, p2

    .line 323
    iget p1, p3, Lio/appmetrica/analytics/impl/Vk;->a:I

    .line 324
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v6, p2

    const-string v9, "number_in_session ASC"

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 325
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    .line 339
    :goto_0
    iget-object p2, v0, Lio/appmetrica/analytics/impl/L6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/th;Ljava/util/List;Lio/appmetrica/analytics/impl/kh;)Lio/appmetrica/analytics/impl/j9;
    .locals 4

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/j9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/j9;-><init>()V

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/b9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/b9;-><init>()V

    .line 5
    iget-object v2, p0, Lio/appmetrica/analytics/impl/uh;->c:Lio/appmetrica/analytics/impl/l7;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/l7;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p3}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultIfEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lio/appmetrica/analytics/impl/b9;->a:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lio/appmetrica/analytics/impl/uh;->c:Lio/appmetrica/analytics/impl/l7;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/l7;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {p3}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultIfEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lio/appmetrica/analytics/impl/b9;->b:Ljava/lang/String;

    .line 9
    iget v2, p0, Lio/appmetrica/analytics/impl/uh;->g:I

    const/4 v3, 0x4

    .line 10
    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v3, v2

    iput v3, p0, Lio/appmetrica/analytics/impl/uh;->g:I

    .line 11
    iput-object v1, v0, Lio/appmetrica/analytics/impl/j9;->b:Lio/appmetrica/analytics/impl/b9;

    .line 12
    sget-object v1, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 13
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/na;->C()Lio/appmetrica/analytics/impl/on;

    move-result-object v1

    .line 14
    new-instance v2, Lio/appmetrica/analytics/impl/rh;

    invoke-direct {v2, p0, v0}, Lio/appmetrica/analytics/impl/rh;-><init>(Lio/appmetrica/analytics/impl/uh;Lio/appmetrica/analytics/impl/j9;)V

    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v3, v1, Lio/appmetrica/analytics/impl/on;->a:Lio/appmetrica/analytics/impl/qn;

    invoke-interface {v3, v2}, Lio/appmetrica/analytics/impl/qn;->a(Lio/appmetrica/analytics/impl/pn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 16
    iget-object v1, p1, Lio/appmetrica/analytics/impl/th;->a:Ljava/util/List;

    const/4 v2, 0x0

    new-array v3, v2, [Lio/appmetrica/analytics/impl/g9;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lio/appmetrica/analytics/impl/g9;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/j9;->a:[Lio/appmetrica/analytics/impl/g9;

    .line 17
    iget-object p1, p1, Lio/appmetrica/analytics/impl/th;->c:Lorg/json/JSONObject;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/uh;->a(Lorg/json/JSONObject;)[Lio/appmetrica/analytics/impl/Y8;

    move-result-object p1

    iput-object p1, v0, Lio/appmetrica/analytics/impl/j9;->c:[Lio/appmetrica/analytics/impl/Y8;

    .line 18
    new-array p1, v2, [Ljava/lang/String;

    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/j9;->e:[Ljava/lang/String;

    .line 19
    iget-object p1, p3, Lio/appmetrica/analytics/impl/kh;->x:Ljava/util/Set;

    .line 20
    new-array p2, v2, [Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 21
    array-length p3, p2

    new-array p3, p3, [[B

    iput-object p3, v0, Lio/appmetrica/analytics/impl/j9;->f:[[B

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p3

    if-ge v2, p3, :cond_0

    .line 23
    iget-object p3, v0, Lio/appmetrica/analytics/impl/j9;->f:[[B

    aget-object v1, p2, v2

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v1

    aput-object v1, p3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v1

    throw p1
.end method

.method public final a(JLio/appmetrica/analytics/impl/f9;Lio/appmetrica/analytics/impl/kh;Ljava/util/ArrayList;I)Lio/appmetrica/analytics/impl/sh;
    .locals 16

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v4, p5

    .line 208
    new-instance v5, Lio/appmetrica/analytics/impl/g9;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/g9;-><init>()V

    .line 209
    iput-wide v2, v5, Lio/appmetrica/analytics/impl/g9;->a:J

    .line 210
    iput-object v0, v5, Lio/appmetrica/analytics/impl/g9;->b:Lio/appmetrica/analytics/impl/f9;

    .line 211
    iget v0, v0, Lio/appmetrica/analytics/impl/f9;->c:I

    .line 212
    sget-object v6, Lio/appmetrica/analytics/impl/Pf;->b:Landroid/util/SparseArray;

    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Vk;

    if-nez v0, :cond_0

    .line 213
    sget-object v0, Lio/appmetrica/analytics/impl/Vk;->b:Lio/appmetrica/analytics/impl/Vk;

    .line 214
    :cond_0
    :try_start_0
    invoke-virtual {v1, v2, v3, v0}, Lio/appmetrica/analytics/impl/uh;->a(JLio/appmetrica/analytics/impl/Vk;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v2, :cond_e

    .line 216
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    .line 218
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    iget v0, v1, Lio/appmetrica/analytics/impl/uh;->h:I

    const/16 v9, 0x64

    if-ge v0, v9, :cond_d

    .line 219
    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 220
    invoke-static {v2, v9}, Lio/appmetrica/analytics/coreutils/internal/db/DBUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 221
    :try_start_2
    new-instance v0, Lio/appmetrica/analytics/impl/N8;

    invoke-direct {v0, v9}, Lio/appmetrica/analytics/impl/N8;-><init>(Landroid/content/ContentValues;)V

    .line 222
    iget-object v10, v0, Lio/appmetrica/analytics/impl/N8;->h:Lio/appmetrica/analytics/impl/bb;

    if-eqz v10, :cond_1

    .line 223
    sget-object v11, Lio/appmetrica/analytics/impl/Pf;->d:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/appmetrica/analytics/impl/U8;

    goto :goto_1

    .line 224
    :cond_1
    sget-object v10, Lio/appmetrica/analytics/impl/Pf;->a:Ljava/util/Map;

    const/4 v10, 0x0

    :goto_1
    if-nez v10, :cond_2

    .line 225
    sget-object v10, Lio/appmetrica/analytics/impl/U8;->i:Lio/appmetrica/analytics/impl/U8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    move-object/from16 v11, p4

    .line 226
    :try_start_3
    invoke-virtual {v10, v0, v11}, Lio/appmetrica/analytics/impl/U8;->a(Lio/appmetrica/analytics/impl/N8;Lio/appmetrica/analytics/impl/kh;)Lio/appmetrica/analytics/impl/e9;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v11, p4

    .line 229
    :goto_2
    :try_start_4
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_3
    const/4 v10, 0x1

    if-eqz v0, :cond_c

    .line 230
    invoke-static {v9}, Lio/appmetrica/analytics/impl/uh;->a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/i0;

    move-result-object v9

    if-nez v7, :cond_6

    .line 233
    iget v7, v1, Lio/appmetrica/analytics/impl/uh;->i:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-gez v7, :cond_5

    .line 234
    :try_start_5
    new-instance v7, Lorg/json/JSONObject;

    iget-object v12, v9, Lio/appmetrica/analytics/impl/i0;->a:Ljava/lang/String;

    invoke-direct {v7, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 235
    invoke-static {v7}, Lio/appmetrica/analytics/impl/uh;->a(Lorg/json/JSONObject;)[Lio/appmetrica/analytics/impl/Y8;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 237
    array-length v12, v7

    move v13, v8

    move v14, v13

    :goto_4
    if-ge v13, v12, :cond_4

    aget-object v15, v7, v13

    const/4 v6, 0x7

    .line 238
    invoke-static {v6, v15}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/2addr v14, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :catchall_2
    :cond_3
    move v14, v8

    .line 239
    :cond_4
    :try_start_6
    iput v14, v1, Lio/appmetrica/analytics/impl/uh;->i:I

    .line 240
    iget v6, v1, Lio/appmetrica/analytics/impl/uh;->g:I

    add-int/2addr v6, v14

    iput v6, v1, Lio/appmetrica/analytics/impl/uh;->g:I

    :cond_5
    move-object v7, v9

    goto :goto_5

    .line 242
    :cond_6
    invoke-virtual {v7, v9}, Lio/appmetrica/analytics/impl/i0;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    move v8, v10

    goto :goto_8

    .line 243
    :cond_7
    :goto_5
    iget-object v6, v1, Lio/appmetrica/analytics/impl/uh;->k:Lio/appmetrica/analytics/impl/Z2;

    iget-object v9, v0, Lio/appmetrica/analytics/impl/e9;->e:[B

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-virtual {v6, v9}, Lio/appmetrica/analytics/impl/Z2;->a([B)[B

    move-result-object v6

    .line 245
    iget-object v9, v0, Lio/appmetrica/analytics/impl/e9;->e:[B

    if-eq v9, v6, :cond_a

    .line 246
    iget v12, v0, Lio/appmetrica/analytics/impl/e9;->i:I

    if-nez v9, :cond_8

    move v9, v8

    goto :goto_6

    .line 247
    :cond_8
    array-length v9, v9

    :goto_6
    if-nez v6, :cond_9

    move v13, v8

    goto :goto_7

    :cond_9
    array-length v13, v6

    :goto_7
    sub-int/2addr v9, v13

    add-int/2addr v9, v12

    .line 248
    iput v9, v0, Lio/appmetrica/analytics/impl/e9;->i:I

    .line 249
    iput-object v6, v0, Lio/appmetrica/analytics/impl/e9;->e:[B

    .line 250
    :cond_a
    iget v6, v1, Lio/appmetrica/analytics/impl/uh;->g:I

    const/4 v9, 0x3

    invoke-static {v9, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v9

    add-int/2addr v6, v9

    iput v6, v1, Lio/appmetrica/analytics/impl/uh;->g:I

    .line 254
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    if-nez p6, :cond_b

    .line 255
    iget v6, v1, Lio/appmetrica/analytics/impl/uh;->g:I

    const/high16 v9, 0x100000

    if-lt v6, v9, :cond_c

    goto :goto_8

    .line 257
    :cond_b
    iget v6, v1, Lio/appmetrica/analytics/impl/uh;->g:I

    const v9, 0x3d400

    if-lt v6, v9, :cond_c

    goto :goto_8

    .line 258
    :cond_c
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    iget v0, v1, Lio/appmetrica/analytics/impl/uh;->h:I

    add-int/2addr v0, v10

    iput v0, v1, Lio/appmetrica/analytics/impl/uh;->h:I

    goto/16 :goto_0

    .line 262
    :cond_d
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_e

    .line 263
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lio/appmetrica/analytics/impl/e9;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/e9;

    iput-object v0, v5, Lio/appmetrica/analytics/impl/g9;->c:[Lio/appmetrica/analytics/impl/e9;

    .line 272
    new-instance v0, Lio/appmetrica/analytics/impl/sh;

    invoke-direct {v0, v5, v7, v8}, Lio/appmetrica/analytics/impl/sh;-><init>(Lio/appmetrica/analytics/impl/g9;Lio/appmetrica/analytics/impl/i0;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v6, v0

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_e
    const/4 v6, 0x0

    .line 286
    :goto_9
    invoke-static {v2}, Lio/appmetrica/analytics/impl/lo;->a(Landroid/database/Cursor;)V

    goto :goto_b

    :catchall_4
    move-exception v0

    const/4 v2, 0x0

    .line 287
    :goto_a
    :try_start_7
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 289
    invoke-static {v2}, Lio/appmetrica/analytics/impl/lo;->a(Landroid/database/Cursor;)V

    const/4 v6, 0x0

    :goto_b
    return-object v6

    :catchall_5
    move-exception v0

    move-object v3, v0

    .line 290
    invoke-static {v2}, Lio/appmetrica/analytics/impl/lo;->a(Landroid/database/Cursor;)V

    .line 291
    throw v3
.end method

.method public final a(Lio/appmetrica/analytics/impl/kh;)Lio/appmetrica/analytics/impl/th;
    .locals 16

    move-object/from16 v8, p0

    .line 93
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 94
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 96
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 99
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    .line 101
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lio/appmetrica/analytics/impl/uh;->a()Landroid/database/Cursor;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v13, :cond_9

    move-object v14, v1

    move-object v0, v12

    .line 104
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v8, Lio/appmetrica/analytics/impl/uh;->h:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_8

    .line 105
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 106
    invoke-static {v13, v1}, Lio/appmetrica/analytics/coreutils/internal/db/DBUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    .line 107
    new-instance v2, Lio/appmetrica/analytics/impl/t7;

    const/4 v3, 0x1

    .line 108
    invoke-direct {v2, v12, v3, v12}, Lio/appmetrica/analytics/impl/t7;-><init>(Lio/appmetrica/analytics/impl/q7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/t7;->a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/s7;

    move-result-object v1

    .line 110
    iget-object v15, v1, Lio/appmetrica/analytics/impl/s7;->a:Ljava/lang/Long;

    if-nez v15, :cond_1

    goto :goto_0

    .line 111
    :cond_1
    iget-object v2, v1, Lio/appmetrica/analytics/impl/s7;->d:Lio/appmetrica/analytics/impl/r7;

    .line 112
    iget-object v4, v2, Lio/appmetrica/analytics/impl/r7;->a:Ljava/lang/Long;

    .line 113
    iget-object v5, v2, Lio/appmetrica/analytics/impl/r7;->b:Ljava/lang/Long;

    .line 114
    iget-object v2, v2, Lio/appmetrica/analytics/impl/r7;->c:Ljava/lang/Boolean;

    .line 115
    invoke-static {v4, v5, v2}, Lio/appmetrica/analytics/impl/Pf;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/i9;

    move-result-object v2

    .line 122
    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getLocale()Ljava/lang/String;

    move-result-object v4

    .line 123
    iget-object v1, v1, Lio/appmetrica/analytics/impl/s7;->b:Lio/appmetrica/analytics/impl/Vk;

    .line 124
    new-instance v5, Lio/appmetrica/analytics/impl/f9;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/f9;-><init>()V

    .line 126
    iput-object v2, v5, Lio/appmetrica/analytics/impl/f9;->a:Lio/appmetrica/analytics/impl/i9;

    .line 127
    iput-object v4, v5, Lio/appmetrica/analytics/impl/f9;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 128
    sget-object v2, Lio/appmetrica/analytics/impl/Pf;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    .line 129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 130
    :goto_1
    iput v1, v5, Lio/appmetrica/analytics/impl/f9;->c:I

    .line 131
    :cond_3
    iget v1, v8, Lio/appmetrica/analytics/impl/uh;->g:I

    const-wide v6, 0x7fffffffffffffffL

    invoke-static {v3, v6, v7}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v8, Lio/appmetrica/analytics/impl/uh;->g:I

    const/4 v2, 0x2

    .line 135
    invoke-static {v2, v5}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v8, Lio/appmetrica/analytics/impl/uh;->g:I

    const v2, 0x3d400

    if-lt v1, v2, :cond_4

    goto :goto_3

    .line 144
    :cond_4
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 148
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object/from16 v1, p0

    move-object v4, v5

    move-object/from16 v5, p1

    move-object v6, v11

    .line 149
    invoke-virtual/range {v1 .. v7}, Lio/appmetrica/analytics/impl/uh;->a(JLio/appmetrica/analytics/impl/f9;Lio/appmetrica/analytics/impl/kh;Ljava/util/ArrayList;I)Lio/appmetrica/analytics/impl/sh;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_5

    .line 158
    iget-object v0, v1, Lio/appmetrica/analytics/impl/sh;->b:Lio/appmetrica/analytics/impl/i0;

    goto :goto_2

    .line 159
    :cond_5
    iget-object v2, v1, Lio/appmetrica/analytics/impl/sh;->b:Lio/appmetrica/analytics/impl/i0;

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/i0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    .line 162
    :cond_6
    :goto_2
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    iget-object v2, v1, Lio/appmetrica/analytics/impl/sh;->a:Lio/appmetrica/analytics/impl/g9;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    iget-object v2, v1, Lio/appmetrica/analytics/impl/sh;->b:Lio/appmetrica/analytics/impl/i0;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/i0;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_7

    .line 166
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/sh;->b:Lio/appmetrica/analytics/impl/i0;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/i0;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v14, v2

    .line 171
    :catchall_0
    :cond_7
    :try_start_3
    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/sh;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_0

    :cond_8
    :goto_3
    move-object v1, v14

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v12, v13

    move-object v1, v14

    goto :goto_5

    .line 183
    :cond_9
    :goto_4
    invoke-static {v13}, Lio/appmetrica/analytics/impl/lo;->a(Landroid/database/Cursor;)V

    goto :goto_6

    :catchall_2
    move-exception v0

    .line 184
    :goto_5
    :try_start_4
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 186
    invoke-static {v12}, Lio/appmetrica/analytics/impl/lo;->a(Landroid/database/Cursor;)V

    .line 188
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    .line 189
    iget-object v3, v8, Lio/appmetrica/analytics/impl/uh;->n:Lio/appmetrica/analytics/impl/Ra;

    const-string v4, "protobuf_serialization_error"

    invoke-interface {v3, v4, v2}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    .line 194
    :cond_a
    new-instance v0, Lio/appmetrica/analytics/impl/th;

    invoke-direct {v0, v9, v10, v1}, Lio/appmetrica/analytics/impl/th;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/json/JSONObject;)V

    return-object v0

    :catchall_3
    move-exception v0

    move-object v1, v0

    .line 195
    invoke-static {v12}, Lio/appmetrica/analytics/impl/lo;->a(Landroid/database/Cursor;)V

    .line 196
    throw v1
.end method

.method public final a(Z)V
    .locals 11

    .line 39
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uh;->m:Lio/appmetrica/analytics/impl/xo;

    iget v1, p0, Lio/appmetrica/analytics/impl/uh;->u:I

    monitor-enter v0

    .line 40
    :try_start_0
    iget-object v2, v0, Lio/appmetrica/analytics/impl/xo;->a:Lio/appmetrica/analytics/impl/yo;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/yo;->a()Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "report_request_id"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/yo;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    .line 41
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uh;->d:Lio/appmetrica/analytics/impl/j9;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/j9;->a:[Lio/appmetrica/analytics/impl/g9;

    const/4 v1, 0x0

    move v2, v1

    .line 43
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    .line 45
    :try_start_1
    aget-object v3, v0, v2

    .line 47
    iget-object v4, p0, Lio/appmetrica/analytics/impl/uh;->f:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 48
    iget-object v4, v3, Lio/appmetrica/analytics/impl/g9;->b:Lio/appmetrica/analytics/impl/f9;

    iget v4, v4, Lio/appmetrica/analytics/impl/f9;->c:I

    .line 49
    sget-object v5, Lio/appmetrica/analytics/impl/Pf;->b:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/appmetrica/analytics/impl/Vk;

    if-nez v4, :cond_0

    .line 50
    sget-object v4, Lio/appmetrica/analytics/impl/Vk;->b:Lio/appmetrica/analytics/impl/Vk;

    .line 51
    :cond_0
    iget-object v5, p0, Lio/appmetrica/analytics/impl/uh;->e:Lio/appmetrica/analytics/impl/L6;

    .line 52
    iget v8, v4, Lio/appmetrica/analytics/impl/Vk;->a:I

    .line 53
    iget-object v4, v3, Lio/appmetrica/analytics/impl/g9;->c:[Lio/appmetrica/analytics/impl/e9;

    array-length v9, v4

    move v10, p1

    invoke-virtual/range {v5 .. v10}, Lio/appmetrica/analytics/impl/L6;->a(JIIZ)V

    .line 54
    invoke-static {v3}, Lio/appmetrica/analytics/impl/Pf;->a(Lio/appmetrica/analytics/impl/g9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/uh;->e:Lio/appmetrica/analytics/impl/L6;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/uh;->a:Lio/appmetrica/analytics/impl/X4;

    .line 61
    iget-object v0, v0, Lio/appmetrica/analytics/impl/X4;->j:Lio/appmetrica/analytics/impl/Rk;

    .line 62
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Rk;->a()J

    move-result-wide v2

    .line 63
    iget-object v0, p1, Lio/appmetrica/analytics/impl/L6;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 64
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 66
    :try_start_2
    sget-object v0, Lio/appmetrica/analytics/impl/w5;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 67
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/L6;->c()V

    .line 70
    :cond_2
    iget-object v0, p1, Lio/appmetrica/analytics/impl/L6;->c:Lio/appmetrica/analytics/impl/Y6;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Y6;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 77
    const-string v4, "sessions"

    sget-object v5, Lio/appmetrica/analytics/impl/u5;->c:Ljava/lang/String;

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/String;

    .line 78
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v1

    .line 79
    invoke-virtual {v0, v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    :catchall_1
    :cond_3
    iget-object p1, p1, Lio/appmetrica/analytics/impl/L6;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_2
    move-exception p1

    .line 92
    monitor-exit v0

    throw p1
.end method

.method public final description()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReportTask_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/uh;->a:Lio/appmetrica/analytics/impl/X4;

    .line 2
    iget-object v1, v1, Lio/appmetrica/analytics/impl/X4;->b:Lio/appmetrica/analytics/impl/Q4;

    .line 3
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Q4;->b:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFullUrlFormer()Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uh;->p:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    return-object v0
.end method

.method public final getRequestDataHolder()Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uh;->r:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    return-object v0
.end method

.method public final getResponseDataHolder()Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uh;->s:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    return-object v0
.end method

.method public final getRetryPolicyConfig()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uh;->a:Lio/appmetrica/analytics/impl/X4;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/X4;->k:Lio/appmetrica/analytics/impl/Qg;

    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/o5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/kh;

    .line 4
    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getRetryPolicyConfig()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->z()Lio/appmetrica/analytics/impl/K2;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Al;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateTask()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uh;->a:Lio/appmetrica/analytics/impl/X4;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/X4;->e:Lio/appmetrica/analytics/impl/L6;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v2, v0, Lio/appmetrica/analytics/impl/L6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v2, 0x0

    .line 9
    :try_start_0
    iget-object v3, v0, Lio/appmetrica/analytics/impl/L6;->c:Lio/appmetrica/analytics/impl/Y6;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Y6;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 12
    sget-object v4, Lio/appmetrica/analytics/impl/u5;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :goto_0
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 16
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 17
    invoke-static {v3, v4}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    .line 18
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 29
    :cond_1
    invoke-static {v3}, Lio/appmetrica/analytics/impl/lo;->a(Landroid/database/Cursor;)V

    .line 30
    iget-object v0, v0, Lio/appmetrica/analytics/impl/L6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_1

    :catchall_0
    move-object v3, v2

    .line 31
    :catchall_1
    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 38
    invoke-static {v3}, Lio/appmetrica/analytics/impl/lo;->a(Landroid/database/Cursor;)V

    .line 39
    iget-object v0, v0, Lio/appmetrica/analytics/impl/L6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 40
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    return v3

    .line 49
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    .line 50
    iget-object v1, p0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 51
    invoke-virtual {v0}, Landroid/content/ContentValues;->valueSet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 52
    iget-object v5, p0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 56
    :cond_3
    const-string v1, "report_request_parameters"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 60
    :try_start_3
    new-instance v1, Lio/appmetrica/analytics/impl/fb;

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/fb;-><init>(Ljava/lang/String;)V

    .line 61
    new-instance v0, Lio/appmetrica/analytics/impl/l7;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/l7;-><init>(Lio/appmetrica/analytics/impl/fb;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/uh;->c:Lio/appmetrica/analytics/impl/l7;

    .line 62
    iget-object v1, p0, Lio/appmetrica/analytics/impl/uh;->o:Lio/appmetrica/analytics/impl/Zg;

    .line 63
    iput-object v0, v1, Lio/appmetrica/analytics/impl/Zg;->c:Lio/appmetrica/analytics/impl/l7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    .line 64
    :catchall_2
    new-instance v0, Lio/appmetrica/analytics/impl/l7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/l7;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/uh;->c:Lio/appmetrica/analytics/impl/l7;

    .line 65
    iget-object v1, p0, Lio/appmetrica/analytics/impl/uh;->o:Lio/appmetrica/analytics/impl/Zg;

    .line 66
    iput-object v0, v1, Lio/appmetrica/analytics/impl/Zg;->c:Lio/appmetrica/analytics/impl/l7;

    goto :goto_3

    .line 67
    :cond_4
    new-instance v0, Lio/appmetrica/analytics/impl/l7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/l7;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/uh;->c:Lio/appmetrica/analytics/impl/l7;

    .line 68
    iget-object v1, p0, Lio/appmetrica/analytics/impl/uh;->o:Lio/appmetrica/analytics/impl/Zg;

    .line 69
    iput-object v0, v1, Lio/appmetrica/analytics/impl/Zg;->c:Lio/appmetrica/analytics/impl/l7;

    .line 70
    :goto_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uh;->q:Lio/appmetrica/analytics/impl/yb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yb;->a()Lio/appmetrica/analytics/impl/kh;

    move-result-object v0

    .line 71
    iget-object v1, v0, Lio/appmetrica/analytics/impl/kh;->w:Ljava/util/List;

    .line 72
    invoke-static {v1}, Lio/appmetrica/analytics/impl/lo;->a(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_5

    return v3

    .line 77
    :cond_5
    iget-object v4, p0, Lio/appmetrica/analytics/impl/uh;->p:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    .line 78
    iget-object v5, v0, Lio/appmetrica/analytics/impl/kh;->q:Ljava/util/List;

    .line 79
    invoke-virtual {v4, v5}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;->setHosts(Ljava/util/List;)V

    .line 80
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/kh;->u()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    iget-object v4, p0, Lio/appmetrica/analytics/impl/uh;->p:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    invoke-virtual {v4}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;->getAllHosts()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lio/appmetrica/analytics/impl/lo;->a(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    .line 86
    :cond_6
    iput-object v2, p0, Lio/appmetrica/analytics/impl/uh;->f:Ljava/util/List;

    .line 88
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/uh;->a(Lio/appmetrica/analytics/impl/kh;)Lio/appmetrica/analytics/impl/th;

    move-result-object v2

    iput-object v2, p0, Lio/appmetrica/analytics/impl/uh;->j:Lio/appmetrica/analytics/impl/th;

    .line 92
    iget-object v2, v2, Lio/appmetrica/analytics/impl/th;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    return v3

    .line 97
    :cond_7
    iget-object v2, p0, Lio/appmetrica/analytics/impl/uh;->m:Lio/appmetrica/analytics/impl/xo;

    monitor-enter v2

    .line 98
    :try_start_4
    iget-object v3, v2, Lio/appmetrica/analytics/impl/xo;->a:Lio/appmetrica/analytics/impl/yo;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/yo;->a()Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "report_request_id"

    const/4 v6, -0x1

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v2

    add-int/2addr v3, v5

    .line 99
    iput v3, p0, Lio/appmetrica/analytics/impl/uh;->u:I

    .line 100
    iget-object v2, p0, Lio/appmetrica/analytics/impl/uh;->o:Lio/appmetrica/analytics/impl/Zg;

    int-to-long v3, v3

    .line 101
    iput-wide v3, v2, Lio/appmetrica/analytics/impl/Zg;->e:J

    .line 102
    iget-object v2, p0, Lio/appmetrica/analytics/impl/uh;->j:Lio/appmetrica/analytics/impl/th;

    invoke-virtual {p0, v2, v1, v0}, Lio/appmetrica/analytics/impl/uh;->a(Lio/appmetrica/analytics/impl/th;Ljava/util/List;Lio/appmetrica/analytics/impl/kh;)Lio/appmetrica/analytics/impl/j9;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/uh;->d:Lio/appmetrica/analytics/impl/j9;

    .line 104
    iget-object v1, p0, Lio/appmetrica/analytics/impl/uh;->j:Lio/appmetrica/analytics/impl/th;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/th;->b:Ljava/util/List;

    iput-object v1, p0, Lio/appmetrica/analytics/impl/uh;->f:Ljava/util/List;

    .line 106
    iget-object v1, p0, Lio/appmetrica/analytics/impl/uh;->t:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;->prepareAndSetPostData([B)Z

    return v5

    :catchall_3
    move-exception v0

    .line 108
    monitor-exit v2

    throw v0

    .line 109
    :cond_8
    :goto_4
    iput-boolean v5, p0, Lio/appmetrica/analytics/impl/uh;->v:Z

    return v3

    :catchall_4
    move-exception v1

    .line 110
    invoke-static {v3}, Lio/appmetrica/analytics/impl/lo;->a(Landroid/database/Cursor;)V

    .line 111
    iget-object v0, v0, Lio/appmetrica/analytics/impl/L6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 112
    throw v1
.end method

.method public final onPerformRequest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uh;->t:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;->onPerformRequest()V

    return-void
.end method

.method public final onPostRequestComplete(Z)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/uh;->a(Z)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/uh;->s:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    invoke-virtual {v1}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;->getResponseCode()I

    move-result v1

    const/16 v2, 0x190

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/uh;->a(Z)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_4

    move p1, v0

    .line 5
    :goto_1
    iget-object v1, p0, Lio/appmetrica/analytics/impl/uh;->j:Lio/appmetrica/analytics/impl/th;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/th;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    .line 6
    iget-object v1, p0, Lio/appmetrica/analytics/impl/uh;->j:Lio/appmetrica/analytics/impl/th;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/th;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/g9;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/g9;->c:[Lio/appmetrica/analytics/impl/e9;

    array-length v2, v1

    move v3, v0

    :goto_2
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    if-eqz v4, :cond_2

    .line 8
    invoke-static {v4}, Lio/appmetrica/analytics/impl/Qf;->a(Lio/appmetrica/analytics/impl/e9;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 10
    iget-object v5, p0, Lio/appmetrica/analytics/impl/uh;->l:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-array v6, v0, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v6}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final onRequestComplete()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uh;->t:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;->isResponseValid()Z

    move-result v0

    return v0
.end method

.method public final onRequestError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onShouldNotExecute()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/uh;->v:Z

    return-void
.end method

.method public final onSuccessfulTaskFinished()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/uh;->v:Z

    return-void
.end method

.method public final onTaskAdded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uh;->a:Lio/appmetrica/analytics/impl/X4;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/X4;->p:Lio/appmetrica/analytics/impl/q9;

    .line 3
    check-cast v0, Lio/appmetrica/analytics/impl/k5;

    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/impl/k5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final onTaskFinished()V
    .locals 0

    return-void
.end method

.method public final onTaskRemoved()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uh;->a:Lio/appmetrica/analytics/impl/X4;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/X4;->p:Lio/appmetrica/analytics/impl/q9;

    .line 3
    check-cast v0, Lio/appmetrica/analytics/impl/k5;

    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/impl/k5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/uh;->v:Z

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uh;->a:Lio/appmetrica/analytics/impl/X4;

    .line 8
    iget-object v0, v0, Lio/appmetrica/analytics/impl/X4;->p:Lio/appmetrica/analytics/impl/q9;

    .line 9
    check-cast v0, Lio/appmetrica/analytics/impl/k5;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/k5;->f()V

    :cond_0
    return-void
.end method

.method public final onUnsuccessfulTaskFinished()V
    .locals 0

    return-void
.end method
