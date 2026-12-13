.class public final Lyads/er;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/vq;

.field public final b:Lyads/rq;

.field public final c:Lyads/z20;

.field public final d:Ljava/lang/String;

.field public final e:[B

.field public final f:Lyads/dr;

.field public g:J

.field public h:J

.field public i:J

.field public volatile j:Z


# direct methods
.method public constructor <init>(Lyads/vq;Lyads/z20;[BLyads/dr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/er;->a:Lyads/vq;

    .line 3
    iget-object v0, p1, Lyads/vq;->a:Lyads/rq;

    .line 4
    iput-object v0, p0, Lyads/er;->b:Lyads/rq;

    .line 5
    iput-object p2, p0, Lyads/er;->c:Lyads/z20;

    if-nez p3, :cond_0

    const/high16 p3, 0x20000

    .line 7
    new-array p3, p3, [B

    :cond_0
    iput-object p3, p0, Lyads/er;->e:[B

    .line 8
    iput-object p4, p0, Lyads/er;->f:Lyads/dr;

    .line 9
    iget-object p1, p1, Lyads/vq;->e:Lyads/br;

    .line 10
    invoke-interface {p1, p2}, Lyads/br;->a(Lyads/z20;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyads/er;->d:Ljava/lang/String;

    .line 11
    iget-wide p1, p2, Lyads/z20;->f:J

    iput-wide p1, p0, Lyads/er;->g:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 33

    move-object/from16 v1, p0

    .line 1
    iget-boolean v0, v1, Lyads/er;->j:Z

    if-nez v0, :cond_1a

    .line 2
    iget-object v0, v1, Lyads/er;->b:Lyads/rq;

    iget-object v3, v1, Lyads/er;->d:Ljava/lang/String;

    iget-object v2, v1, Lyads/er;->c:Lyads/z20;

    iget-wide v4, v2, Lyads/z20;->f:J

    iget-wide v6, v2, Lyads/z20;->g:J

    move-object v2, v0

    check-cast v2, Lyads/jx2;

    invoke-virtual/range {v2 .. v7}, Lyads/jx2;->a(Ljava/lang/String;JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lyads/er;->i:J

    .line 3
    iget-object v0, v1, Lyads/er;->c:Lyads/z20;

    iget-wide v2, v0, Lyads/z20;->g:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    .line 4
    iget-wide v6, v0, Lyads/z20;->f:J

    add-long/2addr v6, v2

    iput-wide v6, v1, Lyads/er;->h:J

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v1, Lyads/er;->b:Lyads/rq;

    iget-object v2, v1, Lyads/er;->d:Ljava/lang/String;

    check-cast v0, Lyads/jx2;

    invoke-virtual {v0, v2}, Lyads/jx2;->b(Ljava/lang/String;)Lyads/cc0;

    move-result-object v0

    invoke-static {v0}, Lyads/vy;->a(Lyads/vy;)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    move-wide v2, v4

    .line 7
    :cond_1
    iput-wide v2, v1, Lyads/er;->h:J

    .line 9
    :goto_0
    iget-object v6, v1, Lyads/er;->f:Lyads/dr;

    if-eqz v6, :cond_3

    .line 10
    iget-wide v2, v1, Lyads/er;->h:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    move-wide v7, v4

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lyads/er;->c:Lyads/z20;

    iget-wide v7, v0, Lyads/z20;->f:J

    sub-long/2addr v2, v7

    move-wide v7, v2

    .line 11
    :goto_1
    iget-wide v9, v1, Lyads/er;->i:J

    const-wide/16 v11, 0x0

    invoke-interface/range {v6 .. v12}, Lyads/dr;->a(JJJ)V

    .line 14
    :cond_3
    :goto_2
    iget-wide v2, v1, Lyads/er;->h:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    iget-wide v6, v1, Lyads/er;->g:J

    cmp-long v0, v6, v2

    if-gez v0, :cond_4

    goto :goto_3

    :cond_4
    return-void

    .line 15
    :cond_5
    :goto_3
    iget-boolean v0, v1, Lyads/er;->j:Z

    if-nez v0, :cond_19

    .line 16
    iget-wide v2, v1, Lyads/er;->h:J

    cmp-long v0, v2, v4

    const-wide v6, 0x7fffffffffffffffL

    if-nez v0, :cond_6

    move-wide v12, v6

    goto :goto_4

    :cond_6
    iget-wide v8, v1, Lyads/er;->g:J

    sub-long/2addr v2, v8

    move-wide v12, v2

    .line 17
    :goto_4
    iget-object v0, v1, Lyads/er;->b:Lyads/rq;

    iget-object v9, v1, Lyads/er;->d:Ljava/lang/String;

    iget-wide v10, v1, Lyads/er;->g:J

    move-object v8, v0

    check-cast v8, Lyads/jx2;

    invoke-virtual/range {v8 .. v13}, Lyads/jx2;->b(Ljava/lang/String;JJ)J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_7

    .line 19
    iget-wide v6, v1, Lyads/er;->g:J

    add-long/2addr v6, v2

    iput-wide v6, v1, Lyads/er;->g:J

    goto :goto_2

    :cond_7
    neg-long v2, v2

    cmp-long v0, v2, v6

    if-nez v0, :cond_8

    move-wide v15, v4

    goto :goto_5

    :cond_8
    move-wide v15, v2

    .line 24
    :goto_5
    iget-wide v2, v1, Lyads/er;->g:J

    add-long v6, v2, v15

    .line 25
    iget-wide v8, v1, Lyads/er;->h:J

    cmp-long v0, v6, v8

    const/16 v20, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    cmp-long v0, v15, v4

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    move v0, v13

    goto :goto_7

    :cond_a
    :goto_6
    move/from16 v0, v20

    :goto_7
    cmp-long v6, v15, v4

    const-string v14, "The uri must be set."

    if-eqz v6, :cond_b

    .line 32
    iget-object v6, v1, Lyads/er;->c:Lyads/z20;

    .line 33
    iget-object v7, v6, Lyads/z20;->a:Landroid/net/Uri;

    .line 34
    iget-wide v8, v6, Lyads/z20;->b:J

    .line 35
    iget v10, v6, Lyads/z20;->c:I

    .line 36
    iget-object v11, v6, Lyads/z20;->d:[B

    .line 37
    iget-object v12, v6, Lyads/z20;->e:Ljava/util/Map;

    .line 40
    iget-object v4, v6, Lyads/z20;->h:Ljava/lang/String;

    .line 41
    iget v5, v6, Lyads/z20;->i:I

    .line 42
    iget-object v6, v6, Lyads/z20;->j:Ljava/lang/Object;

    .line 43
    invoke-static {v7, v14}, Lyads/gh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v31, v0

    .line 44
    new-instance v0, Lyads/z20;

    move-object/from16 v19, v6

    move-object v6, v0

    move-object/from16 v32, v14

    move-wide v13, v2

    move-object/from16 v17, v4

    move/from16 v18, v5

    invoke-direct/range {v6 .. v19}, Lyads/z20;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 45
    :try_start_0
    iget-object v4, v1, Lyads/er;->a:Lyads/vq;

    invoke-virtual {v4, v0}, Lyads/vq;->a(Lyads/z20;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    .line 48
    :catch_0
    iget-object v0, v1, Lyads/er;->a:Lyads/vq;

    invoke-static {v0}, Lyads/x20;->a(Lyads/u20;)V

    goto :goto_8

    :cond_b
    move/from16 v31, v0

    move-object/from16 v32, v14

    :goto_8
    const-wide/16 v4, -0x1

    const/16 v20, 0x0

    :goto_9
    if-nez v20, :cond_d

    .line 49
    iget-boolean v0, v1, Lyads/er;->j:Z

    if-nez v0, :cond_c

    .line 50
    iget-object v0, v1, Lyads/er;->c:Lyads/z20;

    .line 51
    iget-object v4, v0, Lyads/z20;->a:Landroid/net/Uri;

    .line 52
    iget-wide v5, v0, Lyads/z20;->b:J

    .line 53
    iget v7, v0, Lyads/z20;->c:I

    .line 54
    iget-object v8, v0, Lyads/z20;->d:[B

    .line 55
    iget-object v9, v0, Lyads/z20;->e:Ljava/util/Map;

    .line 58
    iget-object v10, v0, Lyads/z20;->h:Ljava/lang/String;

    .line 59
    iget v11, v0, Lyads/z20;->i:I

    .line 60
    iget-object v0, v0, Lyads/z20;->j:Ljava/lang/Object;

    move-object/from16 v12, v32

    .line 61
    invoke-static {v4, v12}, Lyads/gh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance v12, Lyads/z20;

    const-wide/16 v26, -0x1

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    move/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-wide/from16 v24, v2

    move-object/from16 v28, v10

    move/from16 v29, v11

    move-object/from16 v30, v0

    invoke-direct/range {v17 .. v30}, Lyads/z20;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 63
    :try_start_1
    iget-object v0, v1, Lyads/er;->a:Lyads/vq;

    invoke-virtual {v0, v12}, Lyads/vq;->a(Lyads/z20;)J

    move-result-wide v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    .line 65
    iget-object v2, v1, Lyads/er;->a:Lyads/vq;

    invoke-static {v2}, Lyads/x20;->a(Lyads/u20;)V

    .line 66
    throw v0

    .line 67
    :cond_c
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_d
    :goto_a
    if-eqz v31, :cond_10

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-eqz v0, :cond_10

    add-long/2addr v4, v2

    .line 68
    :try_start_2
    iget-wide v6, v1, Lyads/er;->h:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_e

    goto :goto_c

    .line 71
    :cond_e
    iput-wide v4, v1, Lyads/er;->h:J

    .line 72
    iget-object v6, v1, Lyads/er;->f:Lyads/dr;

    if-eqz v6, :cond_10

    const-wide/16 v7, -0x1

    cmp-long v0, v4, v7

    if-nez v0, :cond_f

    const-wide/16 v7, -0x1

    goto :goto_b

    .line 73
    :cond_f
    iget-object v0, v1, Lyads/er;->c:Lyads/z20;

    iget-wide v7, v0, Lyads/z20;->f:J

    sub-long/2addr v4, v7

    move-wide v7, v4

    .line 74
    :goto_b
    iget-wide v9, v1, Lyads/er;->i:J

    const-wide/16 v11, 0x0

    invoke-interface/range {v6 .. v12}, Lyads/dr;->a(JJJ)V

    :cond_10
    :goto_c
    const/4 v0, 0x0

    const/4 v13, 0x0

    :cond_11
    :goto_d
    const/4 v4, -0x1

    if-eq v13, v4, :cond_15

    .line 75
    iget-boolean v5, v1, Lyads/er;->j:Z

    if-nez v5, :cond_14

    .line 76
    iget-object v5, v1, Lyads/er;->a:Lyads/vq;

    iget-object v6, v1, Lyads/er;->e:[B

    array-length v7, v6

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8, v7}, Lyads/vq;->c([BII)I

    move-result v13

    if-eq v13, v4, :cond_11

    int-to-long v4, v13

    .line 77
    iget-wide v6, v1, Lyads/er;->i:J

    add-long/2addr v6, v4

    iput-wide v6, v1, Lyads/er;->i:J

    .line 78
    iget-object v14, v1, Lyads/er;->f:Lyads/dr;

    if-eqz v14, :cond_13

    .line 79
    iget-wide v9, v1, Lyads/er;->h:J

    const-wide/16 v11, -0x1

    cmp-long v15, v9, v11

    if-nez v15, :cond_12

    const-wide/16 v15, -0x1

    goto :goto_e

    :cond_12
    iget-object v11, v1, Lyads/er;->c:Lyads/z20;

    iget-wide v11, v11, Lyads/z20;->f:J

    sub-long/2addr v9, v11

    move-wide v15, v9

    :goto_e
    move-wide/from16 v17, v6

    move-wide/from16 v19, v4

    .line 80
    invoke-interface/range {v14 .. v20}, Lyads/dr;->a(JJJ)V

    :cond_13
    add-int/2addr v0, v13

    goto :goto_d

    .line 81
    :cond_14
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :catch_2
    move-exception v0

    goto :goto_10

    :cond_15
    if-eqz v31, :cond_18

    int-to-long v4, v0

    add-long/2addr v4, v2

    .line 82
    iget-wide v6, v1, Lyads/er;->h:J

    cmp-long v6, v6, v4

    if-nez v6, :cond_16

    goto :goto_11

    .line 85
    :cond_16
    iput-wide v4, v1, Lyads/er;->h:J

    .line 86
    iget-object v7, v1, Lyads/er;->f:Lyads/dr;

    if-eqz v7, :cond_18

    const-wide/16 v14, -0x1

    cmp-long v6, v4, v14

    if-nez v6, :cond_17

    move-wide v8, v14

    goto :goto_f

    .line 87
    :cond_17
    iget-object v6, v1, Lyads/er;->c:Lyads/z20;

    iget-wide v8, v6, Lyads/z20;->f:J

    sub-long/2addr v4, v8

    move-wide v8, v4

    .line 88
    :goto_f
    iget-wide v10, v1, Lyads/er;->i:J

    const-wide/16 v12, 0x0

    invoke-interface/range {v7 .. v13}, Lyads/dr;->a(JJJ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_12

    .line 89
    :goto_10
    iget-object v2, v1, Lyads/er;->a:Lyads/vq;

    invoke-static {v2}, Lyads/x20;->a(Lyads/u20;)V

    .line 90
    throw v0

    :cond_18
    :goto_11
    const-wide/16 v14, -0x1

    .line 96
    :goto_12
    iget-object v4, v1, Lyads/er;->a:Lyads/vq;

    invoke-virtual {v4}, Lyads/vq;->close()V

    int-to-long v4, v0

    add-long/2addr v2, v4

    .line 97
    iput-wide v2, v1, Lyads/er;->g:J

    move-wide v4, v14

    goto/16 :goto_2

    .line 98
    :cond_19
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    .line 99
    :cond_1a
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method
