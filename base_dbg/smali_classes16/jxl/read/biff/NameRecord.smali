.class public Ljxl/read/biff/NameRecord;
.super Ljxl/biff/RecordData;
.source "NameRecord.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljxl/read/biff/NameRecord$NameRange;,
        Ljxl/read/biff/NameRecord$Biff7;
    }
.end annotation


# static fields
.field private static final areaReference:I = 0x3b

.field public static biff7:Ljxl/read/biff/NameRecord$Biff7; = null

.field private static final builtIn:I = 0x20

.field private static final cellReference:I = 0x3a

.field private static final commandMacro:I = 0xc

.field private static logger:Ljxl/common/Logger; = null

.field private static final subExpression:I = 0x29

.field private static final union:I = 0x10


# instance fields
.field private builtInName:Ljxl/biff/BuiltInName;

.field private index:I

.field private isbiff8:Z

.field private name:Ljava/lang/String;

.field private ranges:Ljava/util/ArrayList;

.field private sheetRef:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 42
    const-class v0, Ljxl/read/biff/NameRecord;

    invoke-static {v0}, Ljxl/common/Logger;->getLogger(Ljava/lang/Class;)Ljxl/common/Logger;

    move-result-object v0

    sput-object v0, Ljxl/read/biff/NameRecord;->logger:Ljxl/common/Logger;

    .line 74
    new-instance v0, Ljxl/read/biff/NameRecord$Biff7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljxl/read/biff/NameRecord$Biff7;-><init>(Ljxl/read/biff/NameRecord$1;)V

    sput-object v0, Ljxl/read/biff/NameRecord;->biff7:Ljxl/read/biff/NameRecord$Biff7;

    return-void
.end method

.method constructor <init>(Ljxl/read/biff/Record;Ljxl/WorkbookSettings;I)V
    .locals 18

    move-object/from16 v7, p0

    const-string v0, "Cannot read name ranges for "

    .line 199
    invoke-direct/range {p0 .. p1}, Ljxl/biff/RecordData;-><init>(Ljxl/read/biff/Record;)V

    const/4 v8, 0x0

    .line 63
    iput v8, v7, Ljxl/read/biff/NameRecord;->sheetRef:I

    move/from16 v1, p3

    .line 200
    iput v1, v7, Ljxl/read/biff/NameRecord;->index:I

    const/4 v9, 0x1

    .line 201
    iput-boolean v9, v7, Ljxl/read/biff/NameRecord;->isbiff8:Z

    .line 205
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v7, Ljxl/read/biff/NameRecord;->ranges:Ljava/util/ArrayList;

    .line 207
    invoke-virtual/range {p0 .. p0}, Ljxl/read/biff/NameRecord;->getRecord()Ljxl/read/biff/Record;

    move-result-object v1

    invoke-virtual {v1}, Ljxl/read/biff/Record;->getData()[B

    move-result-object v10

    .line 208
    aget-byte v1, v10, v8

    aget-byte v2, v10, v9

    invoke-static {v1, v2}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v1

    const/4 v2, 0x3

    .line 209
    aget-byte v2, v10, v2

    const/16 v3, 0x8

    .line 210
    aget-byte v3, v10, v3

    const/16 v4, 0x9

    aget-byte v4, v10, v4

    invoke-static {v3, v4}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v3

    iput v3, v7, Ljxl/read/biff/NameRecord;->sheetRef:I

    and-int/lit8 v3, v1, 0x20

    const/16 v4, 0xf

    if-eqz v3, :cond_0

    .line 214
    aget-byte v3, v10, v4

    invoke-static {v3}, Ljxl/biff/BuiltInName;->getBuiltInName(I)Ljxl/biff/BuiltInName;

    move-result-object v3

    iput-object v3, v7, Ljxl/read/biff/NameRecord;->builtInName:Ljxl/biff/BuiltInName;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    .line 218
    invoke-static {v10, v2, v4, v3}, Ljxl/biff/StringHelper;->getString([BIILjxl/WorkbookSettings;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Ljxl/read/biff/NameRecord;->name:Ljava/lang/String;

    :goto_0
    and-int/lit8 v1, v1, 0xc

    if-eqz v1, :cond_1

    return-void

    :cond_1
    add-int/lit8 v1, v2, 0xf

    .line 229
    aget-byte v3, v10, v1

    const/16 v11, 0x3a

    const/high16 v12, 0xc0000

    if-ne v3, v11, :cond_3

    add-int/lit8 v0, v2, 0x10

    .line 231
    aget-byte v0, v10, v0

    add-int/lit8 v1, v2, 0x11

    aget-byte v1, v10, v1

    invoke-static {v0, v1}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v3

    add-int/lit8 v0, v2, 0x12

    .line 232
    aget-byte v0, v10, v0

    add-int/lit8 v1, v2, 0x13

    aget-byte v1, v10, v1

    invoke-static {v0, v1}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v6

    add-int/lit8 v0, v2, 0x14

    .line 233
    aget-byte v0, v10, v0

    add-int/lit8 v2, v2, 0x15

    aget-byte v1, v10, v2

    invoke-static {v0, v1}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v0

    and-int/lit16 v5, v0, 0xff

    and-int/2addr v0, v12

    if-nez v0, :cond_2

    move v8, v9

    .line 237
    :cond_2
    invoke-static {v8}, Ljxl/common/Assert;->verify(Z)V

    .line 239
    new-instance v8, Ljxl/read/biff/NameRecord$NameRange;

    move-object v0, v8

    move-object/from16 v1, p0

    move v2, v3

    move v3, v5

    move v4, v6

    invoke-direct/range {v0 .. v6}, Ljxl/read/biff/NameRecord$NameRange;-><init>(Ljxl/read/biff/NameRecord;IIIII)V

    .line 240
    iget-object v0, v7, Ljxl/read/biff/NameRecord;->ranges:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_3
    const/16 v13, 0x3b

    if-ne v3, v13, :cond_6

    move v11, v1

    .line 252
    :goto_1
    array-length v0, v10

    if-ge v11, v0, :cond_f

    add-int/lit8 v0, v11, 0x1

    .line 254
    aget-byte v0, v10, v0

    add-int/lit8 v1, v11, 0x2

    aget-byte v1, v10, v1

    invoke-static {v0, v1}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v2

    add-int/lit8 v0, v11, 0x3

    .line 255
    aget-byte v0, v10, v0

    add-int/lit8 v1, v11, 0x4

    aget-byte v1, v10, v1

    invoke-static {v0, v1}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v4

    add-int/lit8 v0, v11, 0x5

    .line 256
    aget-byte v0, v10, v0

    add-int/lit8 v1, v11, 0x6

    aget-byte v1, v10, v1

    invoke-static {v0, v1}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v6

    add-int/lit8 v0, v11, 0x7

    .line 258
    aget-byte v0, v10, v0

    add-int/lit8 v1, v11, 0x8

    aget-byte v1, v10, v1

    invoke-static {v0, v1}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v0

    and-int/lit16 v3, v0, 0xff

    and-int/2addr v0, v12

    if-nez v0, :cond_4

    move v0, v9

    goto :goto_2

    :cond_4
    move v0, v8

    .line 262
    :goto_2
    invoke-static {v0}, Ljxl/common/Assert;->verify(Z)V

    add-int/lit8 v0, v11, 0x9

    .line 264
    aget-byte v0, v10, v0

    add-int/lit8 v1, v11, 0xa

    aget-byte v1, v10, v1

    invoke-static {v0, v1}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v0

    and-int/lit16 v5, v0, 0xff

    and-int/2addr v0, v12

    if-nez v0, :cond_5

    move v0, v9

    goto :goto_3

    :cond_5
    move v0, v8

    .line 268
    :goto_3
    invoke-static {v0}, Ljxl/common/Assert;->verify(Z)V

    .line 270
    new-instance v13, Ljxl/read/biff/NameRecord$NameRange;

    move-object v0, v13

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Ljxl/read/biff/NameRecord$NameRange;-><init>(Ljxl/read/biff/NameRecord;IIIII)V

    .line 271
    iget-object v0, v7, Ljxl/read/biff/NameRecord;->ranges:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0xb

    goto :goto_1

    :cond_6
    const/16 v14, 0x29

    if-ne v3, v14, :cond_d

    .line 287
    array-length v0, v10

    const/16 v15, 0x10

    if-ge v1, v0, :cond_8

    if-eq v3, v11, :cond_8

    if-eq v3, v13, :cond_8

    if-ne v3, v14, :cond_7

    add-int/lit8 v1, v2, 0x12

    goto :goto_4

    :cond_7
    if-ne v3, v15, :cond_8

    add-int/lit8 v1, v2, 0x10

    :cond_8
    :goto_4
    move v6, v1

    .line 301
    :goto_5
    array-length v0, v10

    if-ge v6, v0, :cond_f

    add-int/lit8 v0, v6, 0x1

    .line 303
    aget-byte v0, v10, v0

    add-int/lit8 v1, v6, 0x2

    aget-byte v1, v10, v1

    invoke-static {v0, v1}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v2

    add-int/lit8 v0, v6, 0x3

    .line 304
    aget-byte v0, v10, v0

    add-int/lit8 v1, v6, 0x4

    aget-byte v1, v10, v1

    invoke-static {v0, v1}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v4

    add-int/lit8 v0, v6, 0x5

    .line 305
    aget-byte v0, v10, v0

    add-int/lit8 v1, v6, 0x6

    aget-byte v1, v10, v1

    invoke-static {v0, v1}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v16

    add-int/lit8 v0, v6, 0x7

    .line 307
    aget-byte v0, v10, v0

    add-int/lit8 v1, v6, 0x8

    aget-byte v1, v10, v1

    invoke-static {v0, v1}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v0

    and-int/lit16 v3, v0, 0xff

    and-int/2addr v0, v12

    if-nez v0, :cond_9

    move v0, v9

    goto :goto_6

    :cond_9
    move v0, v8

    .line 311
    :goto_6
    invoke-static {v0}, Ljxl/common/Assert;->verify(Z)V

    add-int/lit8 v0, v6, 0x9

    .line 313
    aget-byte v0, v10, v0

    add-int/lit8 v1, v6, 0xa

    aget-byte v1, v10, v1

    invoke-static {v0, v1}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v0

    and-int/lit16 v5, v0, 0xff

    and-int/2addr v0, v12

    if-nez v0, :cond_a

    move v0, v9

    goto :goto_7

    :cond_a
    move v0, v8

    .line 317
    :goto_7
    invoke-static {v0}, Ljxl/common/Assert;->verify(Z)V

    .line 319
    new-instance v1, Ljxl/read/biff/NameRecord$NameRange;

    move-object v0, v1

    move-object v8, v1

    move-object/from16 v1, p0

    move/from16 v17, v6

    move/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Ljxl/read/biff/NameRecord$NameRange;-><init>(Ljxl/read/biff/NameRecord;IIIII)V

    .line 320
    iget-object v0, v7, Ljxl/read/biff/NameRecord;->ranges:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v17, 0xb

    .line 325
    array-length v0, v10

    if-ge v6, v0, :cond_c

    aget-byte v0, v10, v6

    if-eq v0, v11, :cond_c

    if-eq v0, v13, :cond_c

    if-ne v0, v14, :cond_b

    add-int/lit8 v6, v17, 0xe

    goto :goto_8

    :cond_b
    if-ne v0, v15, :cond_c

    add-int/lit8 v6, v17, 0xc

    :cond_c
    :goto_8
    const/4 v8, 0x0

    goto :goto_5

    .line 342
    :cond_d
    iget-object v1, v7, Ljxl/read/biff/NameRecord;->name:Ljava/lang/String;

    if-eqz v1, :cond_e

    goto :goto_9

    :cond_e
    iget-object v1, v7, Ljxl/read/biff/NameRecord;->builtInName:Ljxl/biff/BuiltInName;

    invoke-virtual {v1}, Ljxl/biff/BuiltInName;->getName()Ljava/lang/String;

    move-result-object v1

    .line 343
    :goto_9
    sget-object v2, Ljxl/read/biff/NameRecord;->logger:Ljxl/common/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " - setting to empty"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljxl/common/Logger;->warn(Ljava/lang/Object;)V

    .line 345
    new-instance v8, Ljxl/read/biff/NameRecord$NameRange;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v8

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Ljxl/read/biff/NameRecord$NameRange;-><init>(Ljxl/read/biff/NameRecord;IIIII)V

    .line 346
    iget-object v0, v7, Ljxl/read/biff/NameRecord;->ranges:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    .line 354
    :catchall_0
    sget-object v0, Ljxl/read/biff/NameRecord;->logger:Ljxl/common/Logger;

    const-string v1, "Cannot read name"

    invoke-virtual {v0, v1}, Ljxl/common/Logger;->warn(Ljava/lang/Object;)V

    .line 355
    const-string v0, "ERROR"

    iput-object v0, v7, Ljxl/read/biff/NameRecord;->name:Ljava/lang/String;

    :cond_f
    :goto_a
    return-void
.end method

.method constructor <init>(Ljxl/read/biff/Record;Ljxl/WorkbookSettings;ILjxl/read/biff/NameRecord$Biff7;)V
    .locals 15

    move-object v7, p0

    .line 369
    invoke-direct/range {p0 .. p1}, Ljxl/biff/RecordData;-><init>(Ljxl/read/biff/Record;)V

    const/4 v0, 0x0

    .line 63
    iput v0, v7, Ljxl/read/biff/NameRecord;->sheetRef:I

    move/from16 v1, p3

    .line 370
    iput v1, v7, Ljxl/read/biff/NameRecord;->index:I

    .line 371
    iput-boolean v0, v7, Ljxl/read/biff/NameRecord;->isbiff8:Z

    .line 375
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Ljxl/read/biff/NameRecord;->ranges:Ljava/util/ArrayList;

    .line 376
    invoke-virtual {p0}, Ljxl/read/biff/NameRecord;->getRecord()Ljxl/read/biff/Record;

    move-result-object v0

    invoke-virtual {v0}, Ljxl/read/biff/Record;->getData()[B

    move-result-object v8

    const/4 v0, 0x3

    .line 377
    aget-byte v0, v8, v0

    const/16 v1, 0x8

    .line 378
    aget-byte v1, v8, v1

    const/16 v2, 0x9

    aget-byte v2, v8, v2

    invoke-static {v1, v2}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v1

    iput v1, v7, Ljxl/read/biff/NameRecord;->sheetRef:I

    const/16 v1, 0xe

    move-object/from16 v2, p2

    .line 379
    invoke-static {v8, v0, v1, v2}, Ljxl/biff/StringHelper;->getString([BIILjxl/WorkbookSettings;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Ljxl/read/biff/NameRecord;->name:Ljava/lang/String;

    add-int/lit8 v1, v0, 0xe

    .line 383
    array-length v2, v8

    if-lt v1, v2, :cond_0

    return-void

    .line 389
    :cond_0
    aget-byte v2, v8, v1

    const/16 v9, 0x3a

    if-ne v2, v9, :cond_1

    add-int/lit8 v1, v0, 0x19

    .line 391
    aget-byte v1, v8, v1

    add-int/lit8 v2, v0, 0x1a

    aget-byte v2, v8, v2

    invoke-static {v1, v2}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v2

    add-int/lit8 v1, v0, 0x1d

    .line 392
    aget-byte v1, v8, v1

    add-int/lit8 v3, v0, 0x1e

    aget-byte v3, v8, v3

    invoke-static {v1, v3}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v6

    add-int/lit8 v0, v0, 0x1f

    .line 393
    aget-byte v5, v8, v0

    .line 395
    new-instance v8, Ljxl/read/biff/NameRecord$NameRange;

    move-object v0, v8

    move-object v1, p0

    move v3, v5

    move v4, v6

    invoke-direct/range {v0 .. v6}, Ljxl/read/biff/NameRecord$NameRange;-><init>(Ljxl/read/biff/NameRecord;IIIII)V

    .line 396
    iget-object v0, v7, Ljxl/read/biff/NameRecord;->ranges:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1
    const/16 v10, 0x3b

    if-ne v2, v10, :cond_2

    move v9, v1

    .line 407
    :goto_0
    array-length v0, v8

    if-ge v9, v0, :cond_6

    add-int/lit8 v0, v9, 0xb

    .line 409
    aget-byte v0, v8, v0

    add-int/lit8 v1, v9, 0xc

    aget-byte v1, v8, v1

    invoke-static {v0, v1}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v2

    add-int/lit8 v0, v9, 0xf

    .line 410
    aget-byte v0, v8, v0

    add-int/lit8 v1, v9, 0x10

    aget-byte v1, v8, v1

    invoke-static {v0, v1}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v4

    add-int/lit8 v0, v9, 0x11

    .line 411
    aget-byte v0, v8, v0

    add-int/lit8 v1, v9, 0x12

    aget-byte v1, v8, v1

    invoke-static {v0, v1}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v6

    add-int/lit8 v0, v9, 0x13

    .line 413
    aget-byte v3, v8, v0

    add-int/lit8 v0, v9, 0x14

    .line 414
    aget-byte v5, v8, v0

    .line 416
    new-instance v10, Ljxl/read/biff/NameRecord$NameRange;

    move-object v0, v10

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ljxl/read/biff/NameRecord$NameRange;-><init>(Ljxl/read/biff/NameRecord;IIIII)V

    .line 417
    iget-object v0, v7, Ljxl/read/biff/NameRecord;->ranges:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x15

    goto :goto_0

    :cond_2
    const/16 v11, 0x29

    if-ne v2, v11, :cond_6

    .line 433
    array-length v3, v8

    const/16 v12, 0x10

    if-ge v1, v3, :cond_4

    if-eq v2, v9, :cond_4

    if-eq v2, v10, :cond_4

    if-ne v2, v11, :cond_3

    add-int/lit8 v1, v0, 0x11

    goto :goto_1

    :cond_3
    if-ne v2, v12, :cond_4

    add-int/lit8 v1, v0, 0xf

    :cond_4
    :goto_1
    move v13, v1

    .line 447
    :goto_2
    array-length v0, v8

    if-ge v13, v0, :cond_6

    add-int/lit8 v0, v13, 0xb

    .line 449
    aget-byte v0, v8, v0

    add-int/lit8 v1, v13, 0xc

    aget-byte v1, v8, v1

    invoke-static {v0, v1}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v2

    add-int/lit8 v0, v13, 0xf

    .line 450
    aget-byte v0, v8, v0

    add-int/lit8 v1, v13, 0x10

    aget-byte v1, v8, v1

    invoke-static {v0, v1}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v4

    add-int/lit8 v0, v13, 0x11

    .line 451
    aget-byte v0, v8, v0

    add-int/lit8 v1, v13, 0x12

    aget-byte v1, v8, v1

    invoke-static {v0, v1}, Ljxl/biff/IntegerHelper;->getInt(BB)I

    move-result v6

    add-int/lit8 v0, v13, 0x13

    .line 453
    aget-byte v3, v8, v0

    add-int/lit8 v0, v13, 0x14

    .line 454
    aget-byte v5, v8, v0

    .line 456
    new-instance v14, Ljxl/read/biff/NameRecord$NameRange;

    move-object v0, v14

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ljxl/read/biff/NameRecord$NameRange;-><init>(Ljxl/read/biff/NameRecord;IIIII)V

    .line 457
    iget-object v0, v7, Ljxl/read/biff/NameRecord;->ranges:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v13, 0x15

    .line 462
    array-length v0, v8

    if-ge v1, v0, :cond_4

    aget-byte v0, v8, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v9, :cond_4

    if-eq v0, v10, :cond_4

    if-ne v0, v11, :cond_5

    add-int/lit8 v13, v13, 0x18

    goto :goto_2

    :cond_5
    if-ne v0, v12, :cond_4

    add-int/lit8 v13, v13, 0x16

    goto :goto_2

    .line 483
    :catchall_0
    sget-object v0, Ljxl/read/biff/NameRecord;->logger:Ljxl/common/Logger;

    const-string v1, "Cannot read name."

    invoke-virtual {v0, v1}, Ljxl/common/Logger;->warn(Ljava/lang/Object;)V

    .line 484
    const-string v0, "ERROR"

    iput-object v0, v7, Ljxl/read/biff/NameRecord;->name:Ljava/lang/String;

    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public getBuiltInName()Ljxl/biff/BuiltInName;
    .locals 1

    .line 505
    iget-object v0, p0, Ljxl/read/biff/NameRecord;->builtInName:Ljxl/biff/BuiltInName;

    return-object v0
.end method

.method public getData()[B
    .locals 1

    .line 557
    invoke-virtual {p0}, Ljxl/read/biff/NameRecord;->getRecord()Ljxl/read/biff/Record;

    move-result-object v0

    invoke-virtual {v0}, Ljxl/read/biff/Record;->getData()[B

    move-result-object v0

    return-object v0
.end method

.method getIndex()I
    .locals 1

    .line 527
    iget v0, p0, Ljxl/read/biff/NameRecord;->index:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 495
    iget-object v0, p0, Ljxl/read/biff/NameRecord;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getRanges()[Ljxl/read/biff/NameRecord$NameRange;
    .locals 2

    .line 516
    iget-object v0, p0, Ljxl/read/biff/NameRecord;->ranges:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljxl/read/biff/NameRecord$NameRange;

    .line 517
    iget-object v1, p0, Ljxl/read/biff/NameRecord;->ranges:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljxl/read/biff/NameRecord$NameRange;

    check-cast v0, [Ljxl/read/biff/NameRecord$NameRange;

    return-object v0
.end method

.method public getSheetRef()I
    .locals 1

    .line 538
    iget v0, p0, Ljxl/read/biff/NameRecord;->sheetRef:I

    return v0
.end method

.method public isBiff8()Z
    .locals 1

    .line 567
    iget-boolean v0, p0, Ljxl/read/biff/NameRecord;->isbiff8:Z

    return v0
.end method

.method public isGlobal()Z
    .locals 1

    .line 577
    iget v0, p0, Ljxl/read/biff/NameRecord;->sheetRef:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setSheetRef(I)V
    .locals 0

    .line 547
    iput p1, p0, Ljxl/read/biff/NameRecord;->sheetRef:I

    return-void
.end method
