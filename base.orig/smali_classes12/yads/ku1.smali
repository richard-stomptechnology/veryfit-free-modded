.class public final Lyads/ku1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vo0;
.implements Lyads/lv2;


# instance fields
.field public final a:Lyads/da2;

.field public final b:Lyads/da2;

.field public final c:Lyads/da2;

.field public final d:Lyads/da2;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Lyads/rv2;

.field public final g:Ljava/util/ArrayList;

.field public h:I

.field public i:I

.field public j:J

.field public k:I

.field public l:Lyads/da2;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Lyads/yo0;

.field public r:[Lyads/ju1;

.field public s:[[J

.field public t:I

.field public u:J

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/ku1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lyads/ku1$$ExternalSyntheticLambda0;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lyads/ku1;->h:I

    .line 5
    new-instance v1, Lyads/rv2;

    invoke-direct {v1}, Lyads/rv2;-><init>()V

    iput-object v1, p0, Lyads/ku1;->f:Lyads/rv2;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyads/ku1;->g:Ljava/util/ArrayList;

    .line 7
    new-instance v1, Lyads/da2;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lyads/da2;-><init>(I)V

    iput-object v1, p0, Lyads/ku1;->d:Lyads/da2;

    .line 8
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lyads/ku1;->e:Ljava/util/ArrayDeque;

    .line 9
    new-instance v1, Lyads/da2;

    sget-object v2, Lyads/zw1;->a:[B

    invoke-direct {v1, v2}, Lyads/da2;-><init>([B)V

    iput-object v1, p0, Lyads/ku1;->a:Lyads/da2;

    .line 10
    new-instance v1, Lyads/da2;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lyads/da2;-><init>(I)V

    iput-object v1, p0, Lyads/ku1;->b:Lyads/da2;

    .line 11
    new-instance v1, Lyads/da2;

    invoke-direct {v1}, Lyads/da2;-><init>()V

    iput-object v1, p0, Lyads/ku1;->c:Lyads/da2;

    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lyads/ku1;->m:I

    .line 13
    sget-object v1, Lyads/yo0;->a:Lyads/xo0;

    iput-object v1, p0, Lyads/ku1;->q:Lyads/yo0;

    .line 14
    new-array v0, v0, [Lyads/ju1;

    iput-object v0, p0, Lyads/ku1;->r:[Lyads/ju1;

    return-void
.end method

.method public static synthetic a(Lyads/q53;)Lyads/q53;
    .locals 0

    return-object p0
.end method

.method public static d()[Lyads/vo0;
    .locals 3

    .line 1
    new-instance v0, Lyads/ku1;

    .line 2
    invoke-direct {v0}, Lyads/ku1;-><init>()V

    const/4 v1, 0x1

    .line 3
    new-array v1, v1, [Lyads/vo0;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/wo0;Lyads/je2;)I
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 33
    :cond_0
    :goto_0
    iget v3, v1, Lyads/ku1;->h:I

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_42

    const-wide/32 v14, 0x40000

    const/4 v4, 0x2

    if-eq v3, v12, :cond_36

    const-wide/16 v18, 0x8

    if-eq v3, v4, :cond_1e

    const/4 v14, 0x3

    if-ne v3, v14, :cond_1d

    .line 50
    iget-object v3, v1, Lyads/ku1;->f:Lyads/rv2;

    iget-object v15, v1, Lyads/ku1;->g:Ljava/util/ArrayList;

    .line 51
    iget v10, v3, Lyads/rv2;->b:I

    if-eqz v10, :cond_19

    if-eq v10, v12, :cond_17

    const/16 v6, 0xb03

    const/16 v5, 0x890

    if-eq v10, v4, :cond_11

    if-ne v10, v14, :cond_10

    .line 72
    invoke-interface/range {p1 .. p1}, Lyads/wo0;->f()J

    move-result-wide v18

    .line 73
    invoke-interface/range {p1 .. p1}, Lyads/wo0;->a()J

    move-result-wide v22

    invoke-interface/range {p1 .. p1}, Lyads/wo0;->f()J

    move-result-wide v24

    sub-long v22, v22, v24

    iget v10, v3, Lyads/rv2;->c:I

    move-object/from16 v25, v15

    int-to-long v14, v10

    sub-long v14, v22, v14

    long-to-int v10, v14

    .line 74
    new-array v14, v10, [B

    .line 75
    invoke-interface {v0, v14, v13, v10}, Lyads/wo0;->b([BII)V

    move v0, v13

    .line 77
    :goto_1
    iget-object v15, v3, Lyads/rv2;->a:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v0, v15, :cond_f

    .line 78
    iget-object v15, v3, Lyads/rv2;->a:Ljava/util/ArrayList;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyads/qv2;

    .line 79
    iget-wide v8, v15, Lyads/qv2;->a:J

    sub-long v8, v8, v18

    long-to-int v8, v8

    if-ltz v8, :cond_e

    if-gt v8, v10, :cond_e

    add-int/lit8 v9, v8, 0x4

    if-ltz v9, :cond_d

    if-gt v9, v10, :cond_d

    add-int/lit8 v26, v8, 0x5

    .line 80
    aget-byte v9, v14, v9

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v27, v8, 0x6

    aget-byte v4, v14, v26

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v11

    or-int/2addr v4, v9

    add-int/lit8 v9, v8, 0x7

    aget-byte v11, v14, v27

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v4, v11

    add-int/lit8 v8, v8, 0x8

    aget-byte v9, v14, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x18

    or-int/2addr v4, v9

    .line 81
    sget-object v9, Lyads/lt;->c:Ljava/nio/charset/Charset;

    .line 82
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v14, v8, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/2addr v8, v4

    .line 83
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v27

    sparse-switch v27, :sswitch_data_0

    :goto_2
    const/4 v11, -0x1

    goto :goto_3

    :sswitch_0
    const-string v13, "Super_SlowMotion_BGM"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_2

    :cond_1
    const/4 v11, 0x4

    goto :goto_3

    :sswitch_1
    const-string v13, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_2

    :cond_2
    const/4 v11, 0x3

    goto :goto_3

    :sswitch_2
    const-string v13, "Super_SlowMotion_Data"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_2

    :cond_3
    const/4 v11, 0x2

    goto :goto_3

    :sswitch_3
    const-string v13, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    move v11, v12

    goto :goto_3

    :sswitch_4
    const-string v13, "SlowMotion_Data"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_3
    packed-switch v11, :pswitch_data_0

    .line 96
    new-instance v0, Lyads/ia2;

    const-string v2, "Invalid SEF name"

    invoke-direct {v0, v2, v7, v12, v12}, Lyads/ia2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 97
    throw v0

    :pswitch_0
    const/16 v11, 0xb01

    goto :goto_4

    :pswitch_1
    const/16 v11, 0xb04

    goto :goto_4

    :pswitch_2
    const/16 v11, 0xb00

    goto :goto_4

    :pswitch_3
    move v11, v6

    goto :goto_4

    :pswitch_4
    move v11, v5

    .line 98
    :goto_4
    iget v13, v15, Lyads/qv2;->b:I

    add-int/lit8 v4, v4, 0x8

    sub-int/2addr v13, v4

    if-eq v11, v5, :cond_8

    const/16 v4, 0xb00

    if-eq v11, v4, :cond_7

    const/16 v4, 0xb01

    if-eq v11, v4, :cond_7

    if-eq v11, v6, :cond_7

    const/16 v4, 0xb04

    if-ne v11, v4, :cond_6

    goto :goto_5

    .line 109
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_7
    :goto_5
    move-object/from16 v4, v25

    goto/16 :goto_9

    .line 110
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 111
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v14, v8, v13, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 112
    sget-object v8, Lyads/rv2;->e:Lyads/f13;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget-object v9, v8, Lyads/f13;->b:Lyads/e13;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    new-instance v13, Lyads/d13;

    invoke-direct {v13, v9, v8, v11}, Lyads/d13;-><init>(Lyads/e13;Lyads/f13;Ljava/lang/CharSequence;)V

    .line 115
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 117
    :goto_6
    invoke-virtual {v13}, Lyads/h;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    .line 118
    invoke-virtual {v13}, Lyads/h;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 121
    :cond_9
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    .line 122
    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_c

    .line 123
    sget-object v11, Lyads/rv2;->d:Lyads/f13;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    iget-object v15, v11, Lyads/f13;->b:Lyads/e13;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    new-instance v6, Lyads/d13;

    invoke-direct {v6, v15, v11, v13}, Lyads/d13;-><init>(Lyads/e13;Lyads/f13;Ljava/lang/CharSequence;)V

    .line 127
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 129
    :goto_8
    invoke-virtual {v6}, Lyads/h;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    .line 130
    invoke-virtual {v6}, Lyads/h;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 133
    :cond_a
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    .line 134
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    const/4 v13, 0x3

    if-ne v11, v13, :cond_b

    const/4 v11, 0x0

    .line 138
    :try_start_0
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v31

    .line 139
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v33

    const/4 v11, 0x2

    .line 140
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    sub-int/2addr v6, v12

    shl-int v30, v12, v6

    .line 142
    new-instance v6, Lyads/mz2;

    move-object/from16 v29, v6

    invoke-direct/range {v29 .. v34}, Lyads/mz2;-><init>(IJJ)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v9, v9, 0x1

    const/16 v6, 0xb03

    goto :goto_7

    :catch_0
    move-exception v0

    .line 143
    new-instance v2, Lyads/ia2;

    invoke-direct {v2, v7, v0, v12, v12}, Lyads/ia2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 144
    throw v2

    .line 145
    :cond_b
    new-instance v0, Lyads/ia2;

    invoke-direct {v0, v7, v7, v12, v12}, Lyads/ia2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 146
    throw v0

    .line 158
    :cond_c
    new-instance v6, Lyads/nz2;

    invoke-direct {v6, v4}, Lyads/nz2;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v4, v25

    .line 159
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v25, v4

    const/4 v4, 0x2

    const/16 v6, 0xb03

    const/16 v11, 0x8

    const/4 v13, 0x0

    goto/16 :goto_1

    .line 160
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 161
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_f
    const-wide/16 v3, 0x0

    .line 162
    iput-wide v3, v2, Lyads/je2;->a:J

    goto/16 :goto_10

    .line 71
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 163
    :cond_11
    invoke-interface/range {p1 .. p1}, Lyads/wo0;->a()J

    move-result-wide v6

    .line 164
    iget v4, v3, Lyads/rv2;->c:I

    add-int/lit8 v4, v4, -0x14

    .line 165
    new-instance v8, Lyads/da2;

    invoke-direct {v8, v4}, Lyads/da2;-><init>(I)V

    .line 166
    iget-object v9, v8, Lyads/da2;->a:[B

    const/4 v10, 0x0

    .line 167
    invoke-interface {v0, v9, v10, v4}, Lyads/wo0;->b([BII)V

    const/4 v0, 0x0

    .line 169
    :goto_a
    div-int/lit8 v9, v4, 0xc

    if-ge v0, v9, :cond_15

    .line 170
    iget v9, v8, Lyads/da2;->b:I

    const/4 v10, 0x2

    add-int/2addr v9, v10

    invoke-virtual {v8, v9}, Lyads/da2;->e(I)V

    .line 171
    iget-object v9, v8, Lyads/da2;->a:[B

    iget v11, v8, Lyads/da2;->b:I

    add-int/lit8 v13, v11, 0x1

    iput v13, v8, Lyads/da2;->b:I

    aget-byte v14, v9, v11

    and-int/lit16 v14, v14, 0xff

    add-int/2addr v11, v10

    iput v11, v8, Lyads/da2;->b:I

    aget-byte v9, v9, v13

    and-int/lit16 v9, v9, 0xff

    const/16 v10, 0x8

    shl-int/2addr v9, v10

    or-int/2addr v9, v14

    int-to-short v9, v9

    const/16 v11, 0xb00

    const/16 v13, 0xb01

    if-eq v9, v5, :cond_13

    if-eq v9, v11, :cond_13

    const/16 v14, 0xb03

    if-eq v9, v13, :cond_12

    const/16 v15, 0xb04

    if-eq v9, v14, :cond_14

    if-eq v9, v15, :cond_14

    .line 172
    iget v9, v8, Lyads/da2;->b:I

    add-int/2addr v9, v10

    invoke-virtual {v8, v9}, Lyads/da2;->e(I)V

    goto :goto_d

    :cond_12
    :goto_b
    const/16 v15, 0xb04

    goto :goto_c

    :cond_13
    const/16 v14, 0xb03

    goto :goto_b

    .line 173
    :cond_14
    :goto_c
    iget v9, v3, Lyads/rv2;->c:I

    int-to-long v9, v9

    sub-long v9, v6, v9

    invoke-virtual {v8}, Lyads/da2;->c()I

    move-result v5

    int-to-long v13, v5

    sub-long/2addr v9, v13

    .line 174
    invoke-virtual {v8}, Lyads/da2;->c()I

    move-result v5

    .line 175
    iget-object v13, v3, Lyads/rv2;->a:Ljava/util/ArrayList;

    new-instance v14, Lyads/qv2;

    invoke-direct {v14, v5, v9, v10}, Lyads/qv2;-><init>(IJ)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/lit8 v0, v0, 0x1

    const/16 v5, 0x890

    goto :goto_a

    .line 182
    :cond_15
    iget-object v0, v3, Lyads/rv2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const-wide/16 v4, 0x0

    .line 183
    iput-wide v4, v2, Lyads/je2;->a:J

    goto :goto_10

    :cond_16
    const/4 v0, 0x3

    .line 187
    iput v0, v3, Lyads/rv2;->b:I

    .line 188
    iget-object v0, v3, Lyads/rv2;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qv2;

    iget-wide v5, v0, Lyads/qv2;->a:J

    iput-wide v5, v2, Lyads/je2;->a:J

    goto :goto_10

    :cond_17
    move v4, v13

    .line 189
    new-instance v5, Lyads/da2;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lyads/da2;-><init>(I)V

    .line 190
    iget-object v7, v5, Lyads/da2;->a:[B

    .line 191
    invoke-interface {v0, v7, v4, v6}, Lyads/wo0;->b([BII)V

    .line 192
    invoke-virtual {v5}, Lyads/da2;->c()I

    move-result v4

    add-int/2addr v4, v6

    iput v4, v3, Lyads/rv2;->c:I

    .line 193
    invoke-virtual {v5}, Lyads/da2;->a()I

    move-result v4

    const v5, 0x53454654

    if-eq v4, v5, :cond_18

    const-wide/16 v4, 0x0

    .line 194
    iput-wide v4, v2, Lyads/je2;->a:J

    goto :goto_10

    .line 200
    :cond_18
    invoke-interface/range {p1 .. p1}, Lyads/wo0;->f()J

    move-result-wide v4

    iget v0, v3, Lyads/rv2;->c:I

    add-int/lit8 v0, v0, -0xc

    int-to-long v6, v0

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lyads/je2;->a:J

    const/4 v0, 0x2

    .line 201
    iput v0, v3, Lyads/rv2;->b:I

    goto :goto_10

    .line 202
    :cond_19
    invoke-interface/range {p1 .. p1}, Lyads/wo0;->a()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-eqz v0, :cond_1b

    cmp-long v0, v7, v18

    if-gez v0, :cond_1a

    goto :goto_e

    :cond_1a
    sub-long v4, v7, v18

    goto :goto_f

    :cond_1b
    :goto_e
    const-wide/16 v4, 0x0

    .line 206
    :goto_f
    iput-wide v4, v2, Lyads/je2;->a:J

    .line 207
    iput v12, v3, Lyads/rv2;->b:I

    .line 208
    :goto_10
    iget-wide v2, v2, Lyads/je2;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    .line 209
    iput v0, v1, Lyads/ku1;->h:I

    .line 210
    iput v0, v1, Lyads/ku1;->k:I

    :cond_1c
    return v12

    .line 49
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 211
    :cond_1e
    invoke-interface/range {p1 .. p1}, Lyads/wo0;->f()J

    move-result-wide v3

    .line 212
    iget v5, v1, Lyads/ku1;->m:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_29

    move v11, v12

    move v13, v11

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const-wide v22, 0x7fffffffffffffffL

    const-wide v24, 0x7fffffffffffffffL

    const-wide v28, 0x7fffffffffffffffL

    .line 213
    :goto_11
    iget-object v7, v1, Lyads/ku1;->r:[Lyads/ju1;

    array-length v12, v7

    if-ge v10, v12, :cond_26

    .line 214
    aget-object v7, v7, v10

    .line 215
    iget v12, v7, Lyads/ju1;->e:I

    .line 216
    iget-object v7, v7, Lyads/ju1;->b:Lyads/z53;

    iget v5, v7, Lyads/z53;->b:I

    if-ne v12, v5, :cond_1f

    goto :goto_14

    .line 219
    :cond_1f
    iget-object v5, v7, Lyads/z53;->c:[J

    aget-wide v6, v5, v12

    .line 220
    iget-object v5, v1, Lyads/ku1;->s:[[J

    sget v16, Lyads/o93;->a:I

    aget-object v5, v5, v10

    aget-wide v34, v5, v12

    sub-long/2addr v6, v3

    const-wide/16 v20, 0x0

    cmp-long v5, v6, v20

    if-ltz v5, :cond_21

    cmp-long v5, v6, v14

    if-ltz v5, :cond_20

    goto :goto_12

    :cond_20
    const/4 v5, 0x0

    goto :goto_13

    :cond_21
    :goto_12
    const/4 v5, 0x1

    :goto_13
    if-nez v5, :cond_22

    if-nez v13, :cond_23

    :cond_22
    if-ne v5, v13, :cond_24

    cmp-long v12, v6, v28

    if-gez v12, :cond_24

    :cond_23
    move v13, v5

    move-wide/from16 v28, v6

    move v9, v10

    move-wide/from16 v24, v34

    :cond_24
    cmp-long v6, v34, v22

    if-gez v6, :cond_25

    move v11, v5

    move v8, v10

    move-wide/from16 v22, v34

    :cond_25
    :goto_14
    add-int/lit8 v10, v10, 0x1

    const/4 v12, 0x1

    goto :goto_11

    :cond_26
    const-wide v5, 0x7fffffffffffffffL

    cmp-long v5, v22, v5

    if-eqz v5, :cond_27

    if-eqz v11, :cond_27

    const-wide/32 v5, 0xa00000

    add-long v22, v22, v5

    cmp-long v5, v24, v22

    if-gez v5, :cond_28

    :cond_27
    move v8, v9

    .line 221
    :cond_28
    iput v8, v1, Lyads/ku1;->m:I

    const/4 v5, -0x1

    if-ne v8, v5, :cond_29

    const/4 v10, -0x1

    goto/16 :goto_1a

    .line 226
    :cond_29
    iget-object v5, v1, Lyads/ku1;->r:[Lyads/ju1;

    iget v6, v1, Lyads/ku1;->m:I

    aget-object v5, v5, v6

    .line 227
    iget-object v13, v5, Lyads/ju1;->c:Lyads/y53;

    .line 228
    iget v12, v5, Lyads/ju1;->e:I

    .line 229
    iget-object v6, v5, Lyads/ju1;->b:Lyads/z53;

    iget-object v7, v6, Lyads/z53;->c:[J

    aget-wide v8, v7, v12

    .line 230
    iget-object v6, v6, Lyads/z53;->d:[I

    aget v6, v6, v12

    .line 231
    iget-object v11, v5, Lyads/ju1;->d:Lyads/k73;

    sub-long v3, v8, v3

    .line 232
    iget v7, v1, Lyads/ku1;->n:I

    int-to-long v14, v7

    add-long/2addr v3, v14

    const-wide/16 v14, 0x0

    cmp-long v7, v3, v14

    if-ltz v7, :cond_35

    const-wide/32 v14, 0x40000

    cmp-long v7, v3, v14

    if-ltz v7, :cond_2a

    goto/16 :goto_19

    .line 237
    :cond_2a
    iget-object v2, v5, Lyads/ju1;->a:Lyads/q53;

    iget v2, v2, Lyads/q53;->g:I

    const/4 v7, 0x1

    if-ne v2, v7, :cond_2b

    add-long v3, v3, v18

    add-int/lit8 v6, v6, -0x8

    :cond_2b
    long-to-int v2, v3

    .line 243
    invoke-interface {v0, v2}, Lyads/wo0;->a(I)V

    .line 244
    iget-object v2, v5, Lyads/ju1;->a:Lyads/q53;

    iget v3, v2, Lyads/q53;->j:I

    if-eqz v3, :cond_2f

    .line 247
    iget-object v2, v1, Lyads/ku1;->b:Lyads/da2;

    .line 248
    iget-object v2, v2, Lyads/da2;->a:[B

    const/4 v4, 0x0

    .line 249
    aput-byte v4, v2, v4

    const/4 v7, 0x1

    .line 250
    aput-byte v4, v2, v7

    const/4 v7, 0x2

    .line 251
    aput-byte v4, v2, v7

    rsub-int/lit8 v4, v3, 0x4

    .line 257
    :goto_15
    iget v7, v1, Lyads/ku1;->o:I

    if-ge v7, v6, :cond_2e

    .line 258
    iget v7, v1, Lyads/ku1;->p:I

    if-nez v7, :cond_2d

    .line 260
    invoke-interface {v0, v2, v4, v3}, Lyads/wo0;->b([BII)V

    .line 261
    iget v7, v1, Lyads/ku1;->n:I

    add-int/2addr v7, v3

    iput v7, v1, Lyads/ku1;->n:I

    .line 262
    iget-object v7, v1, Lyads/ku1;->b:Lyads/da2;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lyads/da2;->e(I)V

    .line 263
    iget-object v7, v1, Lyads/ku1;->b:Lyads/da2;

    invoke-virtual {v7}, Lyads/da2;->a()I

    move-result v7

    if-ltz v7, :cond_2c

    .line 268
    iput v7, v1, Lyads/ku1;->p:I

    .line 270
    iget-object v7, v1, Lyads/ku1;->a:Lyads/da2;

    invoke-virtual {v7, v8}, Lyads/da2;->e(I)V

    .line 271
    iget-object v7, v1, Lyads/ku1;->a:Lyads/da2;

    const/4 v8, 0x4

    .line 272
    invoke-interface {v13, v8, v7}, Lyads/y53;->a(ILyads/da2;)V

    .line 273
    iget v7, v1, Lyads/ku1;->o:I

    add-int/2addr v7, v8

    iput v7, v1, Lyads/ku1;->o:I

    add-int/2addr v6, v4

    goto :goto_15

    .line 275
    :cond_2c
    new-instance v0, Lyads/ia2;

    const-string v2, "Invalid NAL length"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v4}, Lyads/ia2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 276
    throw v0

    :cond_2d
    const/4 v8, 0x0

    .line 277
    invoke-interface {v13, v0, v7, v8}, Lyads/y53;->a(Lyads/r20;IZ)I

    move-result v7

    .line 278
    iget v8, v1, Lyads/ku1;->n:I

    add-int/2addr v8, v7

    iput v8, v1, Lyads/ku1;->n:I

    .line 279
    iget v8, v1, Lyads/ku1;->o:I

    add-int/2addr v8, v7

    iput v8, v1, Lyads/ku1;->o:I

    .line 280
    iget v8, v1, Lyads/ku1;->p:I

    sub-int/2addr v8, v7

    iput v8, v1, Lyads/ku1;->p:I

    goto :goto_15

    :cond_2e
    move v0, v6

    goto :goto_17

    .line 284
    :cond_2f
    iget-object v2, v2, Lyads/q53;->f:Lyads/iv0;

    iget-object v2, v2, Lyads/iv0;->m:Ljava/lang/String;

    const-string v3, "audio/ac4"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    .line 285
    iget v2, v1, Lyads/ku1;->o:I

    if-nez v2, :cond_30

    .line 286
    iget-object v2, v1, Lyads/ku1;->c:Lyads/da2;

    invoke-static {v6, v2}, Lyads/i0;->a(ILyads/da2;)V

    .line 287
    iget-object v2, v1, Lyads/ku1;->c:Lyads/da2;

    const/4 v3, 0x7

    .line 288
    invoke-interface {v13, v3, v2}, Lyads/y53;->a(ILyads/da2;)V

    .line 289
    iget v2, v1, Lyads/ku1;->o:I

    add-int/2addr v2, v3

    iput v2, v1, Lyads/ku1;->o:I

    :cond_30
    add-int/lit8 v6, v6, 0x7

    goto :goto_16

    :cond_31
    if-eqz v11, :cond_32

    .line 293
    invoke-virtual {v11, v0}, Lyads/k73;->a(Lyads/wo0;)V

    .line 296
    :cond_32
    :goto_16
    iget v2, v1, Lyads/ku1;->o:I

    if-ge v2, v6, :cond_2e

    sub-int v2, v6, v2

    const/4 v3, 0x0

    .line 297
    invoke-interface {v13, v0, v2, v3}, Lyads/y53;->a(Lyads/r20;IZ)I

    move-result v2

    .line 298
    iget v3, v1, Lyads/ku1;->n:I

    add-int/2addr v3, v2

    iput v3, v1, Lyads/ku1;->n:I

    .line 299
    iget v3, v1, Lyads/ku1;->o:I

    add-int/2addr v3, v2

    iput v3, v1, Lyads/ku1;->o:I

    .line 300
    iget v3, v1, Lyads/ku1;->p:I

    sub-int/2addr v3, v2

    iput v3, v1, Lyads/ku1;->p:I

    goto :goto_16

    .line 304
    :goto_17
    iget-object v2, v5, Lyads/ju1;->b:Lyads/z53;

    iget-object v3, v2, Lyads/z53;->f:[J

    aget-wide v8, v3, v12

    .line 305
    iget-object v2, v2, Lyads/z53;->g:[I

    aget v2, v2, v12

    if-eqz v11, :cond_33

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v11

    move-object v7, v13

    move v10, v2

    move-object v2, v11

    move v11, v0

    move v0, v12

    move v12, v3

    move-object v3, v13

    move-object v13, v4

    .line 307
    invoke-virtual/range {v6 .. v13}, Lyads/k73;->a(Lyads/y53;JIIILyads/x53;)V

    const/4 v4, 0x1

    add-int/lit8 v12, v0, 0x1

    .line 309
    iget-object v0, v5, Lyads/ju1;->b:Lyads/z53;

    iget v0, v0, Lyads/z53;->b:I

    if-ne v12, v0, :cond_34

    .line 310
    iget v0, v2, Lyads/k73;->c:I

    if-lez v0, :cond_34

    .line 311
    iget-wide v7, v2, Lyads/k73;->d:J

    iget v9, v2, Lyads/k73;->e:I

    iget v10, v2, Lyads/k73;->f:I

    iget v11, v2, Lyads/k73;->g:I

    const/4 v12, 0x0

    move-object v6, v3

    invoke-interface/range {v6 .. v12}, Lyads/y53;->a(JIIILyads/x53;)V

    const/4 v0, 0x0

    .line 312
    iput v0, v2, Lyads/k73;->c:I

    goto :goto_18

    :cond_33
    move-object v3, v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v3

    move-wide v7, v8

    move v9, v2

    move v10, v0

    .line 313
    invoke-interface/range {v6 .. v12}, Lyads/y53;->a(JIIILyads/x53;)V

    .line 317
    :cond_34
    :goto_18
    iget v0, v5, Lyads/ju1;->e:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, v5, Lyads/ju1;->e:I

    const/4 v0, -0x1

    .line 318
    iput v0, v1, Lyads/ku1;->m:I

    const/4 v0, 0x0

    .line 319
    iput v0, v1, Lyads/ku1;->n:I

    .line 320
    iput v0, v1, Lyads/ku1;->o:I

    .line 321
    iput v0, v1, Lyads/ku1;->p:I

    const/4 v10, 0x0

    goto :goto_1a

    .line 322
    :cond_35
    :goto_19
    iput-wide v8, v2, Lyads/je2;->a:J

    const/4 v10, 0x1

    :goto_1a
    return v10

    .line 323
    :cond_36
    iget-wide v3, v1, Lyads/ku1;->j:J

    iget v5, v1, Lyads/ku1;->k:I

    int-to-long v5, v5

    sub-long/2addr v3, v5

    .line 324
    invoke-interface/range {p1 .. p1}, Lyads/wo0;->f()J

    move-result-wide v5

    add-long/2addr v5, v3

    .line 326
    iget-object v7, v1, Lyads/ku1;->l:Lyads/da2;

    if-eqz v7, :cond_3f

    .line 327
    iget-object v8, v7, Lyads/da2;->a:[B

    .line 328
    iget v9, v1, Lyads/ku1;->k:I

    long-to-int v3, v3

    invoke-interface {v0, v8, v9, v3}, Lyads/wo0;->b([BII)V

    .line 329
    iget v3, v1, Lyads/ku1;->i:I

    const v4, 0x66747970

    if-ne v3, v4, :cond_3e

    const/16 v3, 0x8

    .line 330
    invoke-virtual {v7, v3}, Lyads/da2;->e(I)V

    .line 331
    invoke-virtual {v7}, Lyads/da2;->a()I

    move-result v3

    const v4, 0x68656963

    if-eq v3, v4, :cond_38

    const v8, 0x71742020

    if-eq v3, v8, :cond_37

    const/4 v3, 0x0

    goto :goto_1b

    :cond_37
    const/4 v3, 0x1

    goto :goto_1b

    :cond_38
    const/4 v3, 0x2

    :goto_1b
    if-eqz v3, :cond_39

    goto :goto_1d

    .line 332
    :cond_39
    iget v3, v7, Lyads/da2;->b:I

    const/4 v8, 0x4

    add-int/2addr v3, v8

    invoke-virtual {v7, v3}, Lyads/da2;->e(I)V

    .line 333
    :cond_3a
    iget v3, v7, Lyads/da2;->c:I

    iget v8, v7, Lyads/da2;->b:I

    sub-int/2addr v3, v8

    if-lez v3, :cond_3d

    .line 334
    invoke-virtual {v7}, Lyads/da2;->a()I

    move-result v3

    if-eq v3, v4, :cond_3c

    const v8, 0x71742020

    if-eq v3, v8, :cond_3b

    const/4 v3, 0x0

    goto :goto_1c

    :cond_3b
    const/4 v3, 0x1

    goto :goto_1c

    :cond_3c
    const/4 v3, 0x2

    :goto_1c
    if-eqz v3, :cond_3a

    goto :goto_1d

    :cond_3d
    const/4 v3, 0x0

    .line 335
    :goto_1d
    iput v3, v1, Lyads/ku1;->v:I

    goto :goto_1e

    .line 336
    :cond_3e
    iget-object v3, v1, Lyads/ku1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_40

    .line 337
    iget-object v3, v1, Lyads/ku1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/oi;

    new-instance v4, Lyads/pi;

    iget v8, v1, Lyads/ku1;->i:I

    invoke-direct {v4, v8, v7}, Lyads/pi;-><init>(ILyads/da2;)V

    .line 338
    iget-object v3, v3, Lyads/oi;->c:Ljava/util/ArrayList;

    .line 339
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3f
    const-wide/32 v7, 0x40000

    cmp-long v7, v3, v7

    if-gez v7, :cond_41

    long-to-int v3, v3

    .line 340
    invoke-interface {v0, v3}, Lyads/wo0;->a(I)V

    :cond_40
    :goto_1e
    const/4 v13, 0x0

    goto :goto_1f

    .line 342
    :cond_41
    invoke-interface/range {p1 .. p1}, Lyads/wo0;->f()J

    move-result-wide v7

    add-long/2addr v7, v3

    iput-wide v7, v2, Lyads/je2;->a:J

    const/4 v13, 0x1

    .line 346
    :goto_1f
    invoke-virtual {v1, v5, v6}, Lyads/ku1;->c(J)V

    if-eqz v13, :cond_0

    .line 347
    iget v3, v1, Lyads/ku1;->h:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_42
    move v3, v12

    .line 348
    iget v4, v1, Lyads/ku1;->k:I

    if-nez v4, :cond_44

    .line 350
    iget-object v4, v1, Lyads/ku1;->d:Lyads/da2;

    .line 351
    iget-object v4, v4, Lyads/da2;->a:[B

    const/16 v7, 0x8

    const/4 v8, 0x0

    .line 352
    invoke-interface {v0, v4, v8, v7, v3}, Lyads/wo0;->a([BIIZ)Z

    move-result v4

    if-nez v4, :cond_43

    const/4 v3, -0x1

    return v3

    .line 356
    :cond_43
    iput v7, v1, Lyads/ku1;->k:I

    .line 357
    iget-object v3, v1, Lyads/ku1;->d:Lyads/da2;

    invoke-virtual {v3, v8}, Lyads/da2;->e(I)V

    .line 358
    iget-object v3, v1, Lyads/ku1;->d:Lyads/da2;

    invoke-virtual {v3}, Lyads/da2;->l()J

    move-result-wide v3

    iput-wide v3, v1, Lyads/ku1;->j:J

    .line 359
    iget-object v3, v1, Lyads/ku1;->d:Lyads/da2;

    invoke-virtual {v3}, Lyads/da2;->a()I

    move-result v3

    iput v3, v1, Lyads/ku1;->i:I

    .line 362
    :cond_44
    iget-wide v3, v1, Lyads/ku1;->j:J

    const-wide/16 v7, 0x1

    cmp-long v7, v3, v7

    if-nez v7, :cond_45

    .line 365
    iget-object v3, v1, Lyads/ku1;->d:Lyads/da2;

    .line 366
    iget-object v3, v3, Lyads/da2;->a:[B

    const/16 v4, 0x8

    .line 367
    invoke-interface {v0, v3, v4, v4}, Lyads/wo0;->b([BII)V

    .line 368
    iget v3, v1, Lyads/ku1;->k:I

    add-int/2addr v3, v4

    iput v3, v1, Lyads/ku1;->k:I

    .line 369
    iget-object v3, v1, Lyads/ku1;->d:Lyads/da2;

    invoke-virtual {v3}, Lyads/da2;->o()J

    move-result-wide v3

    iput-wide v3, v1, Lyads/ku1;->j:J

    goto :goto_20

    :cond_45
    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-nez v3, :cond_47

    .line 373
    invoke-interface/range {p1 .. p1}, Lyads/wo0;->a()J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-nez v7, :cond_46

    .line 375
    iget-object v7, v1, Lyads/ku1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/oi;

    if-eqz v7, :cond_46

    .line 377
    iget-wide v3, v7, Lyads/oi;->b:J

    :cond_46
    cmp-long v5, v3, v5

    if-eqz v5, :cond_47

    .line 381
    invoke-interface/range {p1 .. p1}, Lyads/wo0;->f()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget v5, v1, Lyads/ku1;->k:I

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, v1, Lyads/ku1;->j:J

    .line 385
    :cond_47
    :goto_20
    iget-wide v3, v1, Lyads/ku1;->j:J

    iget v5, v1, Lyads/ku1;->k:I

    int-to-long v6, v5

    cmp-long v6, v3, v6

    if-ltz v6, :cond_52

    .line 390
    iget v6, v1, Lyads/ku1;->i:I

    const v7, 0x6d6f6f76

    if-eq v6, v7, :cond_4e

    const v7, 0x7472616b

    if-eq v6, v7, :cond_4e

    const v7, 0x6d646961

    if-eq v6, v7, :cond_4e

    const v7, 0x6d696e66

    if-eq v6, v7, :cond_4e

    const v7, 0x7374626c

    if-eq v6, v7, :cond_4e

    const v7, 0x65647473

    if-eq v6, v7, :cond_4e

    const v7, 0x6d657461

    if-ne v6, v7, :cond_48

    goto/16 :goto_22

    :cond_48
    const v7, 0x6d646864

    if-eq v6, v7, :cond_4b

    const v7, 0x6d766864

    if-eq v6, v7, :cond_4b

    const v7, 0x68646c72    # 4.3148E24f

    if-eq v6, v7, :cond_4b

    const v7, 0x73747364

    if-eq v6, v7, :cond_4b

    const v7, 0x73747473

    if-eq v6, v7, :cond_4b

    const v7, 0x73747373

    if-eq v6, v7, :cond_4b

    const v7, 0x63747473

    if-eq v6, v7, :cond_4b

    const v7, 0x656c7374

    if-eq v6, v7, :cond_4b

    const v7, 0x73747363

    if-eq v6, v7, :cond_4b

    const v7, 0x7374737a

    if-eq v6, v7, :cond_4b

    const v7, 0x73747a32

    if-eq v6, v7, :cond_4b

    const v7, 0x7374636f

    if-eq v6, v7, :cond_4b

    const v7, 0x636f3634

    if-eq v6, v7, :cond_4b

    const v7, 0x746b6864

    if-eq v6, v7, :cond_4b

    const v7, 0x66747970

    if-eq v6, v7, :cond_4b

    const v7, 0x75647461

    if-eq v6, v7, :cond_4b

    const v7, 0x6b657973

    if-eq v6, v7, :cond_4b

    const v7, 0x696c7374

    if-ne v6, v7, :cond_49

    goto :goto_21

    .line 412
    :cond_49
    invoke-interface/range {p1 .. p1}, Lyads/wo0;->f()J

    move-result-wide v3

    iget v5, v1, Lyads/ku1;->k:I

    int-to-long v5, v5

    sub-long v10, v3, v5

    .line 413
    iget v3, v1, Lyads/ku1;->i:I

    const v4, 0x6d707664

    if-ne v3, v4, :cond_4a

    .line 416
    new-instance v7, Lyads/hu1;

    add-long v14, v10, v5

    iget-wide v3, v1, Lyads/ku1;->j:J

    sub-long v16, v3, v5

    const-wide/16 v8, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v17}, Lyads/hu1;-><init>(JJJJJ)V

    :cond_4a
    const/4 v3, 0x0

    .line 417
    iput-object v3, v1, Lyads/ku1;->l:Lyads/da2;

    const/4 v3, 0x1

    .line 418
    iput v3, v1, Lyads/ku1;->h:I

    goto/16 :goto_0

    :cond_4b
    :goto_21
    const/16 v6, 0x8

    if-ne v5, v6, :cond_4d

    const-wide/32 v7, 0x7fffffff

    cmp-long v5, v3, v7

    if-gtz v5, :cond_4c

    .line 419
    new-instance v5, Lyads/da2;

    long-to-int v3, v3

    invoke-direct {v5, v3}, Lyads/da2;-><init>(I)V

    .line 420
    iget-object v3, v1, Lyads/ku1;->d:Lyads/da2;

    .line 421
    iget-object v3, v3, Lyads/da2;->a:[B

    .line 422
    iget-object v4, v5, Lyads/da2;->a:[B

    const/4 v7, 0x0

    .line 423
    invoke-static {v3, v7, v4, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 424
    iput-object v5, v1, Lyads/ku1;->l:Lyads/da2;

    const/4 v3, 0x1

    .line 425
    iput v3, v1, Lyads/ku1;->h:I

    goto/16 :goto_0

    .line 426
    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 427
    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 428
    :cond_4e
    :goto_22
    invoke-interface/range {p1 .. p1}, Lyads/wo0;->f()J

    move-result-wide v3

    iget-wide v5, v1, Lyads/ku1;->j:J

    add-long/2addr v3, v5

    iget v7, v1, Lyads/ku1;->k:I

    int-to-long v7, v7

    sub-long/2addr v3, v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_50

    .line 429
    iget v5, v1, Lyads/ku1;->i:I

    const v6, 0x6d657461

    if-ne v5, v6, :cond_50

    .line 430
    iget-object v5, v1, Lyads/ku1;->c:Lyads/da2;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lyads/da2;->c(I)V

    .line 431
    iget-object v5, v1, Lyads/ku1;->c:Lyads/da2;

    .line 432
    iget-object v5, v5, Lyads/da2;->a:[B

    const/4 v7, 0x0

    .line 433
    invoke-interface {v0, v5, v7, v6}, Lyads/wo0;->a([BII)V

    .line 434
    iget-object v5, v1, Lyads/ku1;->c:Lyads/da2;

    sget-object v6, Lyads/xi;->a:[B

    .line 435
    iget v6, v5, Lyads/da2;->b:I

    add-int/lit8 v7, v6, 0x4

    .line 436
    invoke-virtual {v5, v7}, Lyads/da2;->e(I)V

    .line 437
    invoke-virtual {v5}, Lyads/da2;->a()I

    move-result v8

    const v9, 0x68646c72    # 4.3148E24f

    if-eq v8, v9, :cond_4f

    move v6, v7

    .line 440
    :cond_4f
    invoke-virtual {v5, v6}, Lyads/da2;->e(I)V

    .line 441
    iget-object v5, v1, Lyads/ku1;->c:Lyads/da2;

    .line 442
    iget v5, v5, Lyads/da2;->b:I

    .line 443
    invoke-interface {v0, v5}, Lyads/wo0;->a(I)V

    .line 444
    invoke-interface/range {p1 .. p1}, Lyads/wo0;->c()V

    .line 445
    :cond_50
    iget-object v5, v1, Lyads/ku1;->e:Ljava/util/ArrayDeque;

    new-instance v6, Lyads/oi;

    iget v7, v1, Lyads/ku1;->i:I

    invoke-direct {v6, v7, v3, v4}, Lyads/oi;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 446
    iget-wide v5, v1, Lyads/ku1;->j:J

    iget v7, v1, Lyads/ku1;->k:I

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_51

    .line 447
    invoke-virtual {v1, v3, v4}, Lyads/ku1;->c(J)V

    goto/16 :goto_0

    :cond_51
    const/4 v3, 0x0

    .line 448
    iput v3, v1, Lyads/ku1;->h:I

    .line 449
    iput v3, v1, Lyads/ku1;->k:I

    goto/16 :goto_0

    .line 450
    :cond_52
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lyads/ia2;->a(Ljava/lang/String;)Lyads/ia2;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(JJ)V
    .locals 7

    .line 3
    iget-object v0, p0, Lyads/ku1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lyads/ku1;->k:I

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lyads/ku1;->m:I

    .line 6
    iput v0, p0, Lyads/ku1;->n:I

    .line 7
    iput v0, p0, Lyads/ku1;->o:I

    .line 8
    iput v0, p0, Lyads/ku1;->p:I

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    .line 12
    iget p1, p0, Lyads/ku1;->h:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    .line 13
    iput v0, p0, Lyads/ku1;->h:I

    .line 14
    iput v0, p0, Lyads/ku1;->k:I

    goto :goto_3

    .line 15
    :cond_0
    iget-object p1, p0, Lyads/ku1;->f:Lyads/rv2;

    .line 16
    iget-object p2, p1, Lyads/rv2;->a:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 18
    iput v0, p1, Lyads/rv2;->b:I

    .line 19
    iget-object p1, p0, Lyads/ku1;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_3

    .line 22
    :cond_1
    iget-object p1, p0, Lyads/ku1;->r:[Lyads/ju1;

    array-length p2, p1

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_6

    aget-object v3, p1, v2

    .line 23
    iget-object v4, v3, Lyads/ju1;->b:Lyads/z53;

    .line 24
    iget-object v5, v4, Lyads/z53;->f:[J

    invoke-static {v5, p3, p4, v0}, Lyads/o93;->b([JJZ)I

    move-result v5

    :goto_1
    if-ltz v5, :cond_3

    .line 26
    iget-object v6, v4, Lyads/z53;->g:[I

    aget v6, v6, v5

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_2
    if-ne v5, v1, :cond_4

    .line 27
    invoke-virtual {v4, p3, p4}, Lyads/z53;->a(J)I

    move-result v5

    .line 29
    :cond_4
    iput v5, v3, Lyads/ju1;->e:I

    .line 30
    iget-object v3, v3, Lyads/ju1;->d:Lyads/k73;

    if-eqz v3, :cond_5

    .line 31
    iput-boolean v0, v3, Lyads/k73;->b:Z

    .line 32
    iput v0, v3, Lyads/k73;->c:I

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method public final a(Lyads/oi;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 451
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 456
    iget v2, v1, Lyads/ku1;->v:I

    const/4 v12, 0x1

    if-ne v2, v12, :cond_0

    move v8, v12

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    .line 457
    :goto_0
    new-instance v13, Lyads/ax0;

    invoke-direct {v13}, Lyads/ax0;-><init>()V

    const v2, 0x75647461

    .line 458
    invoke-virtual {v0, v2}, Lyads/oi;->c(I)Lyads/pi;

    move-result-object v2

    const v4, 0x696c7374

    const v5, 0x68646c72    # 4.3148E24f

    const v6, 0x6d657461

    const/16 v9, 0x8

    if-eqz v2, :cond_31

    .line 461
    sget-object v16, Lyads/xi;->a:[B

    .line 462
    iget-object v2, v2, Lyads/pi;->b:Lyads/da2;

    .line 463
    invoke-virtual {v2, v9}, Lyads/da2;->e(I)V

    const/4 v14, 0x0

    const/16 v17, 0x0

    .line 464
    :goto_1
    iget v7, v2, Lyads/da2;->c:I

    iget v11, v2, Lyads/da2;->b:I

    sub-int/2addr v7, v11

    if-lt v7, v9, :cond_2f

    .line 465
    invoke-virtual {v2}, Lyads/da2;->a()I

    move-result v7

    .line 466
    invoke-virtual {v2}, Lyads/da2;->a()I

    move-result v12

    if-ne v12, v6, :cond_28

    .line 468
    invoke-virtual {v2, v11}, Lyads/da2;->e(I)V

    add-int v12, v11, v7

    .line 469
    iget v14, v2, Lyads/da2;->b:I

    add-int/2addr v14, v9

    .line 470
    invoke-virtual {v2, v14}, Lyads/da2;->e(I)V

    .line 471
    iget v14, v2, Lyads/da2;->b:I

    add-int/lit8 v6, v14, 0x4

    .line 472
    invoke-virtual {v2, v6}, Lyads/da2;->e(I)V

    .line 473
    invoke-virtual {v2}, Lyads/da2;->a()I

    move-result v15

    if-eq v15, v5, :cond_1

    move v14, v6

    .line 476
    :cond_1
    invoke-virtual {v2, v14}, Lyads/da2;->e(I)V

    .line 477
    :goto_2
    iget v6, v2, Lyads/da2;->b:I

    if-ge v6, v12, :cond_27

    .line 478
    invoke-virtual {v2}, Lyads/da2;->a()I

    move-result v14

    .line 479
    invoke-virtual {v2}, Lyads/da2;->a()I

    move-result v15

    if-ne v15, v4, :cond_26

    .line 481
    invoke-virtual {v2, v6}, Lyads/da2;->e(I)V

    add-int/2addr v6, v14

    .line 482
    iget v12, v2, Lyads/da2;->b:I

    add-int/2addr v12, v9

    .line 483
    invoke-virtual {v2, v12}, Lyads/da2;->e(I)V

    .line 484
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 485
    :goto_3
    iget v14, v2, Lyads/da2;->b:I

    if-ge v14, v6, :cond_24

    .line 486
    const-string v15, "Skipped unknown metadata entry: "

    .line 487
    invoke-virtual {v2}, Lyads/da2;->a()I

    move-result v21

    add-int v14, v21, v14

    .line 488
    invoke-virtual {v2}, Lyads/da2;->a()I

    move-result v4

    shr-int/lit8 v5, v4, 0x18

    and-int/lit16 v5, v5, 0xff

    const/16 v9, 0xa9

    const-string v3, "TCON"

    move/from16 v24, v6

    const-string v6, "MetadataUtil"

    if-eq v5, v9, :cond_16

    const/16 v9, 0xfd

    if-ne v5, v9, :cond_2

    goto/16 :goto_7

    :cond_2
    const v5, 0x676e7265

    if-ne v4, v5, :cond_6

    .line 489
    :try_start_0
    iget v4, v2, Lyads/da2;->b:I

    add-int/lit8 v4, v4, 0x4

    .line 490
    invoke-virtual {v2, v4}, Lyads/da2;->e(I)V

    .line 491
    invoke-virtual {v2}, Lyads/da2;->a()I

    move-result v4

    const v5, 0x64617461

    if-ne v4, v5, :cond_3

    .line 492
    iget v4, v2, Lyads/da2;->b:I

    const/16 v5, 0x8

    add-int/2addr v4, v5

    invoke-virtual {v2, v4}, Lyads/da2;->e(I)V

    .line 493
    invoke-virtual {v2}, Lyads/da2;->k()I

    move-result v4

    goto :goto_4

    .line 495
    :cond_3
    const-string v4, "Failed to parse uint8 attribute value"

    invoke-static {v6, v4}, Lyads/xf1;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x1

    :goto_4
    if-lez v4, :cond_4

    .line 496
    sget-object v5, Lyads/xr1;->a:[Ljava/lang/String;

    const/16 v9, 0xc0

    if-gt v4, v9, :cond_4

    add-int/lit8 v4, v4, -0x1

    .line 497
    aget-object v4, v5, v4

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_5

    .line 500
    new-instance v5, Lyads/i43;

    const/4 v9, 0x0

    invoke-direct {v5, v3, v9, v4}, Lyads/i43;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_5
    const/4 v9, 0x0

    .line 502
    const-string v3, "Failed to parse standard genre code"

    invoke-static {v6, v3}, Lyads/xf1;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v9

    goto/16 :goto_a

    :cond_6
    const/4 v9, 0x0

    const v3, 0x6469736b

    if-ne v4, v3, :cond_7

    .line 504
    const-string v3, "TPOS"

    invoke-static {v4, v3, v2}, Lyads/xr1;->a(ILjava/lang/String;Lyads/da2;)Lyads/i43;

    move-result-object v3

    goto :goto_6

    :cond_7
    const v3, 0x74726b6e

    if-ne v4, v3, :cond_8

    .line 506
    const-string v3, "TRCK"

    invoke-static {v4, v3, v2}, Lyads/xr1;->a(ILjava/lang/String;Lyads/da2;)Lyads/i43;

    move-result-object v3

    goto :goto_6

    :cond_8
    const v3, 0x746d706f

    if-ne v4, v3, :cond_9

    .line 508
    const-string v3, "TBPM"

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v4, v3, v2, v6, v5}, Lyads/xr1;->a(ILjava/lang/String;Lyads/da2;ZZ)Lyads/y01;

    move-result-object v3

    :goto_6
    move-object v5, v3

    goto/16 :goto_a

    :cond_9
    const/4 v3, 0x1

    const v5, 0x6370696c

    if-ne v4, v5, :cond_a

    .line 510
    const-string v5, "TCMP"

    invoke-static {v4, v5, v2, v3, v3}, Lyads/xr1;->a(ILjava/lang/String;Lyads/da2;ZZ)Lyads/y01;

    move-result-object v4

    move-object v5, v4

    goto/16 :goto_a

    :cond_a
    const v3, 0x636f7672

    if-ne v4, v3, :cond_b

    .line 512
    invoke-static {v2}, Lyads/xr1;->a(Lyads/da2;)Lyads/ke;

    move-result-object v5

    goto/16 :goto_a

    :cond_b
    const v3, 0x61415254

    if-ne v4, v3, :cond_c

    .line 514
    const-string v3, "TPE2"

    invoke-static {v4, v3, v2}, Lyads/xr1;->b(ILjava/lang/String;Lyads/da2;)Lyads/i43;

    move-result-object v3

    goto :goto_6

    :cond_c
    const v3, 0x736f6e6d

    if-ne v4, v3, :cond_d

    .line 516
    const-string v3, "TSOT"

    invoke-static {v4, v3, v2}, Lyads/xr1;->b(ILjava/lang/String;Lyads/da2;)Lyads/i43;

    move-result-object v3

    goto :goto_6

    :cond_d
    const v3, 0x736f616c

    if-ne v4, v3, :cond_e

    .line 518
    const-string v3, "TSO2"

    invoke-static {v4, v3, v2}, Lyads/xr1;->b(ILjava/lang/String;Lyads/da2;)Lyads/i43;

    move-result-object v3

    goto :goto_6

    :cond_e
    const v3, 0x736f6172

    if-ne v4, v3, :cond_f

    .line 520
    const-string v3, "TSOA"

    invoke-static {v4, v3, v2}, Lyads/xr1;->b(ILjava/lang/String;Lyads/da2;)Lyads/i43;

    move-result-object v3

    goto :goto_6

    :cond_f
    const v3, 0x736f6161

    if-ne v4, v3, :cond_10

    .line 522
    const-string v3, "TSOP"

    invoke-static {v4, v3, v2}, Lyads/xr1;->b(ILjava/lang/String;Lyads/da2;)Lyads/i43;

    move-result-object v3

    goto :goto_6

    :cond_10
    const v3, 0x736f636f

    if-ne v4, v3, :cond_11

    .line 524
    const-string v3, "TSOC"

    invoke-static {v4, v3, v2}, Lyads/xr1;->b(ILjava/lang/String;Lyads/da2;)Lyads/i43;

    move-result-object v3

    goto :goto_6

    :cond_11
    const v3, 0x72746e67

    if-ne v4, v3, :cond_12

    .line 526
    const-string v3, "ITUNESADVISORY"

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v5, v5}, Lyads/xr1;->a(ILjava/lang/String;Lyads/da2;ZZ)Lyads/y01;

    move-result-object v3

    goto :goto_6

    :cond_12
    const/4 v5, 0x0

    const v3, 0x70676170

    if-ne v4, v3, :cond_13

    .line 528
    const-string v3, "ITUNESGAPLESS"

    const/4 v6, 0x1

    invoke-static {v4, v3, v2, v5, v6}, Lyads/xr1;->a(ILjava/lang/String;Lyads/da2;ZZ)Lyads/y01;

    move-result-object v3

    goto :goto_6

    :cond_13
    const v3, 0x736f736e

    if-ne v4, v3, :cond_14

    .line 530
    const-string v3, "TVSHOWSORT"

    invoke-static {v4, v3, v2}, Lyads/xr1;->b(ILjava/lang/String;Lyads/da2;)Lyads/i43;

    move-result-object v3

    goto/16 :goto_6

    :cond_14
    const v3, 0x74767368

    if-ne v4, v3, :cond_15

    .line 532
    const-string v3, "TVSHOW"

    invoke-static {v4, v3, v2}, Lyads/xr1;->b(ILjava/lang/String;Lyads/da2;)Lyads/i43;

    move-result-object v3

    goto/16 :goto_6

    :cond_15
    const v3, 0x2d2d2d2d

    if-ne v4, v3, :cond_20

    .line 534
    invoke-static {v14, v2}, Lyads/xr1;->b(ILyads/da2;)Lyads/la1;

    move-result-object v5

    goto/16 :goto_a

    :cond_16
    :goto_7
    const/4 v9, 0x0

    const v5, 0xffffff

    and-int/2addr v5, v4

    const v9, 0x636d74

    if-ne v5, v9, :cond_17

    .line 535
    invoke-static {v4, v2}, Lyads/xr1;->a(ILyads/da2;)Lyads/uw;

    move-result-object v5

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_17
    const v9, 0x6e616d

    if-eq v5, v9, :cond_22

    const v9, 0x74726b

    if-ne v5, v9, :cond_18

    goto/16 :goto_9

    :cond_18
    const v9, 0x636f6d

    if-eq v5, v9, :cond_21

    const v9, 0x777274

    if-ne v5, v9, :cond_19

    goto/16 :goto_8

    :cond_19
    const v9, 0x646179

    if-ne v5, v9, :cond_1a

    .line 541
    const-string v3, "TDRC"

    invoke-static {v4, v3, v2}, Lyads/xr1;->b(ILjava/lang/String;Lyads/da2;)Lyads/i43;

    move-result-object v3

    goto/16 :goto_6

    :cond_1a
    const v9, 0x415254

    if-ne v5, v9, :cond_1b

    .line 543
    const-string v3, "TPE1"

    invoke-static {v4, v3, v2}, Lyads/xr1;->b(ILjava/lang/String;Lyads/da2;)Lyads/i43;

    move-result-object v3

    goto/16 :goto_6

    :cond_1b
    const v9, 0x746f6f

    if-ne v5, v9, :cond_1c

    .line 545
    const-string v3, "TSSE"

    invoke-static {v4, v3, v2}, Lyads/xr1;->b(ILjava/lang/String;Lyads/da2;)Lyads/i43;

    move-result-object v3

    goto/16 :goto_6

    :cond_1c
    const v9, 0x616c62

    if-ne v5, v9, :cond_1d

    .line 547
    const-string v3, "TALB"

    invoke-static {v4, v3, v2}, Lyads/xr1;->b(ILjava/lang/String;Lyads/da2;)Lyads/i43;

    move-result-object v3

    goto/16 :goto_6

    :cond_1d
    const v9, 0x6c7972

    if-ne v5, v9, :cond_1e

    .line 549
    const-string v3, "USLT"

    invoke-static {v4, v3, v2}, Lyads/xr1;->b(ILjava/lang/String;Lyads/da2;)Lyads/i43;

    move-result-object v3

    goto/16 :goto_6

    :cond_1e
    const v9, 0x67656e

    if-ne v5, v9, :cond_1f

    .line 551
    invoke-static {v4, v3, v2}, Lyads/xr1;->b(ILjava/lang/String;Lyads/da2;)Lyads/i43;

    move-result-object v3

    goto/16 :goto_6

    :cond_1f
    const v3, 0x677270

    if-ne v5, v3, :cond_20

    .line 553
    const-string v3, "TIT1"

    invoke-static {v4, v3, v2}, Lyads/xr1;->b(ILjava/lang/String;Lyads/da2;)Lyads/i43;

    move-result-object v3

    goto/16 :goto_6

    .line 590
    :cond_20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lyads/qi;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lyads/xf1;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 593
    invoke-virtual {v2, v14}, Lyads/da2;->e(I)V

    const/4 v5, 0x0

    goto :goto_b

    .line 594
    :cond_21
    :goto_8
    :try_start_1
    const-string v3, "TCOM"

    invoke-static {v4, v3, v2}, Lyads/xr1;->b(ILjava/lang/String;Lyads/da2;)Lyads/i43;

    move-result-object v3

    goto/16 :goto_6

    .line 595
    :cond_22
    :goto_9
    const-string v3, "TIT2"

    invoke-static {v4, v3, v2}, Lyads/xr1;->b(ILjava/lang/String;Lyads/da2;)Lyads/i43;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    .line 503
    :goto_a
    invoke-virtual {v2, v14}, Lyads/da2;->e(I)V

    :goto_b
    if-eqz v5, :cond_23

    .line 596
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    move/from16 v6, v24

    const v4, 0x696c7374

    const v5, 0x68646c72    # 4.3148E24f

    const/16 v9, 0x8

    goto/16 :goto_3

    .line 597
    :goto_c
    invoke-virtual {v2, v14}, Lyads/da2;->e(I)V

    .line 598
    throw v0

    .line 599
    :cond_24
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_d

    :cond_25
    new-instance v14, Lyads/tr1;

    invoke-direct {v14, v12}, Lyads/tr1;-><init>(Ljava/util/List;)V

    goto/16 :goto_11

    :cond_26
    add-int/2addr v6, v14

    .line 600
    invoke-virtual {v2, v6}, Lyads/da2;->e(I)V

    const v4, 0x696c7374

    const v5, 0x68646c72    # 4.3148E24f

    const/16 v9, 0x8

    goto/16 :goto_2

    :cond_27
    :goto_d
    const/4 v14, 0x0

    goto :goto_11

    :cond_28
    const v3, 0x736d7461

    if-ne v12, v3, :cond_2e

    .line 601
    invoke-virtual {v2, v11}, Lyads/da2;->e(I)V

    add-int v3, v11, v7

    .line 602
    iget v4, v2, Lyads/da2;->b:I

    const/16 v5, 0xc

    add-int/2addr v4, v5

    .line 603
    invoke-virtual {v2, v4}, Lyads/da2;->e(I)V

    .line 604
    :goto_e
    iget v4, v2, Lyads/da2;->b:I

    if-ge v4, v3, :cond_2d

    .line 605
    invoke-virtual {v2}, Lyads/da2;->a()I

    move-result v5

    .line 606
    invoke-virtual {v2}, Lyads/da2;->a()I

    move-result v6

    const v9, 0x73617574

    if-ne v6, v9, :cond_2c

    const/16 v3, 0xe

    if-ge v5, v3, :cond_29

    goto :goto_10

    .line 607
    :cond_29
    iget v3, v2, Lyads/da2;->b:I

    add-int/lit8 v3, v3, 0x5

    invoke-virtual {v2, v3}, Lyads/da2;->e(I)V

    .line 608
    invoke-virtual {v2}, Lyads/da2;->k()I

    move-result v3

    const/16 v4, 0xc

    if-eq v3, v4, :cond_2a

    const/16 v5, 0xd

    if-eq v3, v5, :cond_2a

    goto :goto_10

    :cond_2a
    if-ne v3, v4, :cond_2b

    const/high16 v3, 0x43700000    # 240.0f

    goto :goto_f

    :cond_2b
    const/high16 v3, 0x42f00000    # 120.0f

    .line 609
    :goto_f
    iget v4, v2, Lyads/da2;->b:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-virtual {v2, v4}, Lyads/da2;->e(I)V

    .line 610
    invoke-virtual {v2}, Lyads/da2;->k()I

    move-result v4

    .line 611
    new-instance v6, Lyads/tr1;

    new-instance v9, Lyads/b03;

    invoke-direct {v9, v4, v3}, Lyads/b03;-><init>(IF)V

    new-array v3, v5, [Lyads/sr1;

    const/4 v4, 0x0

    aput-object v9, v3, v4

    invoke-direct {v6, v3}, Lyads/tr1;-><init>([Lyads/sr1;)V

    move-object/from16 v17, v6

    goto :goto_11

    :cond_2c
    add-int/2addr v4, v5

    .line 613
    invoke-virtual {v2, v4}, Lyads/da2;->e(I)V

    goto :goto_e

    :cond_2d
    :goto_10
    const/16 v17, 0x0

    :cond_2e
    :goto_11
    add-int/2addr v11, v7

    .line 614
    invoke-virtual {v2, v11}, Lyads/da2;->e(I)V

    const v4, 0x696c7374

    const v5, 0x68646c72    # 4.3148E24f

    const v6, 0x6d657461

    const/16 v9, 0x8

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_2f
    move-object/from16 v15, v17

    .line 616
    invoke-static {v14, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    .line 617
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lyads/tr1;

    .line 618
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lyads/tr1;

    if-eqz v3, :cond_30

    .line 620
    invoke-virtual {v13, v3}, Lyads/ax0;->a(Lyads/tr1;)V

    :cond_30
    move-object v11, v2

    move-object v12, v3

    const v2, 0x6d657461

    goto :goto_12

    :cond_31
    move v2, v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 624
    :goto_12
    invoke-virtual {v0, v2}, Lyads/oi;->b(I)Lyads/oi;

    move-result-object v2

    const/16 v14, 0x10

    if-eqz v2, :cond_3a

    .line 626
    sget-object v3, Lyads/xi;->a:[B

    const v3, 0x68646c72    # 4.3148E24f

    .line 627
    invoke-virtual {v2, v3}, Lyads/oi;->c(I)Lyads/pi;

    move-result-object v3

    const v4, 0x6b657973

    .line 628
    invoke-virtual {v2, v4}, Lyads/oi;->c(I)Lyads/pi;

    move-result-object v4

    const v5, 0x696c7374

    .line 629
    invoke-virtual {v2, v5}, Lyads/oi;->c(I)Lyads/pi;

    move-result-object v2

    if-eqz v3, :cond_3a

    if-eqz v4, :cond_3a

    if-eqz v2, :cond_3a

    .line 630
    iget-object v3, v3, Lyads/pi;->b:Lyads/da2;

    .line 631
    invoke-virtual {v3, v14}, Lyads/da2;->e(I)V

    .line 632
    invoke-virtual {v3}, Lyads/da2;->a()I

    move-result v3

    const v5, 0x6d647461

    if-eq v3, v5, :cond_32

    goto/16 :goto_18

    .line 633
    :cond_32
    iget-object v3, v4, Lyads/pi;->b:Lyads/da2;

    const/16 v4, 0xc

    .line 634
    invoke-virtual {v3, v4}, Lyads/da2;->e(I)V

    .line 635
    invoke-virtual {v3}, Lyads/da2;->a()I

    move-result v4

    .line 636
    new-array v5, v4, [Ljava/lang/String;

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v4, :cond_33

    .line 638
    invoke-virtual {v3}, Lyads/da2;->a()I

    move-result v7

    .line 639
    iget v9, v3, Lyads/da2;->b:I

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {v3, v9}, Lyads/da2;->e(I)V

    const/16 v9, 0x8

    sub-int/2addr v7, v9

    .line 640
    sget-object v15, Lyads/lt;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v7, v15}, Lyads/da2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    .line 641
    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_33
    const/16 v9, 0x8

    .line 645
    iget-object v2, v2, Lyads/pi;->b:Lyads/da2;

    .line 646
    invoke-virtual {v2, v9}, Lyads/da2;->e(I)V

    .line 647
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 648
    :goto_14
    iget v6, v2, Lyads/da2;->c:I

    iget v7, v2, Lyads/da2;->b:I

    sub-int/2addr v6, v7

    if-le v6, v9, :cond_38

    .line 649
    invoke-virtual {v2}, Lyads/da2;->a()I

    move-result v6

    .line 650
    invoke-virtual {v2}, Lyads/da2;->a()I

    move-result v15

    const/16 v17, 0x1

    add-int/lit8 v15, v15, -0x1

    if-ltz v15, :cond_36

    if-ge v15, v4, :cond_36

    .line 652
    aget-object v15, v5, v15

    add-int v9, v7, v6

    .line 653
    :goto_15
    iget v14, v2, Lyads/da2;->b:I

    if-ge v14, v9, :cond_35

    .line 654
    invoke-virtual {v2}, Lyads/da2;->a()I

    move-result v18

    .line 655
    invoke-virtual {v2}, Lyads/da2;->a()I

    move-result v0

    move/from16 v19, v4

    const v4, 0x64617461

    if-ne v0, v4, :cond_34

    .line 657
    invoke-virtual {v2}, Lyads/da2;->a()I

    move-result v0

    .line 658
    invoke-virtual {v2}, Lyads/da2;->a()I

    move-result v9

    add-int/lit8 v14, v18, -0x10

    .line 660
    new-array v4, v14, [B

    move-object/from16 v21, v5

    const/4 v5, 0x0

    .line 661
    invoke-virtual {v2, v4, v5, v14}, Lyads/da2;->a([BII)V

    .line 662
    new-instance v5, Lyads/rh1;

    invoke-direct {v5, v9, v0, v15, v4}, Lyads/rh1;-><init>(IILjava/lang/String;[B)V

    goto :goto_16

    :cond_34
    move-object/from16 v21, v5

    add-int v14, v14, v18

    .line 664
    invoke-virtual {v2, v14}, Lyads/da2;->e(I)V

    move-object/from16 v0, p1

    move/from16 v4, v19

    goto :goto_15

    :cond_35
    move/from16 v19, v4

    move-object/from16 v21, v5

    const/4 v5, 0x0

    :goto_16
    if-eqz v5, :cond_37

    .line 665
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_36
    move/from16 v19, v4

    move-object/from16 v21, v5

    .line 666
    const-string v0, "Skipped metadata with unknown key index: "

    const-string v4, "AtomParsers"

    invoke-static {v15, v0, v4}, Lyads/de1;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_37
    :goto_17
    add-int/2addr v7, v6

    .line 667
    invoke-virtual {v2, v7}, Lyads/da2;->e(I)V

    move-object/from16 v0, p1

    move/from16 v4, v19

    move-object/from16 v5, v21

    const/16 v9, 0x8

    const/16 v14, 0x10

    goto :goto_14

    .line 669
    :cond_38
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_18

    :cond_39
    new-instance v0, Lyads/tr1;

    invoke-direct {v0, v3}, Lyads/tr1;-><init>(Ljava/util/List;)V

    goto :goto_19

    :cond_3a
    :goto_18
    const/4 v0, 0x0

    .line 670
    :goto_19
    new-instance v9, Lyads/ku1$$ExternalSyntheticLambda1;

    invoke-direct {v9}, Lyads/ku1$$ExternalSyntheticLambda1;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v2, p1

    move-object v3, v13

    const/4 v14, 0x0

    .line 671
    invoke-static/range {v2 .. v9}, Lyads/xi;->a(Lyads/oi;Lyads/ax0;JLyads/xj0;ZZLyads/xw0;)Ljava/util/ArrayList;

    move-result-object v2

    .line 680
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-wide v7, v4

    const/4 v6, 0x0

    const/4 v9, -0x1

    :goto_1a
    const-wide/16 v19, 0x0

    if-ge v6, v3, :cond_4b

    .line 682
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyads/z53;

    .line 683
    iget v14, v15, Lyads/z53;->b:I

    if-nez v14, :cond_3b

    move-object/from16 v18, v2

    move/from16 v21, v3

    move-object/from16 v25, v11

    const/4 v3, -0x1

    const/16 v17, 0x10

    goto/16 :goto_24

    .line 686
    :cond_3b
    iget-object v14, v15, Lyads/z53;->a:Lyads/q53;

    move-object/from16 v18, v2

    move/from16 v21, v3

    .line 688
    iget-wide v2, v14, Lyads/q53;->e:J

    cmp-long v22, v2, v4

    if-eqz v22, :cond_3c

    goto :goto_1b

    :cond_3c
    iget-wide v2, v15, Lyads/z53;->h:J

    .line 689
    :goto_1b
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 690
    new-instance v4, Lyads/ju1;

    iget-object v5, v1, Lyads/ku1;->q:Lyads/yo0;

    move-wide/from16 v23, v7

    iget v7, v14, Lyads/q53;->b:I

    .line 691
    invoke-interface {v5, v6, v7}, Lyads/yo0;->a(II)Lyads/y53;

    move-result-object v5

    invoke-direct {v4, v14, v15, v5}, Lyads/ju1;-><init>(Lyads/q53;Lyads/z53;Lyads/y53;)V

    .line 694
    iget-object v5, v14, Lyads/q53;->f:Lyads/iv0;

    iget-object v5, v5, Lyads/iv0;->m:Ljava/lang/String;

    const-string v7, "audio/true-hd"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    .line 696
    iget v5, v15, Lyads/z53;->e:I

    const/16 v17, 0x10

    mul-int/lit8 v5, v5, 0x10

    goto :goto_1c

    :cond_3d
    const/16 v17, 0x10

    .line 700
    iget v5, v15, Lyads/z53;->e:I

    add-int/lit8 v5, v5, 0x1e

    .line 703
    :goto_1c
    iget-object v7, v14, Lyads/q53;->f:Lyads/iv0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    new-instance v8, Lyads/hv0;

    invoke-direct {v8, v7}, Lyads/hv0;-><init>(Lyads/iv0;)V

    .line 705
    iput v5, v8, Lyads/hv0;->l:I

    .line 706
    iget v5, v14, Lyads/q53;->b:I

    const/4 v7, 0x2

    if-ne v5, v7, :cond_3e

    cmp-long v19, v2, v19

    if-lez v19, :cond_3e

    iget v15, v15, Lyads/z53;->b:I

    const/4 v7, 0x1

    if-le v15, v7, :cond_3f

    int-to-float v15, v15

    long-to-float v2, v2

    const v3, 0x49742400    # 1000000.0f

    div-float/2addr v2, v3

    div-float/2addr v15, v2

    .line 707
    iput v15, v8, Lyads/hv0;->r:F

    goto :goto_1d

    :cond_3e
    const/4 v7, 0x1

    :cond_3f
    :goto_1d
    if-ne v5, v7, :cond_40

    .line 708
    iget v2, v13, Lyads/ax0;->a:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_40

    iget v7, v13, Lyads/ax0;->b:I

    if-eq v7, v3, :cond_40

    .line 709
    iput v2, v8, Lyads/hv0;->A:I

    .line 710
    iput v7, v8, Lyads/hv0;->B:I

    .line 711
    :cond_40
    iget-object v2, v1, Lyads/ku1;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_41

    const/4 v2, 0x0

    goto :goto_1e

    :cond_41
    new-instance v2, Lyads/tr1;

    iget-object v3, v1, Lyads/ku1;->g:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Lyads/tr1;-><init>(Ljava/util/List;)V

    :goto_1e
    const/4 v3, 0x2

    new-array v7, v3, [Lyads/tr1;

    const/4 v15, 0x0

    aput-object v11, v7, v15

    const/4 v3, 0x1

    aput-object v2, v7, v3

    .line 712
    new-instance v2, Lyads/tr1;

    move-object/from16 v25, v11

    new-array v11, v15, [Lyads/sr1;

    invoke-direct {v2, v11}, Lyads/tr1;-><init>([Lyads/sr1;)V

    if-ne v5, v3, :cond_42

    if-eqz v12, :cond_44

    move-object v2, v12

    goto :goto_20

    :cond_42
    const/4 v3, 0x2

    if-ne v5, v3, :cond_44

    if-eqz v0, :cond_44

    const/4 v3, 0x0

    .line 713
    :goto_1f
    iget-object v5, v0, Lyads/tr1;->b:[Lyads/sr1;

    array-length v11, v5

    if-ge v3, v11, :cond_44

    .line 714
    aget-object v5, v5, v3

    .line 715
    instance-of v11, v5, Lyads/rh1;

    if-eqz v11, :cond_43

    .line 716
    check-cast v5, Lyads/rh1;

    .line 717
    iget-object v11, v5, Lyads/rh1;->b:Ljava/lang/String;

    const-string v15, "com.android.capture.fps"

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_43

    .line 718
    new-instance v2, Lyads/tr1;

    const/4 v3, 0x1

    new-array v11, v3, [Lyads/sr1;

    const/4 v3, 0x0

    aput-object v5, v11, v3

    invoke-direct {v2, v11}, Lyads/tr1;-><init>([Lyads/sr1;)V

    goto :goto_20

    :cond_43
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_44
    :goto_20
    const/4 v3, 0x0

    :goto_21
    const/4 v5, 0x2

    if-ge v3, v5, :cond_47

    .line 726
    aget-object v5, v7, v3

    if-nez v5, :cond_45

    goto :goto_22

    .line 727
    :cond_45
    iget-object v5, v5, Lyads/tr1;->b:[Lyads/sr1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    array-length v11, v5

    if-nez v11, :cond_46

    goto :goto_22

    .line 731
    :cond_46
    new-instance v11, Lyads/tr1;

    iget-object v2, v2, Lyads/tr1;->b:[Lyads/sr1;

    invoke-static {v2, v5}, Lyads/o93;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lyads/sr1;

    invoke-direct {v11, v2}, Lyads/tr1;-><init>([Lyads/sr1;)V

    move-object v2, v11

    :goto_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    .line 732
    :cond_47
    iget-object v3, v2, Lyads/tr1;->b:[Lyads/sr1;

    array-length v3, v3

    if-lez v3, :cond_48

    .line 733
    iput-object v2, v8, Lyads/hv0;->i:Lyads/tr1;

    .line 734
    :cond_48
    iget-object v2, v4, Lyads/ju1;->c:Lyads/y53;

    .line 735
    new-instance v3, Lyads/iv0;

    invoke-direct {v3, v8}, Lyads/iv0;-><init>(Lyads/hv0;)V

    .line 736
    invoke-interface {v2, v3}, Lyads/y53;->a(Lyads/iv0;)V

    .line 738
    iget v2, v14, Lyads/q53;->b:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_49

    const/4 v3, -0x1

    if-ne v9, v3, :cond_4a

    .line 739
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v9, v2

    goto :goto_23

    :cond_49
    const/4 v3, -0x1

    .line 741
    :cond_4a
    :goto_23
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v7, v23

    :goto_24
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v18

    move/from16 v3, v21

    move-object/from16 v11, v25

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, 0x0

    goto/16 :goto_1a

    :cond_4b
    const/4 v3, -0x1

    .line 743
    iput v9, v1, Lyads/ku1;->t:I

    .line 744
    iput-wide v7, v1, Lyads/ku1;->u:J

    const/4 v0, 0x0

    .line 745
    new-array v2, v0, [Lyads/ju1;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/ju1;

    iput-object v0, v1, Lyads/ku1;->r:[Lyads/ju1;

    .line 746
    array-length v2, v0

    new-array v2, v2, [[J

    .line 747
    array-length v4, v0

    new-array v4, v4, [I

    .line 748
    array-length v5, v0

    new-array v5, v5, [J

    .line 749
    array-length v6, v0

    new-array v6, v6, [Z

    const/4 v7, 0x0

    .line 750
    :goto_25
    array-length v8, v0

    if-ge v7, v8, :cond_4c

    .line 751
    aget-object v8, v0, v7

    iget-object v8, v8, Lyads/ju1;->b:Lyads/z53;

    iget v8, v8, Lyads/z53;->b:I

    new-array v8, v8, [J

    aput-object v8, v2, v7

    .line 752
    aget-object v8, v0, v7

    iget-object v8, v8, Lyads/ju1;->b:Lyads/z53;

    iget-object v8, v8, Lyads/z53;->f:[J

    const/4 v9, 0x0

    aget-wide v10, v8, v9

    aput-wide v10, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_4c
    const/4 v9, 0x0

    move v7, v9

    .line 756
    :goto_26
    array-length v8, v0

    if-ge v7, v8, :cond_50

    const-wide v10, 0x7fffffffffffffffL

    move v8, v3

    move-wide v11, v10

    move v10, v9

    .line 759
    :goto_27
    array-length v13, v0

    if-ge v10, v13, :cond_4e

    .line 760
    aget-boolean v13, v6, v10

    if-nez v13, :cond_4d

    aget-wide v13, v5, v10

    cmp-long v15, v13, v11

    if-gtz v15, :cond_4d

    move v8, v10

    move-wide v11, v13

    :cond_4d
    add-int/lit8 v10, v10, 0x1

    goto :goto_27

    .line 765
    :cond_4e
    aget v10, v4, v8

    .line 766
    aget-object v11, v2, v8

    aput-wide v19, v11, v10

    .line 767
    aget-object v12, v0, v8

    iget-object v12, v12, Lyads/ju1;->b:Lyads/z53;

    iget-object v13, v12, Lyads/z53;->d:[I

    aget v13, v13, v10

    int-to-long v13, v13

    add-long v19, v19, v13

    const/4 v13, 0x1

    add-int/2addr v10, v13

    .line 768
    aput v10, v4, v8

    .line 769
    array-length v11, v11

    if-ge v10, v11, :cond_4f

    .line 770
    iget-object v11, v12, Lyads/z53;->f:[J

    aget-wide v10, v11, v10

    aput-wide v10, v5, v8

    goto :goto_26

    .line 773
    :cond_4f
    aput-boolean v13, v6, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    .line 774
    :cond_50
    iput-object v2, v1, Lyads/ku1;->s:[[J

    .line 776
    iget-object v0, v1, Lyads/ku1;->q:Lyads/yo0;

    invoke-interface {v0}, Lyads/yo0;->a()V

    .line 777
    iget-object v0, v1, Lyads/ku1;->q:Lyads/yo0;

    invoke-interface {v0, v1}, Lyads/yo0;->a(Lyads/lv2;)V

    return-void
.end method

.method public final a(Lyads/yo0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lyads/ku1;->q:Lyads/yo0;

    return-void
.end method

.method public final a(Lyads/wo0;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0, v0}, Lyads/c03;->a(Lyads/wo0;ZZ)Z

    move-result p1

    return p1
.end method

.method public final b(J)Lyads/jv2;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 2
    iget-object v3, v0, Lyads/ku1;->r:[Lyads/ju1;

    array-length v4, v3

    if-nez v4, :cond_0

    .line 3
    new-instance v1, Lyads/jv2;

    sget-object v2, Lyads/nv2;->c:Lyads/nv2;

    .line 4
    invoke-direct {v1, v2, v2}, Lyads/jv2;-><init>(Lyads/nv2;Lyads/nv2;)V

    goto/16 :goto_b

    .line 5
    :cond_0
    iget v4, v0, Lyads/ku1;->t:I

    const/4 v7, 0x0

    const/4 v8, -0x1

    const-wide/16 v9, -0x1

    if-eq v4, v8, :cond_6

    .line 8
    aget-object v3, v3, v4

    iget-object v3, v3, Lyads/ju1;->b:Lyads/z53;

    .line 9
    iget-object v4, v3, Lyads/z53;->f:[J

    invoke-static {v4, v1, v2, v7}, Lyads/o93;->b([JJZ)I

    move-result v4

    :goto_0
    if-ltz v4, :cond_2

    .line 11
    iget-object v11, v3, Lyads/z53;->g:[I

    aget v11, v11, v4

    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    move v4, v8

    :goto_1
    if-ne v4, v8, :cond_3

    .line 12
    invoke-virtual {v3, v1, v2}, Lyads/z53;->a(J)I

    move-result v4

    :cond_3
    if-ne v4, v8, :cond_4

    .line 13
    new-instance v1, Lyads/jv2;

    sget-object v2, Lyads/nv2;->c:Lyads/nv2;

    .line 14
    invoke-direct {v1, v2, v2}, Lyads/jv2;-><init>(Lyads/nv2;Lyads/nv2;)V

    goto/16 :goto_b

    .line 15
    :cond_4
    iget-object v11, v3, Lyads/z53;->f:[J

    aget-wide v12, v11, v4

    .line 17
    iget-object v11, v3, Lyads/z53;->c:[J

    aget-wide v14, v11, v4

    cmp-long v11, v12, v1

    if-gez v11, :cond_5

    .line 18
    iget v11, v3, Lyads/z53;->b:I

    add-int/lit8 v11, v11, -0x1

    if-ge v4, v11, :cond_5

    .line 19
    invoke-virtual {v3, v1, v2}, Lyads/z53;->a(J)I

    move-result v1

    if-eq v1, v8, :cond_5

    if-eq v1, v4, :cond_5

    .line 21
    iget-object v2, v3, Lyads/z53;->f:[J

    aget-wide v9, v2, v1

    .line 22
    iget-object v2, v3, Lyads/z53;->c:[J

    aget-wide v1, v2, v1

    goto :goto_2

    :cond_5
    move-wide v1, v9

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    move-wide v3, v1

    move-wide v1, v12

    goto :goto_3

    :cond_6
    const-wide v14, 0x7fffffffffffffffL

    move-wide v3, v9

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    move v11, v7

    .line 32
    :goto_4
    iget-object v12, v0, Lyads/ku1;->r:[Lyads/ju1;

    array-length v13, v12

    if-ge v11, v13, :cond_11

    .line 33
    iget v13, v0, Lyads/ku1;->t:I

    if-eq v11, v13, :cond_10

    .line 34
    aget-object v12, v12, v11

    iget-object v12, v12, Lyads/ju1;->b:Lyads/z53;

    .line 35
    iget-object v13, v12, Lyads/z53;->f:[J

    invoke-static {v13, v1, v2, v7}, Lyads/o93;->b([JJZ)I

    move-result v13

    :goto_5
    if-ltz v13, :cond_8

    .line 37
    iget-object v7, v12, Lyads/z53;->g:[I

    aget v7, v7, v13

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v13, v13, -0x1

    const/4 v7, 0x0

    goto :goto_5

    :cond_8
    move v13, v8

    :goto_6
    if-ne v13, v8, :cond_9

    .line 38
    invoke-virtual {v12, v1, v2}, Lyads/z53;->a(J)I

    move-result v13

    :cond_9
    if-ne v13, v8, :cond_a

    goto :goto_7

    .line 39
    :cond_a
    iget-object v7, v12, Lyads/z53;->c:[J

    aget-wide v5, v7, v13

    .line 40
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :goto_7
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v9, v5

    if-eqz v7, :cond_f

    .line 41
    iget-object v5, v12, Lyads/z53;->f:[J

    const/4 v6, 0x0

    invoke-static {v5, v9, v10, v6}, Lyads/o93;->b([JJZ)I

    move-result v5

    :goto_8
    if-ltz v5, :cond_c

    .line 43
    iget-object v7, v12, Lyads/z53;->g:[I

    aget v7, v7, v5

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v5, v5, -0x1

    goto :goto_8

    :cond_c
    move v5, v8

    :goto_9
    if-ne v5, v8, :cond_d

    .line 44
    invoke-virtual {v12, v9, v10}, Lyads/z53;->a(J)I

    move-result v5

    :cond_d
    if-ne v5, v8, :cond_e

    goto :goto_a

    .line 45
    :cond_e
    iget-object v7, v12, Lyads/z53;->c:[J

    aget-wide v12, v7, v5

    .line 46
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    goto :goto_a

    :cond_10
    move v6, v7

    :goto_a
    add-int/lit8 v11, v11, 0x1

    move v7, v6

    goto :goto_4

    .line 47
    :cond_11
    new-instance v5, Lyads/nv2;

    invoke-direct {v5, v1, v2, v14, v15}, Lyads/nv2;-><init>(JJ)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v9, v1

    if-nez v1, :cond_12

    .line 49
    new-instance v1, Lyads/jv2;

    .line 50
    invoke-direct {v1, v5, v5}, Lyads/jv2;-><init>(Lyads/nv2;Lyads/nv2;)V

    goto :goto_b

    .line 51
    :cond_12
    new-instance v1, Lyads/nv2;

    invoke-direct {v1, v9, v10, v3, v4}, Lyads/nv2;-><init>(JJ)V

    .line 52
    new-instance v2, Lyads/jv2;

    invoke-direct {v2, v5, v1}, Lyads/jv2;-><init>(Lyads/nv2;Lyads/nv2;)V

    move-object v1, v2

    :goto_b
    return-object v1
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyads/ku1;->u:J

    return-wide v0
.end method

.method public final c(J)V
    .locals 4

    .line 2
    :cond_0
    :goto_0
    iget-object v0, p0, Lyads/ku1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lyads/ku1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/oi;

    iget-wide v2, v0, Lyads/oi;->b:J

    cmp-long v0, v2, p1

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lyads/ku1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/oi;

    .line 4
    iget v2, v0, Lyads/qi;->a:I

    const v3, 0x6d6f6f76

    if-ne v2, v3, :cond_1

    .line 6
    invoke-virtual {p0, v0}, Lyads/ku1;->a(Lyads/oi;)V

    .line 7
    iget-object v0, p0, Lyads/ku1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 8
    iput v1, p0, Lyads/ku1;->h:I

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lyads/ku1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    iget-object v1, p0, Lyads/ku1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/oi;

    .line 11
    iget-object v1, v1, Lyads/oi;->d:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_2
    iget p1, p0, Lyads/ku1;->h:I

    if-eq p1, v1, :cond_3

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lyads/ku1;->h:I

    .line 15
    iput p1, p0, Lyads/ku1;->k:I

    :cond_3
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
