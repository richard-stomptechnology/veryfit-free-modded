.class public abstract Lyads/wg1;
.super Lyads/d63;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/d63;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Lyads/un;Lyads/u53;Lyads/gl1;Lyads/c53;)Lyads/e63;
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    array-length v2, v0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v2, v2, [I

    .line 2
    array-length v4, v0

    add-int/2addr v4, v3

    new-array v5, v4, [[Lyads/t53;

    .line 3
    array-length v6, v0

    add-int/2addr v6, v3

    new-array v6, v6, [[[I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_0

    .line 5
    iget v8, v1, Lyads/u53;->b:I

    new-array v9, v8, [Lyads/t53;

    aput-object v9, v5, v7

    .line 6
    new-array v8, v8, [[I

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 7
    :cond_0
    array-length v4, v0

    new-array v14, v4, [I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_1

    .line 9
    aget-object v8, v0, v7

    invoke-virtual {v8}, Lyads/un;->k()I

    move-result v8

    aput v8, v14, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 10
    :goto_2
    iget v7, v1, Lyads/u53;->b:I

    if-ge v4, v7, :cond_a

    .line 11
    invoke-virtual {v1, v4}, Lyads/u53;->a(I)Lyads/t53;

    move-result-object v7

    .line 13
    iget v8, v7, Lyads/t53;->d:I

    const/4 v9, 0x5

    if-ne v8, v9, :cond_2

    move v8, v3

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    .line 14
    :goto_3
    array-length v9, v0

    move v12, v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 17
    :goto_4
    array-length v15, v0

    if-ge v10, v15, :cond_7

    .line 18
    aget-object v15, v0, v10

    const/4 v3, 0x0

    const/4 v13, 0x0

    .line 20
    :goto_5
    iget v1, v7, Lyads/t53;->b:I

    if-ge v13, v1, :cond_3

    .line 21
    iget-object v1, v7, Lyads/t53;->e:[Lyads/iv0;

    aget-object v1, v1, v13

    .line 22
    invoke-virtual {v15, v1}, Lyads/un;->a(Lyads/iv0;)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    .line 23
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    .line 25
    :cond_3
    aget v1, v2, v10

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    :goto_6
    if-gt v3, v11, :cond_5

    if-ne v3, v11, :cond_6

    if-eqz v8, :cond_6

    if-nez v12, :cond_6

    if-eqz v1, :cond_6

    :cond_5
    move v12, v1

    move v11, v3

    move v9, v10

    :cond_6
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p2

    const/4 v3, 0x1

    goto :goto_4

    .line 26
    :cond_7
    array-length v1, v0

    if-ne v9, v1, :cond_8

    .line 27
    iget v1, v7, Lyads/t53;->b:I

    new-array v1, v1, [I

    goto :goto_8

    .line 28
    :cond_8
    aget-object v1, v0, v9

    .line 29
    iget v3, v7, Lyads/t53;->b:I

    new-array v3, v3, [I

    const/4 v8, 0x0

    .line 30
    :goto_7
    iget v10, v7, Lyads/t53;->b:I

    if-ge v8, v10, :cond_9

    .line 31
    iget-object v10, v7, Lyads/t53;->e:[Lyads/iv0;

    aget-object v10, v10, v8

    .line 32
    invoke-virtual {v1, v10}, Lyads/un;->a(Lyads/iv0;)I

    move-result v10

    aput v10, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_9
    move-object v1, v3

    .line 33
    :goto_8
    aget v3, v2, v9

    .line 34
    aget-object v8, v5, v9

    aput-object v7, v8, v3

    .line 35
    aget-object v7, v6, v9

    aput-object v1, v7, v3

    const/4 v1, 0x1

    add-int/2addr v3, v1

    .line 36
    aput v3, v2, v9

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p2

    const/4 v3, 0x1

    goto :goto_2

    .line 40
    :cond_a
    array-length v1, v0

    new-array v9, v1, [Lyads/u53;

    .line 41
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    .line 42
    array-length v3, v0

    new-array v8, v3, [I

    const/4 v3, 0x0

    .line 43
    :goto_9
    array-length v4, v0

    if-ge v3, v4, :cond_b

    .line 44
    aget v4, v2, v3

    .line 45
    new-instance v7, Lyads/u53;

    aget-object v10, v5, v3

    .line 47
    invoke-static {v4, v10}, Lyads/o93;->a(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lyads/t53;

    invoke-direct {v7, v10}, Lyads/u53;-><init>([Lyads/t53;)V

    aput-object v7, v9, v3

    .line 48
    aget-object v7, v6, v3

    .line 49
    invoke-static {v4, v7}, Lyads/o93;->a(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    aput-object v4, v6, v3

    .line 50
    aget-object v4, v0, v3

    invoke-virtual {v4}, Lyads/un;->c()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    .line 51
    aget-object v4, v0, v3

    .line 52
    iget v4, v4, Lyads/un;->b:I

    .line 53
    aput v4, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 57
    :cond_b
    array-length v1, v0

    aget v1, v2, v1

    .line 58
    new-instance v12, Lyads/u53;

    array-length v0, v0

    aget-object v0, v5, v0

    .line 60
    invoke-static {v1, v0}, Lyads/o93;->a(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/t53;

    invoke-direct {v12, v0}, Lyads/u53;-><init>([Lyads/t53;)V

    .line 64
    new-instance v0, Lyads/vg1;

    move-object v7, v0

    move-object v10, v14

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, Lyads/vg1;-><init>([I[Lyads/u53;[I[[[ILyads/u53;)V

    .line 74
    move-object/from16 v1, p0

    check-cast v1, Lyads/se0;

    .line 75
    iget-object v2, v1, Lyads/se0;->c:Ljava/lang/Object;

    monitor-enter v2

    .line 76
    :try_start_0
    iget-object v3, v1, Lyads/se0;->f:Lyads/ke0;

    .line 77
    iget-boolean v4, v3, Lyads/ke0;->L:Z

    const/16 v5, 0x20

    if-eqz v4, :cond_d

    sget v4, Lyads/o93;->a:I

    if-lt v4, v5, :cond_d

    iget-object v4, v1, Lyads/se0;->g:Lyads/ne0;

    if-eqz v4, :cond_d

    .line 82
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v4, v1, v7}, Lyads/ne0;->a(Lyads/se0;Landroid/os/Looper;)V

    goto :goto_a

    .line 83
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 84
    :cond_d
    :goto_a
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    iget v2, v0, Lyads/vg1;->a:I

    .line 86
    new-array v4, v2, [Lyads/yn0;

    .line 91
    invoke-static {v0, v6, v14, v3}, Lyads/se0;->a(Lyads/vg1;[[[I[ILyads/ke0;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_e

    .line 97
    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lyads/yn0;

    aput-object v7, v4, v8

    .line 102
    :cond_e
    invoke-virtual {v1, v0, v6, v3}, Lyads/se0;->a(Lyads/vg1;[[[ILyads/ke0;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_f

    .line 108
    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lyads/yn0;

    aput-object v9, v4, v8

    :cond_f
    if-nez v7, :cond_10

    const/4 v7, 0x0

    goto :goto_b

    .line 115
    :cond_10
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lyads/yn0;

    iget-object v9, v7, Lyads/yn0;->a:Lyads/t53;

    iget-object v7, v7, Lyads/yn0;->b:[I

    const/4 v10, 0x0

    aget v7, v7, v10

    .line 116
    iget-object v9, v9, Lyads/t53;->e:[Lyads/iv0;

    .line 117
    aget-object v7, v9, v7

    .line 118
    iget-object v7, v7, Lyads/iv0;->d:Ljava/lang/String;

    .line 121
    :goto_b
    invoke-static {v0, v6, v3, v7}, Lyads/se0;->a(Lyads/vg1;[[[ILyads/ke0;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_11

    .line 123
    iget-object v9, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lyads/yn0;

    aput-object v7, v4, v9

    :cond_11
    const/4 v7, 0x0

    :goto_c
    const/4 v9, 0x2

    if-ge v7, v2, :cond_19

    .line 124
    iget-object v10, v0, Lyads/vg1;->b:[I

    aget v10, v10, v7

    if-eq v10, v9, :cond_18

    const/4 v9, 0x1

    if-eq v10, v9, :cond_18

    const/4 v9, 0x3

    if-eq v10, v9, :cond_18

    .line 125
    iget-object v9, v0, Lyads/vg1;->c:[Lyads/u53;

    aget-object v9, v9, v7

    .line 126
    aget-object v10, v6, v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 127
    :goto_d
    iget v15, v9, Lyads/u53;->b:I

    if-ge v11, v15, :cond_16

    .line 128
    invoke-virtual {v9, v11}, Lyads/u53;->a(I)Lyads/t53;

    move-result-object v15

    .line 129
    aget-object v16, v10, v11

    move-object v5, v14

    move-object v14, v13

    move v13, v12

    const/4 v12, 0x0

    .line 130
    :goto_e
    iget v8, v15, Lyads/t53;->b:I

    if-ge v12, v8, :cond_15

    .line 131
    aget v8, v16, v12

    move-object/from16 v17, v9

    iget-boolean v9, v3, Lyads/ke0;->M:Z

    invoke-static {v9, v8}, Lyads/se0;->a(ZI)Z

    move-result v8

    if-eqz v8, :cond_13

    .line 132
    iget-object v8, v15, Lyads/t53;->e:[Lyads/iv0;

    aget-object v8, v8, v12

    .line 133
    new-instance v9, Lyads/ie0;

    move-object/from16 v18, v10

    aget v10, v16, v12

    invoke-direct {v9, v8, v10}, Lyads/ie0;-><init>(Lyads/iv0;I)V

    if-eqz v5, :cond_12

    .line 134
    iget-boolean v8, v9, Lyads/ie0;->c:Z

    iget-boolean v10, v5, Lyads/ie0;->c:Z

    .line 135
    invoke-static {v8, v10}, Lyads/rp;->a(ZZ)I

    move-result v8

    invoke-static {v8}, Lyads/jx;->a(I)Lyads/lx;

    move-result-object v8

    .line 136
    iget-boolean v10, v9, Lyads/ie0;->b:Z

    move-object/from16 v19, v9

    iget-boolean v9, v5, Lyads/ie0;->b:Z

    .line 137
    invoke-virtual {v8, v10, v9}, Lyads/lx;->a(ZZ)Lyads/lx;

    move-result-object v8

    .line 138
    invoke-virtual {v8}, Lyads/lx;->a()I

    move-result v8

    if-lez v8, :cond_14

    goto :goto_f

    :cond_12
    move-object/from16 v19, v9

    :goto_f
    move v13, v12

    move-object v14, v15

    move-object/from16 v5, v19

    goto :goto_10

    :cond_13
    move-object/from16 v18, v10

    :cond_14
    :goto_10
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    goto :goto_e

    :cond_15
    move-object/from16 v17, v9

    move-object/from16 v18, v10

    add-int/lit8 v11, v11, 0x1

    move v12, v13

    move-object v13, v14

    move-object v14, v5

    const/16 v5, 0x20

    goto :goto_d

    :cond_16
    if-nez v13, :cond_17

    const/4 v5, 0x0

    goto :goto_11

    .line 139
    :cond_17
    new-instance v5, Lyads/yn0;

    filled-new-array {v12}, [I

    move-result-object v8

    const/4 v9, 0x0

    .line 140
    invoke-direct {v5, v9, v13, v8}, Lyads/yn0;-><init>(ILyads/t53;[I)V

    .line 141
    :goto_11
    aput-object v5, v4, v7

    :cond_18
    add-int/lit8 v7, v7, 0x1

    const/16 v5, 0x20

    goto/16 :goto_c

    .line 142
    :cond_19
    iget v5, v0, Lyads/vg1;->a:I

    .line 143
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v5, :cond_1a

    .line 144
    iget-object v10, v0, Lyads/vg1;->c:[Lyads/u53;

    aget-object v10, v10, v8

    .line 145
    invoke-static {v10, v3, v7}, Lyads/se0;->a(Lyads/u53;Lyads/ke0;Ljava/util/HashMap;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    .line 146
    :cond_1a
    iget-object v8, v0, Lyads/vg1;->f:Lyads/u53;

    .line 147
    invoke-static {v8, v3, v7}, Lyads/se0;->a(Lyads/u53;Lyads/ke0;Ljava/util/HashMap;)V

    const/4 v8, 0x0

    :goto_13
    const/4 v10, -0x1

    if-ge v8, v5, :cond_1e

    .line 148
    iget-object v11, v0, Lyads/vg1;->b:[I

    aget v11, v11, v8

    .line 149
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/a63;

    if-nez v11, :cond_1b

    goto :goto_16

    .line 156
    :cond_1b
    iget-object v12, v11, Lyads/a63;->c:Lyads/k31;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1d

    .line 157
    iget-object v12, v0, Lyads/vg1;->c:[Lyads/u53;

    aget-object v12, v12, v8

    .line 158
    iget-object v13, v11, Lyads/a63;->b:Lyads/t53;

    .line 159
    iget-object v12, v12, Lyads/u53;->c:Lyads/al2;

    invoke-virtual {v12, v13}, Lyads/k31;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_1c

    goto :goto_14

    :cond_1c
    move v12, v10

    :goto_14
    if-eq v12, v10, :cond_1d

    .line 160
    new-instance v10, Lyads/yn0;

    iget-object v12, v11, Lyads/a63;->b:Lyads/t53;

    iget-object v11, v11, Lyads/a63;->c:Lyads/k31;

    .line 162
    invoke-static {v11}, Lyads/lb1;->a(Ljava/util/Collection;)[I

    move-result-object v11

    const/4 v13, 0x0

    .line 163
    invoke-direct {v10, v13, v12, v11}, Lyads/yn0;-><init>(ILyads/t53;[I)V

    goto :goto_15

    :cond_1d
    const/4 v10, 0x0

    .line 164
    :goto_15
    aput-object v10, v4, v8

    :goto_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    .line 165
    :cond_1e
    iget v5, v0, Lyads/vg1;->a:I

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v5, :cond_22

    .line 166
    iget-object v8, v0, Lyads/vg1;->c:[Lyads/u53;

    aget-object v8, v8, v7

    .line 167
    iget-object v11, v3, Lyads/ke0;->P:Landroid/util/SparseArray;

    .line 168
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    if-eqz v11, :cond_21

    .line 169
    invoke-interface {v11, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    .line 170
    iget-object v11, v3, Lyads/ke0;->P:Landroid/util/SparseArray;

    .line 171
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    if-eqz v11, :cond_1f

    .line 172
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/le0;

    goto :goto_18

    :cond_1f
    const/4 v11, 0x0

    :goto_18
    if-eqz v11, :cond_20

    .line 173
    iget-object v12, v11, Lyads/le0;->c:[I

    array-length v12, v12

    if-eqz v12, :cond_20

    .line 174
    new-instance v12, Lyads/yn0;

    iget v13, v11, Lyads/le0;->b:I

    .line 176
    invoke-virtual {v8, v13}, Lyads/u53;->a(I)Lyads/t53;

    move-result-object v8

    iget-object v13, v11, Lyads/le0;->c:[I

    iget v11, v11, Lyads/le0;->d:I

    invoke-direct {v12, v11, v8, v13}, Lyads/yn0;-><init>(ILyads/t53;[I)V

    goto :goto_19

    :cond_20
    const/4 v12, 0x0

    .line 180
    :goto_19
    aput-object v12, v4, v7

    :cond_21
    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_22
    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v2, :cond_25

    .line 181
    iget-object v7, v0, Lyads/vg1;->b:[I

    aget v7, v7, v5

    .line 182
    iget-object v8, v3, Lyads/ke0;->Q:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v8

    if-nez v8, :cond_23

    .line 183
    iget-object v8, v3, Lyads/c63;->A:Lyads/p31;

    .line 184
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Lyads/e31;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    :cond_23
    const/4 v7, 0x0

    .line 185
    aput-object v7, v4, v5

    :cond_24
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    .line 190
    :cond_25
    iget-object v5, v1, Lyads/se0;->d:Lyads/xa;

    .line 191
    iget-object v1, v1, Lyads/d63;->b:Lyads/vk;

    if-eqz v1, :cond_59

    .line 192
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_1b
    const-wide/16 v11, 0x0

    if-ge v7, v2, :cond_27

    .line 196
    aget-object v8, v4, v7

    if-eqz v8, :cond_26

    iget-object v8, v8, Lyads/yn0;->b:[I

    array-length v8, v8

    const/4 v13, 0x1

    if-le v8, v13, :cond_26

    .line 197
    invoke-static {}, Lyads/k31;->f()Lyads/g31;

    move-result-object v8

    .line 199
    new-instance v13, Lyads/wa;

    invoke-direct {v13, v11, v12, v11, v12}, Lyads/wa;-><init>(JJ)V

    invoke-virtual {v8, v13}, Lyads/g31;->a(Ljava/lang/Object;)Lyads/g31;

    .line 200
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_1c

    :cond_26
    const/4 v8, 0x0

    .line 202
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1c
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_27
    const/4 v8, 0x0

    .line 203
    new-array v7, v2, [[J

    const/4 v13, 0x0

    :goto_1d
    if-ge v13, v2, :cond_2a

    .line 205
    aget-object v14, v4, v13

    if-nez v14, :cond_28

    const/4 v15, 0x0

    .line 207
    new-array v14, v15, [J

    aput-object v14, v7, v13

    goto :goto_1f

    .line 210
    :cond_28
    iget-object v15, v14, Lyads/yn0;->b:[I

    array-length v15, v15

    new-array v15, v15, [J

    aput-object v15, v7, v13

    const/4 v15, 0x0

    .line 211
    :goto_1e
    iget-object v8, v14, Lyads/yn0;->b:[I

    array-length v11, v8

    if-ge v15, v11, :cond_29

    .line 212
    aget-object v11, v7, v13

    iget-object v12, v14, Lyads/yn0;->a:Lyads/t53;

    aget v8, v8, v15

    .line 213
    iget-object v12, v12, Lyads/t53;->e:[Lyads/iv0;

    .line 214
    aget-object v8, v12, v8

    .line 215
    iget v8, v8, Lyads/iv0;->i:I

    int-to-long v9, v8

    aput-wide v9, v11, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v9, 0x2

    const/4 v10, -0x1

    const-wide/16 v11, 0x0

    goto :goto_1e

    .line 217
    :cond_29
    aget-object v8, v7, v13

    invoke-static {v8}, Ljava/util/Arrays;->sort([J)V

    :goto_1f
    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, -0x1

    const-wide/16 v11, 0x0

    goto :goto_1d

    .line 218
    :cond_2a
    new-array v8, v2, [I

    .line 219
    new-array v9, v2, [J

    const/4 v10, 0x0

    :goto_20
    if-ge v10, v2, :cond_2c

    .line 221
    aget-object v11, v7, v10

    array-length v12, v11

    if-nez v12, :cond_2b

    const-wide/16 v13, 0x0

    goto :goto_21

    :cond_2b
    const/4 v12, 0x0

    aget-wide v13, v11, v12

    :goto_21
    aput-wide v13, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    .line 223
    :cond_2c
    invoke-static {v5, v9}, Lyads/ya;->a(Ljava/util/ArrayList;[J)V

    .line 224
    sget-object v10, Lyads/v62;->b:Lyads/v62;

    .line 225
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    new-instance v11, Lyads/mw1;

    invoke-direct {v11, v10}, Lyads/mw1;-><init>(Lyads/v62;)V

    .line 227
    invoke-virtual {v11}, Lyads/pw1;->a()Lyads/ow1;

    move-result-object v10

    invoke-virtual {v10}, Lyads/ow1;->a()Lyads/qw1;

    move-result-object v10

    const/4 v11, 0x0

    :goto_22
    if-ge v11, v2, :cond_35

    .line 229
    aget-object v12, v7, v11

    array-length v13, v12

    const/4 v14, 0x1

    if-gt v13, v14, :cond_2d

    move-object/from16 v23, v1

    move-object/from16 v22, v6

    move-object v6, v0

    goto/16 :goto_28

    .line 232
    :cond_2d
    array-length v12, v12

    new-array v13, v12, [D

    const/4 v14, 0x0

    .line 233
    :goto_23
    aget-object v15, v7, v11

    move-object/from16 v22, v6

    array-length v6, v15

    const-wide/16 v16, 0x0

    if-ge v14, v6, :cond_2f

    move-object v6, v0

    move-object/from16 v23, v1

    .line 235
    aget-wide v0, v15, v14

    const-wide/16 v18, -0x1

    cmp-long v15, v0, v18

    if-nez v15, :cond_2e

    goto :goto_24

    :cond_2e
    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v16

    :goto_24
    aput-wide v16, v13, v14

    add-int/lit8 v14, v14, 0x1

    move-object v0, v6

    move-object/from16 v6, v22

    move-object/from16 v1, v23

    goto :goto_23

    :cond_2f
    move-object v6, v0

    move-object/from16 v23, v1

    add-int/lit8 v12, v12, -0x1

    .line 237
    aget-wide v0, v13, v12

    const/4 v14, 0x0

    aget-wide v18, v13, v14

    sub-double v0, v0, v18

    const/4 v14, 0x0

    :goto_25
    if-ge v14, v12, :cond_34

    .line 239
    aget-wide v18, v13, v14

    add-int/lit8 v14, v14, 0x1

    aget-wide v20, v13, v14

    add-double v18, v18, v20

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    mul-double v18, v18, v20

    cmpl-double v15, v0, v16

    if-nez v15, :cond_30

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    goto :goto_26

    :cond_30
    const/4 v15, 0x0

    .line 241
    aget-wide v20, v13, v15

    sub-double v18, v18, v20

    div-double v18, v18, v0

    .line 242
    :goto_26
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-wide/from16 v18, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 243
    iget-object v1, v10, Lyads/y;->e:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_32

    .line 244
    iget-object v1, v10, Lyads/qw1;->g:Lyads/g33;

    invoke-interface {v1}, Lyads/g33;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 245
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 246
    iget v0, v10, Lyads/y;->f:I

    const/16 v20, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lyads/y;->f:I

    .line 247
    iget-object v0, v10, Lyads/y;->e:Ljava/util/Map;

    invoke-interface {v0, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    .line 250
    :cond_31
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "New Collection violated the Collection spec"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 252
    :cond_32
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 253
    iget v0, v10, Lyads/y;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v10, Lyads/y;->f:I

    :cond_33
    :goto_27
    move-wide/from16 v0, v18

    goto :goto_25

    :cond_34
    :goto_28
    add-int/lit8 v11, v11, 0x1

    move-object v0, v6

    move-object/from16 v6, v22

    move-object/from16 v1, v23

    goto/16 :goto_22

    :cond_35
    move-object/from16 v23, v1

    move-object/from16 v22, v6

    move-object v6, v0

    .line 254
    iget-object v0, v10, Lyads/b0;->c:Lyads/a0;

    if-nez v0, :cond_36

    .line 255
    new-instance v0, Lyads/a0;

    invoke-direct {v0, v10}, Lyads/a0;-><init>(Lyads/qw1;)V

    .line 256
    iput-object v0, v10, Lyads/b0;->c:Lyads/a0;

    .line 257
    :cond_36
    invoke-static {v0}, Lyads/k31;->a(Ljava/util/Collection;)Lyads/k31;

    move-result-object v0

    const/4 v1, 0x0

    .line 258
    :goto_29
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-ge v1, v10, :cond_37

    .line 259
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 260
    aget v11, v8, v10

    const/4 v12, 0x1

    add-int/2addr v11, v12

    aput v11, v8, v10

    .line 261
    aget-object v12, v7, v10

    aget-wide v11, v12, v11

    aput-wide v11, v9, v10

    .line 262
    invoke-static {v5, v9}, Lyads/ya;->a(Ljava/util/ArrayList;[J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :cond_37
    const/4 v0, 0x0

    :goto_2a
    if-ge v0, v2, :cond_39

    .line 266
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_38

    .line 267
    aget-wide v7, v9, v0

    const-wide/16 v10, 0x2

    mul-long/2addr v7, v10

    aput-wide v7, v9, v0

    :cond_38
    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    .line 270
    :cond_39
    invoke-static {v5, v9}, Lyads/ya;->a(Ljava/util/ArrayList;[J)V

    .line 271
    invoke-static {}, Lyads/k31;->f()Lyads/g31;

    move-result-object v0

    const/4 v1, 0x0

    .line 272
    :goto_2b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v1, v7, :cond_3b

    .line 273
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/g31;

    if-nez v7, :cond_3a

    .line 274
    sget-object v7, Lyads/al2;->f:Lyads/al2;

    goto :goto_2c

    .line 275
    :cond_3a
    invoke-virtual {v7}, Lyads/g31;->a()Lyads/al2;

    move-result-object v7

    :goto_2c
    invoke-virtual {v0, v7}, Lyads/g31;->a(Ljava/lang/Object;)Lyads/g31;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    .line 277
    :cond_3b
    invoke-virtual {v0}, Lyads/g31;->a()Lyads/al2;

    move-result-object v0

    .line 278
    new-array v1, v2, [Lyads/zn0;

    const/4 v10, 0x0

    :goto_2d
    if-ge v10, v2, :cond_3f

    .line 280
    aget-object v5, v4, v10

    if-eqz v5, :cond_3e

    .line 281
    iget-object v13, v5, Lyads/yn0;->b:[I

    array-length v7, v13

    if-nez v7, :cond_3c

    goto :goto_2f

    .line 285
    :cond_3c
    array-length v7, v13

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3d

    .line 286
    new-instance v7, Lyads/lt0;

    iget-object v5, v5, Lyads/yn0;->a:Lyads/t53;

    const/4 v8, 0x0

    aget v9, v13, v8

    invoke-direct {v7, v5, v9}, Lyads/lt0;-><init>(Lyads/t53;I)V

    goto :goto_2e

    .line 290
    :cond_3d
    iget-object v12, v5, Lyads/yn0;->a:Lyads/t53;

    .line 295
    invoke-virtual {v0, v10}, Lyads/al2;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lyads/k31;

    .line 296
    new-instance v7, Lyads/ya;

    const/16 v5, 0x2710

    int-to-long v8, v5

    const/16 v5, 0x61a8

    int-to-long v14, v5

    move-object v11, v7

    move-wide/from16 v19, v14

    move-object/from16 v14, v23

    move-wide v15, v8

    move-wide/from16 v17, v19

    invoke-direct/range {v11 .. v21}, Lyads/ya;-><init>(Lyads/t53;[ILyads/vk;JJJLyads/k31;)V

    .line 297
    :goto_2e
    aput-object v7, v1, v10

    :cond_3e
    :goto_2f
    add-int/lit8 v10, v10, 0x1

    goto :goto_2d

    .line 298
    :cond_3f
    new-array v0, v2, [Lyads/ul2;

    const/4 v10, 0x0

    :goto_30
    if-ge v10, v2, :cond_43

    .line 299
    iget-object v4, v6, Lyads/vg1;->b:[I

    aget v4, v4, v10

    .line 300
    iget-object v5, v3, Lyads/ke0;->Q:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-nez v5, :cond_42

    .line 301
    iget-object v5, v3, Lyads/c63;->A:Lyads/p31;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Lyads/e31;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    goto :goto_31

    .line 302
    :cond_40
    iget-object v4, v6, Lyads/vg1;->b:[I

    aget v4, v4, v10

    const/4 v5, -0x2

    if-eq v4, v5, :cond_41

    .line 303
    aget-object v4, v1, v10

    if-eqz v4, :cond_42

    .line 305
    :cond_41
    sget-object v7, Lyads/ul2;->b:Lyads/ul2;

    goto :goto_32

    :cond_42
    :goto_31
    const/4 v7, 0x0

    :goto_32
    aput-object v7, v0, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_30

    .line 309
    :cond_43
    iget-boolean v2, v3, Lyads/ke0;->N:Z

    if-eqz v2, :cond_4e

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v10, 0x0

    .line 310
    :goto_33
    iget v4, v6, Lyads/vg1;->a:I

    if-ge v10, v4, :cond_4c

    .line 311
    iget-object v4, v6, Lyads/vg1;->b:[I

    aget v4, v4, v10

    .line 312
    aget-object v5, v1, v10

    const/4 v7, 0x1

    if-eq v4, v7, :cond_44

    const/4 v7, 0x2

    if-ne v4, v7, :cond_4b

    goto :goto_34

    :cond_44
    const/4 v7, 0x2

    :goto_34
    if-eqz v5, :cond_4b

    .line 315
    aget-object v8, v22, v10

    .line 316
    iget-object v9, v6, Lyads/vg1;->c:[Lyads/u53;

    aget-object v9, v9, v10

    .line 317
    invoke-interface {v5}, Lyads/zn0;->c()Lyads/t53;

    move-result-object v11

    .line 318
    iget-object v9, v9, Lyads/u53;->c:Lyads/al2;

    invoke-virtual {v9, v11}, Lyads/k31;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_45

    goto :goto_35

    :cond_45
    const/4 v9, -0x1

    :goto_35
    const/4 v11, 0x0

    .line 319
    :goto_36
    invoke-interface {v5}, Lyads/zn0;->g()I

    move-result v12

    if-ge v11, v12, :cond_47

    .line 321
    aget-object v12, v8, v9

    invoke-interface {v5, v11}, Lyads/zn0;->b(I)I

    move-result v13

    aget v12, v12, v13

    const/16 v13, 0x20

    and-int/2addr v12, v13

    if-eq v12, v13, :cond_46

    const/4 v4, -0x1

    goto :goto_38

    :cond_46
    add-int/lit8 v11, v11, 0x1

    goto :goto_36

    :cond_47
    const/4 v11, 0x1

    const/16 v13, 0x20

    if-ne v4, v11, :cond_49

    const/4 v4, -0x1

    if-eq v2, v4, :cond_48

    goto :goto_37

    :cond_48
    move v2, v10

    goto :goto_38

    :cond_49
    const/4 v4, -0x1

    if-eq v3, v4, :cond_4a

    :goto_37
    const/4 v5, 0x0

    goto :goto_39

    :cond_4a
    move v3, v10

    goto :goto_38

    :cond_4b
    const/4 v4, -0x1

    const/16 v13, 0x20

    :goto_38
    add-int/lit8 v10, v10, 0x1

    goto :goto_33

    :cond_4c
    const/4 v4, -0x1

    const/4 v5, 0x1

    :goto_39
    if-eq v2, v4, :cond_4d

    if-eq v3, v4, :cond_4d

    const/4 v4, 0x1

    goto :goto_3a

    :cond_4d
    const/4 v4, 0x0

    :goto_3a
    and-int/2addr v4, v5

    if-eqz v4, :cond_4e

    .line 322
    new-instance v4, Lyads/ul2;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lyads/ul2;-><init>(Z)V

    .line 324
    aput-object v4, v0, v2

    .line 325
    aput-object v4, v0, v3

    goto :goto_3b

    :cond_4e
    const/4 v5, 0x1

    .line 326
    :goto_3b
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 327
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lyads/zn0;

    .line 328
    array-length v2, v1

    new-array v2, v2, [Ljava/util/List;

    const/4 v10, 0x0

    .line 329
    :goto_3c
    array-length v3, v1

    if-ge v10, v3, :cond_50

    .line 330
    aget-object v3, v1, v10

    if-eqz v3, :cond_4f

    .line 331
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lyads/k31;->a([Ljava/lang/Object;)Lyads/al2;

    move-result-object v3

    goto :goto_3d

    .line 332
    :cond_4f
    sget-object v3, Lyads/k31;->c:Lyads/h31;

    .line 333
    sget-object v3, Lyads/al2;->f:Lyads/al2;

    .line 334
    :goto_3d
    aput-object v3, v2, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3c

    .line 335
    :cond_50
    new-instance v1, Lyads/g31;

    invoke-direct {v1}, Lyads/g31;-><init>()V

    const/4 v10, 0x0

    .line 336
    :goto_3e
    iget v3, v6, Lyads/vg1;->a:I

    if-ge v10, v3, :cond_57

    .line 337
    iget-object v3, v6, Lyads/vg1;->c:[Lyads/u53;

    aget-object v3, v3, v10

    .line 338
    aget-object v4, v2, v10

    const/4 v7, 0x0

    .line 339
    :goto_3f
    iget v8, v3, Lyads/u53;->b:I

    if-ge v7, v8, :cond_56

    .line 340
    invoke-virtual {v3, v7}, Lyads/u53;->a(I)Lyads/t53;

    move-result-object v8

    .line 342
    invoke-virtual {v6, v10, v7}, Lyads/vg1;->a(II)I

    move-result v9

    if-eqz v9, :cond_51

    move v9, v5

    goto :goto_40

    :cond_51
    const/4 v9, 0x0

    .line 345
    :goto_40
    iget v11, v8, Lyads/t53;->b:I

    new-array v12, v11, [I

    .line 346
    new-array v11, v11, [Z

    const/4 v13, 0x0

    .line 347
    :goto_41
    iget v14, v8, Lyads/t53;->b:I

    if-ge v13, v14, :cond_55

    .line 348
    iget-object v14, v6, Lyads/vg1;->e:[[[I

    aget-object v14, v14, v10

    aget-object v14, v14, v7

    aget v14, v14, v13

    and-int/lit8 v14, v14, 0x7

    .line 349
    aput v14, v12, v13

    const/4 v14, 0x0

    .line 351
    :goto_42
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_54

    .line 352
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyads/zn0;

    .line 353
    invoke-interface {v15}, Lyads/zn0;->c()Lyads/t53;

    move-result-object v5

    invoke-virtual {v5, v8}, Lyads/t53;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    .line 354
    invoke-interface {v15, v13}, Lyads/zn0;->c(I)I

    move-result v5

    const/4 v15, -0x1

    if-eq v5, v15, :cond_53

    const/4 v5, 0x1

    goto :goto_43

    :cond_52
    const/4 v15, -0x1

    :cond_53
    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x1

    goto :goto_42

    :cond_54
    const/4 v15, -0x1

    const/4 v5, 0x0

    .line 359
    :goto_43
    aput-boolean v5, v11, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x1

    goto :goto_41

    :cond_55
    const/4 v15, -0x1

    .line 361
    new-instance v5, Lyads/z63;

    invoke-direct {v5, v8, v9, v12, v11}, Lyads/z63;-><init>(Lyads/t53;Z[I[Z)V

    invoke-virtual {v1, v5}, Lyads/g31;->a(Ljava/lang/Object;)Lyads/g31;

    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x1

    goto :goto_3f

    :cond_56
    const/4 v15, -0x1

    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x1

    goto :goto_3e

    .line 362
    :cond_57
    iget-object v2, v6, Lyads/vg1;->f:Lyads/u53;

    const/4 v10, 0x0

    .line 363
    :goto_44
    iget v3, v2, Lyads/u53;->b:I

    if-ge v10, v3, :cond_58

    .line 364
    invoke-virtual {v2, v10}, Lyads/u53;->a(I)Lyads/t53;

    move-result-object v3

    .line 365
    iget v4, v3, Lyads/t53;->b:I

    new-array v4, v4, [I

    const/4 v5, 0x0

    .line 366
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([II)V

    .line 367
    iget v7, v3, Lyads/t53;->b:I

    new-array v7, v7, [Z

    .line 368
    new-instance v8, Lyads/z63;

    invoke-direct {v8, v3, v5, v4, v7}, Lyads/z63;-><init>(Lyads/t53;Z[I[Z)V

    invoke-virtual {v1, v8}, Lyads/g31;->a(Ljava/lang/Object;)Lyads/g31;

    add-int/lit8 v10, v10, 0x1

    goto :goto_44

    .line 371
    :cond_58
    new-instance v2, Lyads/a73;

    invoke-virtual {v1}, Lyads/g31;->a()Lyads/al2;

    move-result-object v1

    invoke-direct {v2, v1}, Lyads/a73;-><init>(Lyads/k31;)V

    .line 372
    new-instance v1, Lyads/e63;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [Lyads/ul2;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Lyads/zn0;

    invoke-direct {v1, v3, v0, v2, v6}, Lyads/e63;-><init>([Lyads/ul2;[Lyads/zn0;Lyads/a73;Lyads/vg1;)V

    return-object v1

    .line 373
    :cond_59
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    .line 374
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
