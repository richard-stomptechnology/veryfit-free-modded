.class public abstract Lcom/smartdigimkt/o0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 36

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0xa

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0xa

    const/4 v2, 0x0

    move-object/from16 v3, p0

    .line 3
    invoke-static {v3, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    mul-int v12, v1, v11

    .line 7
    new-array v13, v12, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v3, v0

    move-object v4, v13

    move v6, v1

    move v9, v1

    move v10, v11

    .line 8
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v3, v1, -0x1

    add-int/lit8 v4, v11, -0x1

    .line 15
    new-array v5, v12, [I

    .line 16
    new-array v6, v12, [I

    .line 17
    new-array v7, v12, [I

    .line 19
    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-array v8, v8, [I

    const/16 v9, 0x5100

    .line 23
    new-array v10, v9, [I

    move v12, v2

    :goto_0
    if-ge v12, v9, :cond_0

    .line 25
    div-int/lit8 v14, v12, 0x51

    aput v14, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    .line 30
    new-array v12, v9, [I

    const/4 v14, 0x1

    const/4 v15, 0x3

    aput v15, v12, v14

    const/16 v15, 0x11

    aput v15, v12, v2

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[I

    move v15, v2

    move/from16 v16, v15

    move/from16 v17, v16

    :goto_1
    const/16 v18, -0x8

    const/16 v9, 0x8

    if-ge v15, v11, :cond_5

    move/from16 v21, v2

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v26, v25

    move/from16 v27, v26

    move/from16 v28, v27

    move/from16 v14, v18

    move/from16 v18, v28

    :goto_2
    const v29, 0xff00

    const/high16 v30, 0xff0000

    if-gt v14, v9, :cond_2

    .line 42
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    add-int v9, v9, v16

    aget v9, v13, v9

    add-int/lit8 v32, v14, 0x8

    .line 43
    aget-object v32, v12, v32

    and-int v30, v9, v30

    shr-int/lit8 v30, v30, 0x10

    .line 44
    aput v30, v32, v2

    and-int v29, v9, v29

    const/16 v30, 0x8

    shr-int/lit8 v29, v29, 0x8

    const/16 v20, 0x1

    .line 45
    aput v29, v32, v20

    and-int/lit16 v9, v9, 0xff

    const/16 v19, 0x2

    .line 46
    aput v9, v32, v19

    .line 47
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x9

    .line 48
    aget v29, v32, v2

    mul-int v30, v29, v9

    add-int v18, v30, v18

    .line 49
    aget v30, v32, v20

    mul-int v33, v30, v9

    add-int v21, v33, v21

    .line 50
    aget v32, v32, v19

    mul-int v9, v9, v32

    add-int v22, v9, v22

    if-lez v14, :cond_1

    add-int v28, v28, v29

    add-int v27, v27, v30

    add-int v26, v26, v32

    goto :goto_3

    :cond_1
    add-int v25, v25, v29

    add-int v24, v24, v30

    add-int v23, v23, v32

    :goto_3
    add-int/lit8 v14, v14, 0x1

    const/16 v9, 0x8

    goto :goto_2

    :cond_2
    move v14, v2

    const/16 v9, 0x8

    :goto_4
    if-ge v14, v1, :cond_4

    .line 65
    aget v32, v10, v18

    aput v32, v5, v16

    .line 66
    aget v32, v10, v21

    aput v32, v6, v16

    .line 67
    aget v32, v10, v22

    aput v32, v7, v16

    sub-int v18, v18, v25

    sub-int v21, v21, v24

    sub-int v22, v22, v23

    add-int/lit8 v32, v9, 0x9

    const/16 v33, 0x11

    .line 74
    rem-int/lit8 v32, v32, 0x11

    aget-object v32, v12, v32

    .line 76
    aget v33, v32, v2

    sub-int v25, v25, v33

    const/16 v20, 0x1

    .line 77
    aget v33, v32, v20

    sub-int v24, v24, v33

    const/16 v19, 0x2

    .line 78
    aget v33, v32, v19

    sub-int v23, v23, v33

    if-nez v15, :cond_3

    add-int/lit8 v2, v14, 0x9

    .line 81
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    aput v2, v8, v14

    .line 83
    :cond_3
    aget v2, v8, v14

    add-int v2, v17, v2

    aget v2, v13, v2

    and-int v34, v2, v30

    shr-int/lit8 v34, v34, 0x10

    const/16 v33, 0x0

    .line 85
    aput v34, v32, v33

    and-int v35, v2, v29

    const/16 v31, 0x8

    shr-int/lit8 v35, v35, 0x8

    const/16 v20, 0x1

    .line 86
    aput v35, v32, v20

    and-int/lit16 v2, v2, 0xff

    const/16 v19, 0x2

    .line 87
    aput v2, v32, v19

    add-int v28, v28, v34

    add-int v27, v27, v35

    add-int v26, v26, v2

    add-int v18, v18, v28

    add-int v21, v21, v27

    add-int v22, v22, v26

    add-int/lit8 v9, v9, 0x1

    const/16 v2, 0x11

    .line 97
    rem-int/2addr v9, v2

    .line 98
    rem-int/lit8 v2, v9, 0x11

    aget-object v2, v12, v2

    const/16 v32, 0x0

    .line 100
    aget v34, v2, v32

    add-int v25, v25, v34

    const/16 v20, 0x1

    .line 101
    aget v32, v2, v20

    add-int v24, v24, v32

    const/16 v19, 0x2

    .line 102
    aget v2, v2, v19

    add-int v23, v23, v2

    sub-int v28, v28, v34

    sub-int v27, v27, v32

    sub-int v26, v26, v2

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_4
    add-int v17, v17, v1

    add-int/lit8 v15, v15, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x2

    const/4 v14, 0x1

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_b

    mul-int/lit8 v3, v1, -0x8

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move/from16 v0, v18

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_6
    if-gt v0, v8, :cond_8

    const/4 v8, 0x0

    .line 116
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v27

    add-int v27, v27, v2

    add-int/lit8 v28, v0, 0x8

    .line 118
    aget-object v28, v12, v28

    .line 120
    aget v29, v5, v27

    aput v29, v28, v8

    .line 121
    aget v8, v6, v27

    const/16 v20, 0x1

    aput v8, v28, v20

    .line 122
    aget v8, v7, v27

    const/16 v19, 0x2

    aput v8, v28, v19

    .line 124
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x9

    .line 126
    aget v29, v5, v27

    mul-int v29, v29, v8

    add-int v9, v29, v9

    .line 127
    aget v29, v6, v27

    mul-int v29, v29, v8

    add-int v14, v29, v14

    .line 128
    aget v27, v7, v27

    mul-int v27, v27, v8

    add-int v15, v27, v15

    if-lez v0, :cond_6

    const/4 v8, 0x0

    .line 131
    aget v27, v28, v8

    add-int v24, v24, v27

    const/16 v20, 0x1

    .line 132
    aget v27, v28, v20

    add-int v23, v23, v27

    const/16 v19, 0x2

    .line 133
    aget v27, v28, v19

    add-int v22, v22, v27

    goto :goto_7

    :cond_6
    const/4 v8, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x1

    .line 135
    aget v27, v28, v8

    add-int v21, v21, v27

    .line 136
    aget v8, v28, v20

    add-int v17, v17, v8

    .line 137
    aget v8, v28, v19

    add-int v16, v16, v8

    :goto_7
    if-ge v0, v4, :cond_7

    add-int/2addr v3, v1

    :cond_7
    add-int/lit8 v0, v0, 0x1

    const/16 v8, 0x8

    goto :goto_6

    :cond_8
    move v3, v2

    const/4 v0, 0x0

    const/16 v30, 0x8

    :goto_8
    if-ge v0, v11, :cond_a

    .line 147
    aget v8, v13, v3

    const/high16 v27, -0x1000000

    and-int v8, v8, v27

    aget v27, v10, v9

    shl-int/lit8 v27, v27, 0x10

    or-int v8, v8, v27

    aget v27, v10, v14

    const/16 v28, 0x8

    shl-int/lit8 v27, v27, 0x8

    or-int v8, v8, v27

    aget v27, v10, v15

    or-int v8, v8, v27

    aput v8, v13, v3

    sub-int v9, v9, v21

    sub-int v14, v14, v17

    sub-int v15, v15, v16

    add-int/lit8 v8, v30, 0x9

    const/16 v27, 0x11

    .line 154
    rem-int/lit8 v8, v8, 0x11

    aget-object v8, v12, v8

    const/16 v27, 0x0

    .line 156
    aget v29, v8, v27

    sub-int v21, v21, v29

    const/16 v20, 0x1

    .line 157
    aget v27, v8, v20

    sub-int v17, v17, v27

    const/16 v19, 0x2

    .line 158
    aget v27, v8, v19

    sub-int v16, v16, v27

    if-nez v2, :cond_9

    move-object/from16 v27, v10

    add-int/lit8 v10, v0, 0x9

    .line 161
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v10

    mul-int/2addr v10, v1

    aput v10, v26, v0

    goto :goto_9

    :cond_9
    move-object/from16 v27, v10

    .line 163
    :goto_9
    aget v10, v26, v0

    add-int/2addr v10, v2

    .line 165
    aget v29, v5, v10

    const/16 v31, 0x0

    aput v29, v8, v31

    .line 166
    aget v31, v6, v10

    const/16 v20, 0x1

    aput v31, v8, v20

    .line 167
    aget v10, v7, v10

    const/16 v19, 0x2

    aput v10, v8, v19

    add-int v24, v24, v29

    add-int v23, v23, v31

    add-int v22, v22, v10

    add-int v9, v9, v24

    add-int v14, v14, v23

    add-int v15, v15, v22

    add-int/lit8 v30, v30, 0x1

    const/16 v8, 0x11

    .line 177
    rem-int/lit8 v30, v30, 0x11

    .line 178
    aget-object v10, v12, v30

    const/16 v29, 0x0

    .line 180
    aget v31, v10, v29

    add-int v21, v21, v31

    const/16 v20, 0x1

    .line 181
    aget v32, v10, v20

    add-int v17, v17, v32

    const/16 v19, 0x2

    .line 182
    aget v10, v10, v19

    add-int v16, v16, v10

    sub-int v24, v24, v31

    sub-int v23, v23, v32

    sub-int v22, v22, v10

    add-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v10, v27

    goto/16 :goto_8

    :cond_a
    move-object/from16 v27, v10

    const/16 v8, 0x11

    const/16 v19, 0x2

    const/16 v20, 0x1

    const/16 v28, 0x8

    const/16 v29, 0x0

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v25

    move-object/from16 v8, v26

    goto/16 :goto_5

    :cond_b
    move-object/from16 v25, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, v25

    move-object v4, v13

    move v6, v1

    move v9, v1

    move v10, v11

    .line 192
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v25
.end method
