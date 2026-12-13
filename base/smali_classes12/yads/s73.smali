.class public final Lyads/s73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vo0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Lyads/da2;

.field public final e:Landroid/util/SparseIntArray;

.field public final f:Lyads/te0;

.field public final g:Landroid/util/SparseArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Lyads/p73;

.field public k:Lyads/o73;

.field public l:Lyads/yo0;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lyads/w73;

.field public r:I

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/s73$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lyads/s73$$ExternalSyntheticLambda0;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    new-instance v0, Lyads/i53;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lyads/i53;-><init>(J)V

    new-instance v1, Lyads/te0;

    invoke-direct {v1}, Lyads/te0;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v1, p0, Lyads/s73;->f:Lyads/te0;

    const v1, 0x1b8a0

    .line 4
    iput v1, p0, Lyads/s73;->b:I

    const/4 v1, 0x1

    .line 5
    iput v1, p0, Lyads/s73;->a:I

    .line 7
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/s73;->c:Ljava/util/List;

    .line 12
    new-instance v0, Lyads/da2;

    const/16 v1, 0x24b8

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/da2;-><init>([BI)V

    iput-object v0, p0, Lyads/s73;->d:Lyads/da2;

    .line 13
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lyads/s73;->h:Landroid/util/SparseBooleanArray;

    .line 14
    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v1, p0, Lyads/s73;->i:Landroid/util/SparseBooleanArray;

    .line 15
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lyads/s73;->g:Landroid/util/SparseArray;

    .line 16
    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v3, p0, Lyads/s73;->e:Landroid/util/SparseIntArray;

    .line 17
    new-instance v3, Lyads/p73;

    invoke-direct {v3}, Lyads/p73;-><init>()V

    iput-object v3, p0, Lyads/s73;->j:Lyads/p73;

    .line 18
    sget-object v3, Lyads/yo0;->a:Lyads/xo0;

    iput-object v3, p0, Lyads/s73;->l:Lyads/yo0;

    const/4 v3, -0x1

    .line 19
    iput v3, p0, Lyads/s73;->s:I

    .line 20
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 21
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 22
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 23
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    .line 25
    iget-object v4, p0, Lyads/s73;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/w73;

    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lyads/s73;->g:Landroid/util/SparseArray;

    new-instance v1, Lyads/iv2;

    new-instance v3, Lyads/q73;

    invoke-direct {v3, p0}, Lyads/q73;-><init>(Lyads/s73;)V

    invoke-direct {v1, v3}, Lyads/iv2;-><init>(Lyads/hv2;)V

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lyads/s73;->q:Lyads/w73;

    return-void
.end method

.method public static a()[Lyads/vo0;
    .locals 3

    .line 1
    new-instance v0, Lyads/s73;

    .line 2
    invoke-direct {v0}, Lyads/s73;-><init>()V

    const/4 v1, 0x1

    .line 3
    new-array v1, v1, [Lyads/vo0;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/wo0;Lyads/je2;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 70
    move-object/from16 v2, p1

    check-cast v2, Lyads/sc0;

    .line 71
    iget-wide v11, v2, Lyads/sc0;->c:J

    .line 72
    iget-boolean v3, v0, Lyads/s73;->n:Z

    const-wide/16 v13, -0x1

    const/16 v15, 0x47

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_15

    cmp-long v3, v11, v13

    const-wide/16 v5, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_10

    .line 73
    iget v3, v0, Lyads/s73;->a:I

    if-eq v3, v10, :cond_10

    .line 74
    iget-object v3, v0, Lyads/s73;->j:Lyads/p73;

    .line 75
    iget-boolean v4, v3, Lyads/p73;->c:Z

    if-nez v4, :cond_10

    .line 76
    iget v4, v0, Lyads/s73;->s:I

    if-gtz v4, :cond_0

    .line 78
    iget-object v1, v3, Lyads/p73;->b:Lyads/da2;

    sget-object v4, Lyads/o93;->f:[B

    invoke-virtual {v1, v4}, Lyads/da2;->a([B)V

    .line 79
    iput-boolean v9, v3, Lyads/p73;->c:Z

    .line 80
    iput v7, v2, Lyads/sc0;->f:I

    goto/16 :goto_7

    .line 81
    :cond_0
    iget-boolean v8, v3, Lyads/p73;->e:Z

    const v10, 0x1b8a0

    if-nez v8, :cond_7

    .line 83
    iget-wide v5, v2, Lyads/sc0;->c:J

    int-to-long v10, v10

    .line 84
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v8, v10

    int-to-long v10, v8

    sub-long/2addr v5, v10

    .line 85
    iget-wide v10, v2, Lyads/sc0;->d:J

    cmp-long v10, v10, v5

    if-eqz v10, :cond_1

    .line 86
    iput-wide v5, v1, Lyads/je2;->a:J

    goto/16 :goto_8

    .line 90
    :cond_1
    iget-object v1, v3, Lyads/p73;->b:Lyads/da2;

    invoke-virtual {v1, v8}, Lyads/da2;->c(I)V

    .line 91
    iput v7, v2, Lyads/sc0;->f:I

    .line 92
    iget-object v1, v3, Lyads/p73;->b:Lyads/da2;

    .line 93
    iget-object v1, v1, Lyads/da2;->a:[B

    .line 94
    invoke-virtual {v2, v1, v7, v8, v7}, Lyads/sc0;->b([BIIZ)Z

    .line 95
    iget-object v1, v3, Lyads/p73;->b:Lyads/da2;

    .line 96
    iget v2, v1, Lyads/da2;->b:I

    .line 97
    iget v5, v1, Lyads/da2;->c:I

    add-int/lit16 v6, v5, -0xbc

    :goto_0
    if-lt v6, v2, :cond_6

    .line 98
    iget-object v8, v1, Lyads/da2;->a:[B

    const/4 v10, -0x4

    move v11, v7

    :goto_1
    const/4 v12, 0x4

    if-gt v10, v12, :cond_5

    mul-int/lit16 v12, v10, 0xbc

    add-int/2addr v12, v6

    if-lt v12, v2, :cond_3

    if-ge v12, v5, :cond_3

    .line 99
    aget-byte v12, v8, v12

    if-eq v12, v15, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v11, v9

    const/4 v12, 0x5

    if-ne v11, v12, :cond_4

    .line 100
    invoke-static {v1, v6, v4}, Lyads/x73;->a(Lyads/da2;II)J

    move-result-wide v10

    cmp-long v8, v10, v13

    if-eqz v8, :cond_5

    move-wide v13, v10

    goto :goto_3

    :cond_3
    :goto_2
    move v11, v7

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    .line 101
    :cond_6
    :goto_3
    iput-wide v13, v3, Lyads/p73;->g:J

    .line 102
    iput-boolean v9, v3, Lyads/p73;->e:Z

    goto/16 :goto_7

    .line 103
    :cond_7
    iget-wide v11, v3, Lyads/p73;->g:J

    cmp-long v8, v11, v13

    if-nez v8, :cond_8

    .line 105
    iget-object v1, v3, Lyads/p73;->b:Lyads/da2;

    sget-object v4, Lyads/o93;->f:[B

    invoke-virtual {v1, v4}, Lyads/da2;->a([B)V

    .line 106
    iput-boolean v9, v3, Lyads/p73;->c:Z

    .line 107
    iput v7, v2, Lyads/sc0;->f:I

    goto/16 :goto_7

    .line 108
    :cond_8
    iget-boolean v8, v3, Lyads/p73;->d:Z

    if-nez v8, :cond_d

    int-to-long v5, v10

    .line 110
    iget-wide v10, v2, Lyads/sc0;->c:J

    .line 111
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 112
    iget-wide v10, v2, Lyads/sc0;->d:J

    int-to-long v13, v7

    cmp-long v6, v10, v13

    if-eqz v6, :cond_9

    .line 113
    iput-wide v13, v1, Lyads/je2;->a:J

    goto/16 :goto_8

    .line 117
    :cond_9
    iget-object v1, v3, Lyads/p73;->b:Lyads/da2;

    invoke-virtual {v1, v5}, Lyads/da2;->c(I)V

    .line 118
    iput v7, v2, Lyads/sc0;->f:I

    .line 119
    iget-object v1, v3, Lyads/p73;->b:Lyads/da2;

    .line 120
    iget-object v1, v1, Lyads/da2;->a:[B

    .line 121
    invoke-virtual {v2, v1, v7, v5, v7}, Lyads/sc0;->b([BIIZ)Z

    .line 122
    iget-object v1, v3, Lyads/p73;->b:Lyads/da2;

    .line 123
    iget v2, v1, Lyads/da2;->b:I

    .line 124
    iget v5, v1, Lyads/da2;->c:I

    :goto_4
    if-ge v2, v5, :cond_c

    .line 125
    iget-object v6, v1, Lyads/da2;->a:[B

    .line 126
    aget-byte v6, v6, v2

    if-eq v6, v15, :cond_a

    goto :goto_5

    .line 129
    :cond_a
    invoke-static {v1, v2, v4}, Lyads/x73;->a(Lyads/da2;II)J

    move-result-wide v10

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v10, v12

    if-eqz v6, :cond_b

    move-wide v13, v10

    goto :goto_6

    :cond_b
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 130
    :goto_6
    iput-wide v13, v3, Lyads/p73;->f:J

    .line 131
    iput-boolean v9, v3, Lyads/p73;->d:Z

    goto :goto_7

    .line 132
    :cond_d
    iget-wide v10, v3, Lyads/p73;->f:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v10, v12

    if-nez v1, :cond_e

    .line 134
    iget-object v1, v3, Lyads/p73;->b:Lyads/da2;

    sget-object v4, Lyads/o93;->f:[B

    invoke-virtual {v1, v4}, Lyads/da2;->a([B)V

    .line 135
    iput-boolean v9, v3, Lyads/p73;->c:Z

    .line 136
    iput v7, v2, Lyads/sc0;->f:I

    goto :goto_7

    .line 137
    :cond_e
    iget-object v1, v3, Lyads/p73;->a:Lyads/i53;

    invoke-virtual {v1, v10, v11}, Lyads/i53;->b(J)J

    move-result-wide v10

    .line 138
    iget-object v1, v3, Lyads/p73;->a:Lyads/i53;

    iget-wide v12, v3, Lyads/p73;->g:J

    invoke-virtual {v1, v12, v13}, Lyads/i53;->b(J)J

    move-result-wide v12

    sub-long/2addr v12, v10

    .line 139
    iput-wide v12, v3, Lyads/p73;->h:J

    cmp-long v1, v12, v5

    if-gez v1, :cond_f

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Invalid duration: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v3, Lyads/p73;->h:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ". Using TIME_UNSET instead."

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "TsDurationReader"

    invoke-static {v4, v1}, Lyads/xf1;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 142
    iput-wide v4, v3, Lyads/p73;->h:J

    .line 145
    :cond_f
    iget-object v1, v3, Lyads/p73;->b:Lyads/da2;

    sget-object v4, Lyads/o93;->f:[B

    invoke-virtual {v1, v4}, Lyads/da2;->a([B)V

    .line 146
    iput-boolean v9, v3, Lyads/p73;->c:Z

    .line 147
    iput v7, v2, Lyads/sc0;->f:I

    :goto_7
    move v9, v7

    :goto_8
    return v9

    .line 148
    :cond_10
    iget-boolean v3, v0, Lyads/s73;->o:Z

    if-nez v3, :cond_12

    .line 149
    iput-boolean v9, v0, Lyads/s73;->o:Z

    .line 150
    iget-object v3, v0, Lyads/s73;->j:Lyads/p73;

    .line 151
    iget-wide v13, v3, Lyads/p73;->h:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v13, v16

    if-eqz v4, :cond_11

    .line 152
    new-instance v8, Lyads/o73;

    .line 153
    iget-object v4, v3, Lyads/p73;->a:Lyads/i53;

    .line 154
    iget v3, v0, Lyads/s73;->s:I

    iget v10, v0, Lyads/s73;->b:I

    move/from16 v16, v3

    move-object v3, v8

    move-object/from16 v17, v2

    move-wide v1, v5

    move-wide v5, v13

    move v14, v7

    move-object v13, v8

    move-wide v7, v11

    move v15, v9

    move/from16 v9, v16

    invoke-direct/range {v3 .. v10}, Lyads/o73;-><init>(Lyads/i53;JJII)V

    iput-object v13, v0, Lyads/s73;->k:Lyads/o73;

    .line 158
    iget-object v3, v0, Lyads/s73;->l:Lyads/yo0;

    .line 159
    iget-object v4, v13, Lyads/cp;->a:Lyads/wo;

    .line 160
    invoke-interface {v3, v4}, Lyads/yo0;->a(Lyads/lv2;)V

    move v3, v14

    goto :goto_9

    :cond_11
    move-object/from16 v17, v2

    move-wide v1, v5

    move v3, v7

    move v15, v9

    .line 162
    iget-object v4, v0, Lyads/s73;->l:Lyads/yo0;

    new-instance v5, Lyads/kv2;

    .line 163
    invoke-direct {v5, v13, v14, v1, v2}, Lyads/kv2;-><init>(JJ)V

    .line 164
    invoke-interface {v4, v5}, Lyads/yo0;->a(Lyads/lv2;)V

    goto :goto_9

    :cond_12
    move-object/from16 v17, v2

    move-wide v1, v5

    move v3, v7

    move v15, v9

    .line 165
    :goto_9
    iget-boolean v4, v0, Lyads/s73;->p:Z

    if-eqz v4, :cond_14

    .line 166
    iput-boolean v3, v0, Lyads/s73;->p:Z

    .line 167
    invoke-virtual {v0, v1, v2, v1, v2}, Lyads/s73;->a(JJ)V

    move-object/from16 v4, v17

    .line 169
    iget-wide v5, v4, Lyads/sc0;->d:J

    cmp-long v5, v5, v1

    if-eqz v5, :cond_13

    move-wide v5, v1

    move-object/from16 v1, p2

    .line 170
    iput-wide v5, v1, Lyads/je2;->a:J

    return v15

    :cond_13
    move-object/from16 v1, p2

    goto :goto_a

    :cond_14
    move-object/from16 v1, p2

    move-object/from16 v4, v17

    .line 175
    :goto_a
    iget-object v2, v0, Lyads/s73;->k:Lyads/o73;

    if-eqz v2, :cond_16

    .line 176
    iget-object v5, v2, Lyads/cp;->c:Lyads/yo;

    if-eqz v5, :cond_16

    .line 177
    invoke-virtual {v2, v4, v1}, Lyads/cp;->a(Lyads/sc0;Lyads/je2;)I

    move-result v1

    return v1

    :cond_15
    move-object v4, v2

    move v3, v7

    move v15, v9

    .line 178
    :cond_16
    iget-object v1, v0, Lyads/s73;->d:Lyads/da2;

    .line 179
    iget-object v2, v1, Lyads/da2;->a:[B

    .line 180
    iget v5, v1, Lyads/da2;->b:I

    rsub-int v6, v5, 0x24b8

    const/16 v7, 0xbc

    if-ge v6, v7, :cond_18

    .line 181
    iget v1, v1, Lyads/da2;->c:I

    sub-int/2addr v1, v5

    if-lez v1, :cond_17

    .line 182
    invoke-static {v2, v5, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 184
    :cond_17
    iget-object v5, v0, Lyads/s73;->d:Lyads/da2;

    .line 185
    iput-object v2, v5, Lyads/da2;->a:[B

    .line 186
    iput v1, v5, Lyads/da2;->c:I

    .line 187
    iput v3, v5, Lyads/da2;->b:I

    .line 188
    :cond_18
    :goto_b
    iget-object v1, v0, Lyads/s73;->d:Lyads/da2;

    .line 189
    iget v5, v1, Lyads/da2;->c:I

    .line 190
    iget v6, v1, Lyads/da2;->b:I

    sub-int v8, v5, v6

    if-ge v8, v7, :cond_1a

    rsub-int v1, v5, 0x24b8

    .line 191
    invoke-virtual {v4, v2, v5, v1}, Lyads/sc0;->c([BII)I

    move-result v1

    const/4 v6, -0x1

    if-ne v1, v6, :cond_19

    return v6

    .line 195
    :cond_19
    iget-object v6, v0, Lyads/s73;->d:Lyads/da2;

    add-int/2addr v5, v1

    invoke-virtual {v6, v5}, Lyads/da2;->d(I)V

    goto :goto_b

    .line 196
    :cond_1a
    iget-object v1, v1, Lyads/da2;->a:[B

    move v2, v6

    :goto_c
    if-ge v2, v5, :cond_1b

    .line 197
    aget-byte v4, v1, v2

    const/16 v7, 0x47

    if-eq v4, v7, :cond_1b

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 198
    :cond_1b
    iget-object v1, v0, Lyads/s73;->d:Lyads/da2;

    invoke-virtual {v1, v2}, Lyads/da2;->e(I)V

    add-int/lit16 v1, v2, 0xbc

    const/4 v4, 0x0

    if-le v1, v5, :cond_1d

    .line 201
    iget v5, v0, Lyads/s73;->r:I

    sub-int/2addr v2, v6

    add-int/2addr v2, v5

    iput v2, v0, Lyads/s73;->r:I

    .line 202
    iget v5, v0, Lyads/s73;->a:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1e

    const/16 v5, 0x178

    if-gt v2, v5, :cond_1c

    goto :goto_d

    .line 204
    :cond_1c
    new-instance v1, Lyads/ia2;

    const-string v2, "Cannot find sync byte. Most likely not a Transport Stream."

    invoke-direct {v1, v2, v4, v15, v15}, Lyads/ia2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 205
    throw v1

    :cond_1d
    const/4 v6, 0x2

    .line 210
    iput v3, v0, Lyads/s73;->r:I

    .line 211
    :cond_1e
    :goto_d
    iget-object v2, v0, Lyads/s73;->d:Lyads/da2;

    .line 212
    iget v5, v2, Lyads/da2;->c:I

    if-le v1, v5, :cond_1f

    return v3

    .line 213
    :cond_1f
    invoke-virtual {v2}, Lyads/da2;->a()I

    move-result v2

    const/high16 v7, 0x800000

    and-int/2addr v7, v2

    if-eqz v7, :cond_20

    .line 216
    iget-object v2, v0, Lyads/s73;->d:Lyads/da2;

    invoke-virtual {v2, v1}, Lyads/da2;->e(I)V

    return v3

    :cond_20
    const/high16 v7, 0x400000

    and-int/2addr v7, v2

    if-eqz v7, :cond_21

    move v9, v15

    goto :goto_e

    :cond_21
    move v9, v3

    :goto_e
    const v7, 0x1fff00

    and-int/2addr v7, v2

    shr-int/lit8 v7, v7, 0x8

    and-int/lit8 v8, v2, 0x20

    if-eqz v8, :cond_22

    move v8, v15

    goto :goto_f

    :cond_22
    move v8, v3

    :goto_f
    and-int/lit8 v10, v2, 0x10

    if-eqz v10, :cond_23

    .line 226
    iget-object v4, v0, Lyads/s73;->g:Landroid/util/SparseArray;

    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/w73;

    :cond_23
    if-nez v4, :cond_24

    .line 228
    iget-object v2, v0, Lyads/s73;->d:Lyads/da2;

    invoke-virtual {v2, v1}, Lyads/da2;->e(I)V

    return v3

    .line 233
    :cond_24
    iget v10, v0, Lyads/s73;->a:I

    if-eq v10, v6, :cond_26

    and-int/lit8 v2, v2, 0xf

    .line 235
    iget-object v10, v0, Lyads/s73;->e:Landroid/util/SparseIntArray;

    add-int/lit8 v13, v2, -0x1

    invoke-virtual {v10, v7, v13}, Landroid/util/SparseIntArray;->get(II)I

    move-result v10

    .line 236
    iget-object v13, v0, Lyads/s73;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v13, v7, v2}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v10, v2, :cond_25

    .line 239
    iget-object v2, v0, Lyads/s73;->d:Lyads/da2;

    invoke-virtual {v2, v1}, Lyads/da2;->e(I)V

    return v3

    :cond_25
    add-int/2addr v10, v15

    and-int/lit8 v10, v10, 0xf

    if-eq v2, v10, :cond_26

    .line 243
    invoke-interface {v4}, Lyads/w73;->a()V

    :cond_26
    if-eqz v8, :cond_28

    .line 249
    iget-object v2, v0, Lyads/s73;->d:Lyads/da2;

    invoke-virtual {v2}, Lyads/da2;->k()I

    move-result v2

    .line 250
    iget-object v8, v0, Lyads/s73;->d:Lyads/da2;

    invoke-virtual {v8}, Lyads/da2;->k()I

    move-result v8

    and-int/lit8 v8, v8, 0x40

    if-eqz v8, :cond_27

    move v10, v6

    goto :goto_10

    :cond_27
    move v10, v3

    :goto_10
    or-int/2addr v9, v10

    .line 256
    iget-object v8, v0, Lyads/s73;->d:Lyads/da2;

    sub-int/2addr v2, v15

    .line 257
    iget v10, v8, Lyads/da2;->b:I

    add-int/2addr v10, v2

    .line 258
    invoke-virtual {v8, v10}, Lyads/da2;->e(I)V

    .line 259
    :cond_28
    iget-boolean v2, v0, Lyads/s73;->n:Z

    .line 260
    iget v8, v0, Lyads/s73;->a:I

    if-eq v8, v6, :cond_29

    if-nez v2, :cond_29

    iget-object v8, v0, Lyads/s73;->i:Landroid/util/SparseBooleanArray;

    .line 262
    invoke-virtual {v8, v7, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v7

    if-nez v7, :cond_2a

    .line 263
    :cond_29
    iget-object v7, v0, Lyads/s73;->d:Lyads/da2;

    invoke-virtual {v7, v1}, Lyads/da2;->d(I)V

    .line 264
    iget-object v7, v0, Lyads/s73;->d:Lyads/da2;

    invoke-interface {v4, v9, v7}, Lyads/w73;->a(ILyads/da2;)V

    .line 265
    iget-object v4, v0, Lyads/s73;->d:Lyads/da2;

    invoke-virtual {v4, v5}, Lyads/da2;->d(I)V

    .line 267
    :cond_2a
    iget v4, v0, Lyads/s73;->a:I

    if-eq v4, v6, :cond_2b

    if-nez v2, :cond_2b

    iget-boolean v2, v0, Lyads/s73;->n:Z

    if-eqz v2, :cond_2b

    const-wide/16 v4, -0x1

    cmp-long v2, v11, v4

    if-eqz v2, :cond_2b

    .line 271
    iput-boolean v15, v0, Lyads/s73;->p:Z

    .line 274
    :cond_2b
    iget-object v2, v0, Lyads/s73;->d:Lyads/da2;

    invoke-virtual {v2, v1}, Lyads/da2;->e(I)V

    return v3
.end method

.method public final a(JJ)V
    .locals 10

    .line 16
    iget p1, p0, Lyads/s73;->a:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_7

    .line 17
    iget-object p1, p0, Lyads/s73;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    const-wide/16 v1, 0x0

    if-ge v0, p1, :cond_4

    .line 19
    iget-object v3, p0, Lyads/s73;->c:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/i53;

    .line 25
    monitor-enter v3

    .line 26
    :try_start_0
    iget-wide v4, v3, Lyads/i53;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, p2

    :goto_1
    if-nez v4, :cond_2

    .line 27
    invoke-virtual {v3}, Lyads/i53;->a()J

    move-result-wide v8

    cmp-long v4, v8, v6

    if-eqz v4, :cond_1

    cmp-long v1, v8, v1

    if-eqz v1, :cond_1

    cmp-long v1, v8, p3

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move v5, p2

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    if-eqz v5, :cond_3

    .line 37
    invoke-virtual {v3, p3, p4}, Lyads/i53;->c(J)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 38
    monitor-exit v3

    throw p1

    :cond_4
    cmp-long p1, p3, v1

    if-eqz p1, :cond_5

    .line 60
    iget-object p1, p0, Lyads/s73;->k:Lyads/o73;

    if-eqz p1, :cond_5

    .line 61
    invoke-virtual {p1, p3, p4}, Lyads/cp;->a(J)V

    .line 63
    :cond_5
    iget-object p1, p0, Lyads/s73;->d:Lyads/da2;

    invoke-virtual {p1, p2}, Lyads/da2;->c(I)V

    .line 64
    iget-object p1, p0, Lyads/s73;->e:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    move p1, p2

    .line 65
    :goto_3
    iget-object p3, p0, Lyads/s73;->g:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p1, p3, :cond_6

    .line 66
    iget-object p3, p0, Lyads/s73;->g:Landroid/util/SparseArray;

    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/w73;

    invoke-interface {p3}, Lyads/w73;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 68
    :cond_6
    iput p2, p0, Lyads/s73;->r:I

    return-void

    .line 69
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final a(Lyads/yo0;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lyads/s73;->l:Lyads/yo0;

    return-void
.end method

.method public final a(Lyads/wo0;)Z
    .locals 6

    .line 4
    iget-object v0, p0, Lyads/s73;->d:Lyads/da2;

    .line 5
    iget-object v0, v0, Lyads/da2;->a:[B

    .line 6
    check-cast p1, Lyads/sc0;

    const/4 v1, 0x0

    const/16 v2, 0x3ac

    .line 7
    invoke-virtual {p1, v0, v1, v2, v1}, Lyads/sc0;->b([BIIZ)Z

    move v2, v1

    :goto_0
    const/16 v3, 0xbc

    if-ge v2, v3, :cond_2

    move v3, v1

    :goto_1
    const/4 v4, 0x5

    if-ge v3, v4, :cond_1

    mul-int/lit16 v4, v3, 0xbc

    add-int/2addr v4, v2

    .line 8
    aget-byte v4, v0, v4

    const/16 v5, 0x47

    if-eq v4, v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p1, v2}, Lyads/sc0;->a(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final release()V
    .locals 0

    return-void
.end method
