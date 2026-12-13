.class public final Lyads/gy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bl0;


# static fields
.field public static final q:[D


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lyads/y53;

.field public final c:Lyads/m93;

.field public final d:Lyads/da2;

.field public final e:Lyads/vw1;

.field public final f:[Z

.field public final g:Lyads/fy0;

.field public h:J

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    .line 1
    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Lyads/gy0;->q:[D

    return-void

    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>(Lyads/m93;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/gy0;->c:Lyads/m93;

    const/4 v0, 0x4

    .line 3
    new-array v0, v0, [Z

    iput-object v0, p0, Lyads/gy0;->f:[Z

    .line 4
    new-instance v0, Lyads/fy0;

    invoke-direct {v0}, Lyads/fy0;-><init>()V

    iput-object v0, p0, Lyads/gy0;->g:Lyads/fy0;

    if-eqz p1, :cond_0

    .line 6
    new-instance p1, Lyads/vw1;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lyads/vw1;-><init>(I)V

    iput-object p1, p0, Lyads/gy0;->e:Lyads/vw1;

    .line 7
    new-instance p1, Lyads/da2;

    invoke-direct {p1}, Lyads/da2;-><init>()V

    iput-object p1, p0, Lyads/gy0;->d:Lyads/da2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lyads/gy0;->e:Lyads/vw1;

    .line 10
    iput-object p1, p0, Lyads/gy0;->d:Lyads/da2;

    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    iput-wide v0, p0, Lyads/gy0;->l:J

    .line 13
    iput-wide v0, p0, Lyads/gy0;->n:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/gy0;->f:[Z

    invoke-static {v0}, Lyads/zw1;->a([Z)V

    .line 2
    iget-object v0, p0, Lyads/gy0;->g:Lyads/fy0;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lyads/fy0;->a:Z

    .line 4
    iput v1, v0, Lyads/fy0;->b:I

    .line 5
    iput v1, v0, Lyads/fy0;->c:I

    .line 6
    iget-object v0, p0, Lyads/gy0;->e:Lyads/vw1;

    if-eqz v0, :cond_0

    .line 7
    iput-boolean v1, v0, Lyads/vw1;->b:Z

    .line 8
    iput-boolean v1, v0, Lyads/vw1;->c:Z

    :cond_0
    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, p0, Lyads/gy0;->h:J

    .line 10
    iput-boolean v1, p0, Lyads/gy0;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    iput-wide v0, p0, Lyads/gy0;->l:J

    .line 12
    iput-wide v0, p0, Lyads/gy0;->n:J

    return-void
.end method

.method public final a(IJ)V
    .locals 0

    .line 22
    iput-wide p2, p0, Lyads/gy0;->l:J

    return-void
.end method

.method public final a(Lyads/da2;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 23
    iget-object v2, v0, Lyads/gy0;->b:Lyads/y53;

    if-eqz v2, :cond_1b

    .line 24
    iget v3, v1, Lyads/da2;->b:I

    .line 25
    iget v4, v1, Lyads/da2;->c:I

    .line 26
    iget-object v5, v1, Lyads/da2;->a:[B

    .line 27
    iget-wide v6, v0, Lyads/gy0;->h:J

    sub-int v8, v4, v3

    int-to-long v9, v8

    add-long/2addr v6, v9

    iput-wide v6, v0, Lyads/gy0;->h:J

    .line 28
    invoke-interface {v2, v8, v1}, Lyads/y53;->a(ILyads/da2;)V

    .line 29
    :goto_0
    iget-object v2, v0, Lyads/gy0;->f:[Z

    invoke-static {v5, v3, v4, v2}, Lyads/zw1;->a([BII[Z)I

    move-result v2

    if-ne v2, v4, :cond_2

    .line 33
    iget-boolean v1, v0, Lyads/gy0;->j:Z

    if-nez v1, :cond_0

    .line 34
    iget-object v1, v0, Lyads/gy0;->g:Lyads/fy0;

    invoke-virtual {v1, v5, v3, v4}, Lyads/fy0;->a([BII)V

    .line 36
    :cond_0
    iget-object v1, v0, Lyads/gy0;->e:Lyads/vw1;

    if-eqz v1, :cond_1

    .line 37
    invoke-virtual {v1, v5, v3, v4}, Lyads/vw1;->a([BII)V

    :cond_1
    return-void

    .line 38
    :cond_2
    iget-object v6, v1, Lyads/da2;->a:[B

    add-int/lit8 v7, v2, 0x3

    .line 39
    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    sub-int v8, v2, v3

    .line 44
    iget-boolean v9, v0, Lyads/gy0;->j:Z

    const/4 v13, 0x0

    if-nez v9, :cond_d

    if-lez v8, :cond_3

    .line 46
    iget-object v9, v0, Lyads/gy0;->g:Lyads/fy0;

    invoke-virtual {v9, v5, v3, v2}, Lyads/fy0;->a([BII)V

    :cond_3
    if-gez v8, :cond_4

    neg-int v9, v8

    goto :goto_1

    :cond_4
    move v9, v13

    .line 51
    :goto_1
    iget-object v15, v0, Lyads/gy0;->g:Lyads/fy0;

    .line 52
    iget-boolean v10, v15, Lyads/fy0;->a:Z

    if-eqz v10, :cond_b

    .line 53
    iget v10, v15, Lyads/fy0;->b:I

    sub-int/2addr v10, v9

    iput v10, v15, Lyads/fy0;->b:I

    .line 54
    iget v9, v15, Lyads/fy0;->c:I

    if-nez v9, :cond_5

    const/16 v9, 0xb5

    if-ne v6, v9, :cond_5

    .line 55
    iput v10, v15, Lyads/fy0;->c:I

    move/from16 v18, v7

    goto/16 :goto_5

    .line 57
    :cond_5
    iput-boolean v13, v15, Lyads/fy0;->a:Z

    .line 58
    iget-object v9, v0, Lyads/gy0;->a:Ljava/lang/String;

    .line 59
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object v10, v15, Lyads/fy0;->d:[B

    iget v13, v15, Lyads/fy0;->b:I

    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    const/4 v13, 0x4

    .line 62
    aget-byte v11, v10, v13

    and-int/lit16 v11, v11, 0xff

    const/16 v16, 0x5

    .line 63
    aget-byte v14, v10, v16

    and-int/lit16 v12, v14, 0xff

    const/16 v17, 0x6

    move/from16 v18, v7

    .line 64
    aget-byte v7, v10, v17

    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v11, v13

    shr-int/2addr v12, v13

    or-int/2addr v11, v12

    and-int/lit8 v12, v14, 0xf

    const/16 v14, 0x8

    shl-int/2addr v12, v14

    or-int/2addr v7, v12

    const/4 v12, 0x7

    .line 69
    aget-byte v14, v10, v12

    and-int/lit16 v14, v14, 0xf0

    shr-int/2addr v14, v13

    const/4 v12, 0x2

    if-eq v14, v12, :cond_8

    const/4 v12, 0x3

    if-eq v14, v12, :cond_7

    if-eq v14, v13, :cond_6

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    mul-int/lit8 v12, v7, 0x79

    int-to-float v12, v12

    mul-int/lit8 v13, v11, 0x64

    goto :goto_2

    :cond_7
    mul-int/lit8 v12, v7, 0x10

    int-to-float v12, v12

    mul-int/lit8 v13, v11, 0x9

    goto :goto_2

    :cond_8
    mul-int/lit8 v12, v7, 0x4

    int-to-float v12, v12

    mul-int/lit8 v13, v11, 0x3

    :goto_2
    int-to-float v13, v13

    div-float/2addr v12, v13

    .line 85
    :goto_3
    new-instance v13, Lyads/hv0;

    invoke-direct {v13}, Lyads/hv0;-><init>()V

    .line 86
    iput-object v9, v13, Lyads/hv0;->a:Ljava/lang/String;

    .line 87
    const-string v9, "video/mpeg2"

    .line 88
    iput-object v9, v13, Lyads/hv0;->k:Ljava/lang/String;

    .line 89
    iput v11, v13, Lyads/hv0;->p:I

    .line 90
    iput v7, v13, Lyads/hv0;->q:I

    .line 91
    iput v12, v13, Lyads/hv0;->t:F

    .line 92
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 93
    iput-object v7, v13, Lyads/hv0;->m:Ljava/util/List;

    .line 94
    new-instance v7, Lyads/iv0;

    invoke-direct {v7, v13}, Lyads/iv0;-><init>(Lyads/hv0;)V

    const/4 v9, 0x7

    .line 95
    aget-byte v9, v10, v9

    and-int/lit8 v9, v9, 0xf

    const/4 v11, 0x1

    sub-int/2addr v9, v11

    if-ltz v9, :cond_a

    .line 96
    sget-object v11, Lyads/gy0;->q:[D

    const/16 v12, 0x8

    if-ge v9, v12, :cond_a

    .line 97
    aget-wide v12, v11, v9

    .line 98
    iget v9, v15, Lyads/fy0;->c:I

    const/16 v11, 0x9

    add-int/2addr v9, v11

    .line 99
    aget-byte v9, v10, v9

    and-int/lit8 v10, v9, 0x60

    shr-int/lit8 v10, v10, 0x5

    and-int/lit8 v9, v9, 0x1f

    if-eq v10, v9, :cond_9

    int-to-double v10, v10

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    add-double/2addr v10, v14

    add-int/lit8 v9, v9, 0x1

    int-to-double v14, v9

    div-double/2addr v10, v14

    mul-double/2addr v12, v10

    :cond_9
    const-wide v9, 0x412e848000000000L    # 1000000.0

    div-double/2addr v9, v12

    double-to-long v9, v9

    goto :goto_4

    :cond_a
    const-wide/16 v9, 0x0

    .line 107
    :goto_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v7, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    .line 108
    iget-object v9, v0, Lyads/gy0;->b:Lyads/y53;

    iget-object v10, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lyads/iv0;

    invoke-interface {v9, v10}, Lyads/y53;->a(Lyads/iv0;)V

    .line 109
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v0, Lyads/gy0;->k:J

    const/4 v7, 0x1

    .line 110
    iput-boolean v7, v0, Lyads/gy0;->j:Z

    goto :goto_6

    :cond_b
    move/from16 v18, v7

    const/4 v7, 0x1

    const/16 v9, 0xb3

    if-ne v6, v9, :cond_c

    .line 111
    iput-boolean v7, v15, Lyads/fy0;->a:Z

    .line 113
    :cond_c
    :goto_5
    sget-object v7, Lyads/fy0;->e:[B

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-virtual {v15, v7, v10, v9}, Lyads/fy0;->a([BII)V

    goto :goto_6

    :cond_d
    move/from16 v18, v7

    .line 114
    :goto_6
    iget-object v7, v0, Lyads/gy0;->e:Lyads/vw1;

    if-eqz v7, :cond_11

    if-lez v8, :cond_e

    .line 117
    invoke-virtual {v7, v5, v3, v2}, Lyads/vw1;->a([BII)V

    const/4 v3, 0x0

    goto :goto_7

    :cond_e
    neg-int v3, v8

    .line 122
    :goto_7
    iget-object v7, v0, Lyads/gy0;->e:Lyads/vw1;

    invoke-virtual {v7, v3}, Lyads/vw1;->a(I)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 123
    iget-object v3, v0, Lyads/gy0;->e:Lyads/vw1;

    iget-object v7, v3, Lyads/vw1;->d:[B

    iget v3, v3, Lyads/vw1;->e:I

    invoke-static {v7, v3}, Lyads/zw1;->a([BI)I

    move-result v3

    .line 124
    iget-object v7, v0, Lyads/gy0;->d:Lyads/da2;

    sget v8, Lyads/o93;->a:I

    iget-object v8, v0, Lyads/gy0;->e:Lyads/vw1;

    iget-object v8, v8, Lyads/vw1;->d:[B

    .line 125
    iput-object v8, v7, Lyads/da2;->a:[B

    .line 126
    iput v3, v7, Lyads/da2;->c:I

    const/4 v3, 0x0

    .line 127
    iput v3, v7, Lyads/da2;->b:I

    .line 128
    iget-object v3, v0, Lyads/gy0;->c:Lyads/m93;

    iget-wide v8, v0, Lyads/gy0;->n:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    iget v10, v7, Lyads/da2;->c:I

    .line 130
    iget v11, v7, Lyads/da2;->b:I

    sub-int/2addr v10, v11

    const/16 v11, 0x9

    if-ge v10, v11, :cond_f

    goto :goto_8

    .line 131
    :cond_f
    invoke-virtual {v7}, Lyads/da2;->a()I

    move-result v10

    .line 132
    invoke-virtual {v7}, Lyads/da2;->a()I

    move-result v11

    .line 133
    invoke-virtual {v7}, Lyads/da2;->k()I

    move-result v12

    const/16 v13, 0x1b2

    if-ne v10, v13, :cond_10

    const v10, 0x47413934

    if-ne v11, v10, :cond_10

    const/4 v10, 0x3

    if-ne v12, v10, :cond_10

    .line 137
    iget-object v3, v3, Lyads/m93;->b:[Lyads/y53;

    invoke-static {v8, v9, v7, v3}, Lyads/bt;->b(JLyads/da2;[Lyads/y53;)V

    :cond_10
    :goto_8
    const/16 v3, 0xb2

    if-ne v6, v3, :cond_11

    .line 138
    iget-object v3, v1, Lyads/da2;->a:[B

    add-int/lit8 v7, v2, 0x2

    .line 139
    aget-byte v3, v3, v7

    const/4 v7, 0x1

    if-ne v3, v7, :cond_11

    .line 140
    iget-object v3, v0, Lyads/gy0;->e:Lyads/vw1;

    invoke-virtual {v3, v6}, Lyads/vw1;->b(I)V

    :cond_11
    if-eqz v6, :cond_13

    const/16 v3, 0xb3

    if-ne v6, v3, :cond_12

    goto :goto_9

    :cond_12
    const/16 v2, 0xb8

    if-ne v6, v2, :cond_1a

    const/4 v2, 0x1

    .line 166
    iput-boolean v2, v0, Lyads/gy0;->o:Z

    goto :goto_e

    :cond_13
    :goto_9
    sub-int v2, v4, v2

    .line 167
    iget-boolean v3, v0, Lyads/gy0;->p:Z

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_14

    iget-boolean v3, v0, Lyads/gy0;->j:Z

    if-eqz v3, :cond_14

    iget-wide v8, v0, Lyads/gy0;->n:J

    cmp-long v3, v8, v14

    if-eqz v3, :cond_14

    .line 169
    iget-boolean v10, v0, Lyads/gy0;->o:Z

    .line 170
    iget-wide v11, v0, Lyads/gy0;->h:J

    iget-wide v14, v0, Lyads/gy0;->m:J

    sub-long/2addr v11, v14

    long-to-int v3, v11

    sub-int v11, v3, v2

    .line 171
    iget-object v7, v0, Lyads/gy0;->b:Lyads/y53;

    const/4 v13, 0x0

    move v12, v2

    invoke-interface/range {v7 .. v13}, Lyads/y53;->a(JIIILyads/x53;)V

    .line 173
    :cond_14
    iget-boolean v3, v0, Lyads/gy0;->i:Z

    if-eqz v3, :cond_16

    iget-boolean v3, v0, Lyads/gy0;->p:Z

    if-eqz v3, :cond_15

    goto :goto_a

    :cond_15
    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_c

    .line 175
    :cond_16
    :goto_a
    iget-wide v7, v0, Lyads/gy0;->h:J

    int-to-long v2, v2

    sub-long/2addr v7, v2

    iput-wide v7, v0, Lyads/gy0;->m:J

    .line 177
    iget-wide v2, v0, Lyads/gy0;->l:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v2, v7

    if-eqz v9, :cond_17

    goto :goto_b

    .line 179
    :cond_17
    iget-wide v2, v0, Lyads/gy0;->n:J

    cmp-long v9, v2, v7

    if-eqz v9, :cond_18

    .line 180
    iget-wide v9, v0, Lyads/gy0;->k:J

    add-long/2addr v2, v9

    goto :goto_b

    :cond_18
    move-wide v2, v7

    .line 181
    :goto_b
    iput-wide v2, v0, Lyads/gy0;->n:J

    const/4 v2, 0x0

    .line 182
    iput-boolean v2, v0, Lyads/gy0;->o:Z

    .line 183
    iput-wide v7, v0, Lyads/gy0;->l:J

    const/4 v3, 0x1

    .line 184
    iput-boolean v3, v0, Lyads/gy0;->i:Z

    :goto_c
    if-nez v6, :cond_19

    move v13, v3

    goto :goto_d

    :cond_19
    move v13, v2

    .line 186
    :goto_d
    iput-boolean v13, v0, Lyads/gy0;->p:Z

    :cond_1a
    :goto_e
    move/from16 v3, v18

    goto/16 :goto_0

    .line 187
    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1
.end method

.method public final a(Lyads/yo0;Lyads/v73;)V
    .locals 2

    .line 13
    invoke-virtual {p2}, Lyads/v73;->a()V

    .line 14
    invoke-virtual {p2}, Lyads/v73;->b()V

    .line 15
    iget-object v0, p2, Lyads/v73;->e:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lyads/gy0;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {p2}, Lyads/v73;->b()V

    .line 18
    iget v0, p2, Lyads/v73;->d:I

    const/4 v1, 0x2

    .line 19
    invoke-interface {p1, v0, v1}, Lyads/yo0;->a(II)Lyads/y53;

    move-result-object v0

    iput-object v0, p0, Lyads/gy0;->b:Lyads/y53;

    .line 20
    iget-object v0, p0, Lyads/gy0;->c:Lyads/m93;

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0, p1, p2}, Lyads/m93;->a(Lyads/yo0;Lyads/v73;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
