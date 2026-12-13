.class public Lcom/ido/life/module/home/bloodsugar/manager/ExcelUtils;
.super Ljava/lang/Object;
.source "ExcelUtils.java"


# static fields
.field public static root:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 32
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/bloodsugar/manager/ExcelUtils;->root:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getAvailableStorage()J
    .locals 5

    .line 426
    new-instance v0, Landroid/os/StatFs;

    sget-object v1, Lcom/ido/life/module/home/bloodsugar/manager/ExcelUtils;->root:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 427
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    int-to-long v1, v1

    .line 428
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0

    int-to-long v3, v0

    mul-long/2addr v1, v3

    return-wide v1
.end method

.method public static getHeader()Ljxl/write/WritableCellFormat;
    .locals 4

    .line 403
    new-instance v0, Ljxl/write/WritableFont;

    sget-object v1, Ljxl/write/WritableFont;->TIMES:Ljxl/write/WritableFont$FontName;

    const/16 v2, 0xc

    sget-object v3, Ljxl/write/WritableFont;->BOLD:Ljxl/write/WritableFont$BoldStyle;

    invoke-direct {v0, v1, v2, v3}, Ljxl/write/WritableFont;-><init>(Ljxl/write/WritableFont$FontName;ILjxl/write/WritableFont$BoldStyle;)V

    .line 406
    :try_start_0
    sget-object v1, Ljxl/format/Colour;->BLACK:Ljxl/format/Colour;

    invoke-virtual {v0, v1}, Ljxl/write/WritableFont;->setColour(Ljxl/format/Colour;)V
    :try_end_0
    .catch Ljxl/write/WriteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 408
    invoke-virtual {v1}, Ljxl/write/WriteException;->printStackTrace()V

    .line 410
    :goto_0
    new-instance v1, Ljxl/write/WritableCellFormat;

    invoke-direct {v1, v0}, Ljxl/write/WritableCellFormat;-><init>(Ljxl/write/WritableFont;)V

    .line 412
    :try_start_1
    sget-object v0, Ljxl/format/Alignment;->CENTRE:Ljxl/format/Alignment;

    invoke-virtual {v1, v0}, Ljxl/write/WritableCellFormat;->setAlignment(Ljxl/format/Alignment;)V

    .line 413
    sget-object v0, Ljxl/format/VerticalAlignment;->CENTRE:Ljxl/format/VerticalAlignment;

    invoke-virtual {v1, v0}, Ljxl/write/WritableCellFormat;->setVerticalAlignment(Ljxl/format/VerticalAlignment;)V

    .line 414
    sget-object v0, Ljxl/format/Border;->ALL:Ljxl/format/Border;

    sget-object v2, Ljxl/format/BorderLineStyle;->THIN:Ljxl/format/BorderLineStyle;

    sget-object v3, Ljxl/format/Colour;->BLACK:Ljxl/format/Colour;

    invoke-virtual {v1, v0, v2, v3}, Ljxl/write/WritableCellFormat;->setBorder(Ljxl/format/Border;Ljxl/format/BorderLineStyle;Ljxl/format/Colour;)V

    .line 416
    sget-object v0, Ljxl/format/Colour;->GREY_50_PERCENT:Ljxl/format/Colour;

    invoke-virtual {v1, v0}, Ljxl/write/WritableCellFormat;->setBackground(Ljxl/format/Colour;)V
    :try_end_1
    .catch Ljxl/write/WriteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 418
    invoke-virtual {v0}, Ljxl/write/WriteException;->printStackTrace()V

    :goto_1
    return-object v1
.end method

.method public static writeExcel(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/ExcelUtils;->getAvailableStorage()J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    .line 38
    const-string v0, "SD\u5361\u4e0d\u53ef\u7528"

    move-object/from16 v2, p0

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    move-object/from16 v2, p0

    const/16 v0, 0xb

    .line 44
    new-array v3, v0, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, " "

    aput-object v5, v3, v4

    aput-object v5, v3, v1

    const v5, 0x7f13040d

    .line 45
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v3, v6

    const v5, 0x7f130404

    .line 46
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    aput-object v5, v3, v7

    const v5, 0x7f130405

    .line 47
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x4

    aput-object v5, v3, v8

    const v5, 0x7f130407

    .line 48
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x5

    aput-object v5, v3, v9

    const v5, 0x7f130408

    .line 49
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x6

    aput-object v5, v3, v10

    const v5, 0x7f13040a

    .line 50
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x7

    aput-object v5, v3, v11

    const v5, 0x7f13040b

    .line 51
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v12, 0x8

    aput-object v5, v3, v12

    const v5, 0x7f13040c

    .line 52
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0x9

    aput-object v5, v3, v13

    const v5, 0x7f130406

    .line 53
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v14, 0xa

    aput-object v5, v3, v14

    .line 56
    new-instance v5, Ljava/io/File;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v15, "/blood/"

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    new-instance v2, Ljava/io/File;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v14, p2

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ".xls"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v2, v5, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v14

    if-nez v14, :cond_1

    .line 59
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 63
    :cond_1
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 64
    invoke-static {v5}, Ljxl/Workbook;->createWorkbook(Ljava/io/OutputStream;)Ljxl/write/WritableWorkbook;

    move-result-object v2

    const v5, 0x7f13041f

    .line 66
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Ljxl/write/WritableWorkbook;->createSheet(Ljava/lang/String;I)Ljxl/write/WritableSheet;

    move-result-object v5

    move v14, v4

    :goto_0
    if-ge v14, v0, :cond_2

    .line 71
    new-instance v15, Ljxl/write/Label;

    aget-object v0, v3, v14

    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/ExcelUtils;->getHeader()Ljxl/write/WritableCellFormat;

    move-result-object v13

    invoke-direct {v15, v14, v4, v0, v13}, Ljxl/write/Label;-><init>(IILjava/lang/String;Ljxl/format/CellFormat;)V

    .line 73
    invoke-interface {v5, v15}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    add-int/lit8 v14, v14, 0x1

    const/16 v0, 0xb

    const/16 v13, 0x9

    goto :goto_0

    .line 76
    :cond_2
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    move v3, v4

    move v13, v3

    .line 77
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v14

    if-ge v3, v14, :cond_2a

    move-object/from16 v14, p1

    .line 78
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    .line 79
    invoke-virtual {v15}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getItems()Ljava/lang/String;

    move-result-object v12

    const-class v11, [[Ljava/lang/String;

    invoke-virtual {v0, v12, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[Ljava/lang/String;

    .line 110
    const-string v12, ""

    move v10, v4

    move-object v9, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    :goto_2
    array-length v8, v11

    if-ge v10, v8, :cond_25

    .line 112
    aget-object v8, v11, v10

    aget-object v8, v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 113
    aget-object v42, v11, v10

    aget-object v42, v42, v4

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Integer;->intValue()I

    move-result v42

    div-int/lit8 v42, v42, 0x3c

    .line 114
    aget-object v43, v11, v10

    aget-object v6, v43, v1

    .line 115
    aget-object v1, v43, v7

    const-string v4, "&"

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 117
    aget-object v4, v11, v10

    aget-object v4, v4, v7

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v7, "\u3001"

    if-nez v4, :cond_3

    aget-object v4, v11, v10

    const/16 v44, 0x3

    aget-object v4, v4, v44

    move-object/from16 p0, v0

    const-string v0, "0"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    aget-object v0, v11, v10

    const/4 v4, 0x4

    aget-object v0, v0, v4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f13126a

    .line 118
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    move/from16 p2, v13

    goto :goto_5

    :cond_3
    move-object/from16 p0, v0

    :cond_4
    move-object v0, v12

    move/from16 p2, v13

    const/4 v4, 0x0

    .line 120
    :goto_3
    array-length v13, v1

    if-ge v4, v13, :cond_7

    .line 121
    aget-object v13, v1, v4

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_6

    .line 122
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 124
    aget-object v0, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarState(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 126
    :cond_5
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-object v13, v1, v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarState(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 131
    :cond_7
    :goto_5
    aget-object v1, v11, v10

    const/4 v4, 0x4

    aget-object v1, v1, v4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 132
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 134
    aget-object v0, v11, v10

    aget-object v0, v0, v4

    goto :goto_6

    .line 136
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-object v1, v11, v10

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 139
    :cond_9
    :goto_6
    const-string v1, ":"

    packed-switch v8, :pswitch_data_0

    move-object/from16 v4, v16

    move-object/from16 v8, v18

    move-object/from16 v14, v21

    move-object/from16 v18, v28

    move-object/from16 v13, v32

    move-object/from16 v50, v34

    move-object/from16 v49, v35

    move-object/from16 v48, v36

    move-object/from16 v47, v37

    move-object/from16 v46, v38

    move-object/from16 v45, v39

    move-object/from16 v6, v41

    move-object/from16 v21, v2

    move-object/from16 v16, v5

    move-object/from16 v2, v20

    move-object/from16 v5, v23

    move-object/from16 v28, v27

    move-object/from16 v20, v33

    move-object/from16 v23, v22

    move-object/from16 v27, v26

    move-object/from16 v22, v11

    move-object/from16 v11, v19

    move-object/from16 v26, v25

    move-object/from16 v19, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v40

    move-object/from16 v51, v24

    move/from16 v24, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v51

    move-object/from16 v0, v17

    move-object/from16 v13, v23

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v23, v5

    :goto_7
    move-object/from16 v28, v18

    move-object/from16 v31, v30

    move-object/from16 v18, v8

    :goto_8
    move-object/from16 v30, v19

    move-object/from16 v19, v11

    goto/16 :goto_26

    .line 279
    :pswitch_0
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 280
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v8, v42, 0x3c

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-int/lit8 v4, v42, 0x3c

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    .line 282
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    div-int/lit8 v8, v42, 0x3c

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-int/lit8 v4, v42, 0x3c

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_9
    move-object v9, v1

    move-object/from16 v4, v24

    .line 284
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object/from16 v24, v6

    goto :goto_a

    .line 287
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v24, v1

    :goto_a
    move-object/from16 v8, v33

    .line 289
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object/from16 v33, v0

    goto :goto_b

    .line 292
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v33

    :goto_b
    move-object/from16 v4, v16

    move-object/from16 v14, v21

    move-object/from16 v13, v22

    move-object/from16 v0, v24

    move-object/from16 v21, v2

    move/from16 v24, v3

    move-object/from16 v16, v5

    move-object/from16 v22, v11

    goto/16 :goto_26

    :pswitch_1
    move-object/from16 v13, v22

    move-object/from16 v4, v24

    move-object/from16 v8, v33

    .line 260
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    .line 261
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v11

    div-int/lit8 v11, v42, 0x3c

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-int/lit8 v11, v42, 0x3c

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_d
    move-object/from16 v22, v11

    .line 263
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    div-int/lit8 v13, v42, 0x3c

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-int/lit8 v11, v42, 0x3c

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_c
    move-object/from16 v11, v31

    .line 265
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    goto :goto_d

    .line 268
    :cond_e
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_d
    move-object/from16 v31, v6

    move-object/from16 v6, v40

    .line 270
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    move-object/from16 v40, v0

    goto :goto_e

    .line 273
    :cond_f
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v40

    :goto_e
    move-object v13, v1

    move/from16 v24, v3

    move-object v0, v4

    move-object/from16 v33, v8

    move-object/from16 v4, v16

    move-object/from16 v14, v21

    move-object/from16 v21, v2

    goto/16 :goto_12

    :pswitch_2
    move-object/from16 v14, v21

    move-object/from16 v13, v22

    move-object/from16 v4, v24

    move-object/from16 v8, v33

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v11, v31

    move-object/from16 v2, v40

    .line 243
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    .line 244
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v24, v3

    div-int/lit8 v3, v42, 0x3c

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-int/lit8 v3, v42, 0x3c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_10
    move/from16 v24, v3

    .line 246
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    div-int/lit8 v14, v42, 0x3c

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-int/lit8 v3, v42, 0x3c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_f
    move-object/from16 v3, v30

    .line 248
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    move-object/from16 v30, v6

    goto :goto_10

    .line 251
    :cond_11
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v30, v3

    :goto_10
    move-object/from16 v3, v39

    .line 253
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    move-object/from16 v39, v0

    goto :goto_11

    .line 256
    :cond_12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v39

    :goto_11
    move-object v14, v1

    move-object/from16 v40, v2

    move-object v0, v4

    move-object/from16 v33, v8

    move-object/from16 v31, v11

    move-object/from16 v4, v16

    :goto_12
    move-object/from16 v16, v5

    goto/16 :goto_26

    :pswitch_3
    move-object/from16 v14, v21

    move-object/from16 v13, v22

    move-object/from16 v4, v24

    move-object/from16 v8, v33

    move-object/from16 v45, v39

    move-object/from16 v21, v2

    move/from16 v24, v3

    move-object/from16 v22, v11

    move-object/from16 v2, v20

    move-object/from16 v3, v30

    move-object/from16 v11, v31

    move-object/from16 v31, v40

    .line 226
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_13

    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v8

    div-int/lit8 v8, v42, 0x3c

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-int/lit8 v2, v42, 0x3c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_13
    move-object/from16 v20, v8

    .line 229
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    div-int/lit8 v8, v42, 0x3c

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-int/lit8 v2, v42, 0x3c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_13
    move-object/from16 v8, v29

    .line 231
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    move-object/from16 v29, v6

    goto :goto_14

    .line 234
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v2

    :goto_14
    move-object/from16 v2, v38

    .line 236
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    move-object/from16 v38, v0

    goto :goto_15

    .line 239
    :cond_15
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v38

    :goto_15
    move-object/from16 v30, v3

    move-object v0, v4

    move-object/from16 v4, v16

    move-object/from16 v33, v20

    move-object/from16 v40, v31

    move-object/from16 v39, v45

    move-object/from16 v20, v1

    move-object/from16 v16, v5

    move-object/from16 v31, v11

    goto/16 :goto_26

    :pswitch_4
    move-object/from16 v14, v21

    move-object/from16 v13, v22

    move-object/from16 v4, v24

    move-object/from16 v8, v29

    move-object/from16 v46, v38

    move-object/from16 v45, v39

    move-object/from16 v21, v2

    move/from16 v24, v3

    move-object/from16 v22, v11

    move-object/from16 v11, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v30

    move-object/from16 v30, v31

    move-object/from16 v20, v33

    move-object/from16 v31, v40

    .line 209
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    .line 210
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v3

    div-int/lit8 v3, v42, 0x3c

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-int/lit8 v3, v42, 0x3c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_16
    move-object/from16 v19, v3

    .line 212
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    div-int/lit8 v11, v42, 0x3c

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-int/lit8 v3, v42, 0x3c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_16
    move-object/from16 v3, v28

    .line 214
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    move-object/from16 v28, v6

    goto :goto_17

    .line 217
    :cond_17
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v28, v3

    :goto_17
    move-object/from16 v3, v37

    .line 219
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    move-object/from16 v37, v0

    goto :goto_18

    .line 222
    :cond_18
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v37

    :goto_18
    move-object v0, v4

    move-object/from16 v29, v8

    move-object/from16 v4, v16

    move-object/from16 v33, v20

    move-object/from16 v40, v31

    move-object/from16 v39, v45

    move-object/from16 v38, v46

    move-object/from16 v20, v2

    move-object/from16 v16, v5

    move-object/from16 v31, v30

    move-object/from16 v30, v19

    move-object/from16 v19, v1

    goto/16 :goto_26

    :pswitch_5
    move-object/from16 v8, v18

    move-object/from16 v14, v21

    move-object/from16 v13, v22

    move-object/from16 v4, v24

    move-object/from16 v47, v37

    move-object/from16 v46, v38

    move-object/from16 v45, v39

    move-object/from16 v21, v2

    move/from16 v24, v3

    move-object/from16 v22, v11

    move-object/from16 v11, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v28

    move-object/from16 v19, v30

    move-object/from16 v30, v31

    move-object/from16 v20, v33

    move-object/from16 v31, v40

    .line 192
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_19

    .line 193
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v3

    div-int/lit8 v3, v42, 0x3c

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-int/lit8 v3, v42, 0x3c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_19
    move-object/from16 v18, v3

    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    div-int/lit8 v8, v42, 0x3c

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-int/lit8 v3, v42, 0x3c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_19
    move-object/from16 v3, v27

    .line 197
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    move-object/from16 v27, v6

    goto :goto_1a

    .line 200
    :cond_1a
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v3

    :goto_1a
    move-object/from16 v3, v36

    .line 202
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    move-object/from16 v36, v0

    goto :goto_1b

    .line 205
    :cond_1b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v36

    :goto_1b
    move-object v0, v4

    move-object/from16 v4, v16

    move-object/from16 v28, v18

    move-object/from16 v33, v20

    move-object/from16 v40, v31

    move-object/from16 v39, v45

    move-object/from16 v38, v46

    move-object/from16 v37, v47

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v16, v5

    move-object/from16 v31, v30

    goto/16 :goto_8

    :pswitch_6
    move-object/from16 v8, v18

    move-object/from16 v14, v21

    move-object/from16 v13, v22

    move-object/from16 v4, v24

    move-object/from16 v18, v28

    move-object/from16 v48, v36

    move-object/from16 v47, v37

    move-object/from16 v46, v38

    move-object/from16 v45, v39

    move-object/from16 v21, v2

    move/from16 v24, v3

    move-object/from16 v22, v11

    move-object/from16 v3, v17

    move-object/from16 v11, v19

    move-object/from16 v2, v20

    move-object/from16 v28, v27

    move-object/from16 v19, v30

    move-object/from16 v30, v31

    move-object/from16 v20, v33

    move-object/from16 v31, v40

    .line 175
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v4

    div-int/lit8 v4, v42, 0x3c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-int/lit8 v3, v42, 0x3c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_1c
    move-object/from16 v17, v4

    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    div-int/lit8 v4, v42, 0x3c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-int/lit8 v3, v42, 0x3c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1c
    move-object/from16 v4, v26

    .line 180
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    move-object/from16 v26, v6

    goto :goto_1d

    .line 183
    :cond_1d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v3

    :goto_1d
    move-object/from16 v3, v35

    .line 185
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    move-object/from16 v35, v0

    goto :goto_1e

    .line 188
    :cond_1e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v35

    :goto_1e
    move-object/from16 v4, v16

    move-object/from16 v0, v17

    move-object/from16 v33, v20

    move-object/from16 v27, v28

    move-object/from16 v40, v31

    move-object/from16 v39, v45

    move-object/from16 v38, v46

    move-object/from16 v37, v47

    move-object/from16 v36, v48

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v16, v5

    goto/16 :goto_7

    :pswitch_7
    move-object/from16 v4, v16

    move-object/from16 v8, v18

    move-object/from16 v14, v21

    move-object/from16 v13, v22

    move-object/from16 v18, v28

    move-object/from16 v49, v35

    move-object/from16 v48, v36

    move-object/from16 v47, v37

    move-object/from16 v46, v38

    move-object/from16 v45, v39

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v11, v19

    move-object/from16 v2, v20

    move-object/from16 v28, v27

    move-object/from16 v19, v30

    move-object/from16 v30, v31

    move-object/from16 v20, v33

    move-object/from16 v31, v40

    move-object/from16 v27, v26

    move-object/from16 v51, v24

    move/from16 v24, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v51

    .line 158
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1f

    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v5

    div-int/lit8 v5, v42, 0x3c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-int/lit8 v4, v42, 0x3c

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1f

    :cond_1f
    move-object/from16 v16, v5

    .line 161
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    div-int/lit8 v5, v42, 0x3c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-int/lit8 v4, v42, 0x3c

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1f
    move-object/from16 v5, v25

    .line 163
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    move-object/from16 v25, v6

    goto :goto_20

    .line 166
    :cond_20
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v25, v4

    :goto_20
    move-object/from16 v4, v34

    .line 168
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    move-object/from16 v34, v0

    goto :goto_21

    .line 171
    :cond_21
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v34

    :goto_21
    move-object v4, v1

    move-object/from16 v0, v17

    move-object/from16 v33, v20

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v40, v31

    move-object/from16 v39, v45

    move-object/from16 v38, v46

    move-object/from16 v37, v47

    move-object/from16 v36, v48

    move-object/from16 v35, v49

    goto/16 :goto_25

    :pswitch_8
    move-object/from16 v4, v16

    move-object/from16 v8, v18

    move-object/from16 v14, v21

    move-object/from16 v13, v22

    move-object/from16 v18, v28

    move-object/from16 v50, v34

    move-object/from16 v49, v35

    move-object/from16 v48, v36

    move-object/from16 v47, v37

    move-object/from16 v46, v38

    move-object/from16 v45, v39

    move-object/from16 v21, v2

    move-object/from16 v16, v5

    move-object/from16 v22, v11

    move-object/from16 v11, v19

    move-object/from16 v2, v20

    move-object/from16 v5, v23

    move-object/from16 v28, v27

    move-object/from16 v19, v30

    move-object/from16 v30, v31

    move-object/from16 v20, v33

    move-object/from16 v31, v40

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v51, v24

    move/from16 v24, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v51

    .line 141
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_22

    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v13

    div-int/lit8 v13, v42, 0x3c

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-int/lit8 v5, v42, 0x3c

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_22

    :cond_22
    move-object/from16 v23, v13

    .line 144
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    div-int/lit8 v13, v42, 0x3c

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-int/lit8 v5, v42, 0x3c

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_22
    move-object/from16 v13, v32

    .line 146
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    move-object/from16 v32, v6

    goto :goto_23

    .line 149
    :cond_23
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v32, v5

    :goto_23
    move-object/from16 v6, v41

    .line 151
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    move-object/from16 v41, v0

    goto :goto_24

    .line 154
    :cond_24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v41

    :goto_24
    move-object/from16 v0, v17

    move-object/from16 v33, v20

    move-object/from16 v13, v23

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v40, v31

    move-object/from16 v39, v45

    move-object/from16 v38, v46

    move-object/from16 v37, v47

    move-object/from16 v36, v48

    move-object/from16 v35, v49

    move-object/from16 v34, v50

    move-object/from16 v23, v1

    :goto_25
    move-object/from16 v20, v2

    move-object/from16 v17, v3

    goto/16 :goto_7

    :goto_26
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v16

    move-object/from16 v2, v21

    move-object/from16 v11, v22

    move/from16 v3, v24

    const/4 v1, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x3

    move-object/from16 v24, v0

    move-object/from16 v16, v4

    move-object/from16 v22, v13

    move-object/from16 v21, v14

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move/from16 v13, p2

    goto/16 :goto_2

    :cond_25
    move-object/from16 p0, v0

    move/from16 p2, v13

    move-object/from16 v4, v16

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v14, v21

    move-object/from16 v18, v28

    move-object/from16 v19, v30

    move-object/from16 v30, v31

    move-object/from16 v13, v32

    move-object/from16 v50, v34

    move-object/from16 v49, v35

    move-object/from16 v48, v36

    move-object/from16 v47, v37

    move-object/from16 v46, v38

    move-object/from16 v45, v39

    move-object/from16 v31, v40

    move-object/from16 v6, v41

    move-object/from16 v21, v2

    move-object/from16 v16, v5

    move-object/from16 v2, v20

    move-object/from16 v5, v23

    move-object/from16 v28, v27

    move-object/from16 v20, v33

    move-object/from16 v23, v22

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v51, v24

    move/from16 v24, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v51

    move/from16 v0, p2

    const/4 v1, 0x0

    :goto_27
    if-ge v1, v7, :cond_29

    if-nez v1, :cond_27

    .line 300
    new-instance v7, Ljxl/write/Label;

    add-int/lit8 v10, v0, 0x1

    move-object/from16 v22, v6

    invoke-virtual {v15}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

    move-result-object v6

    move-object/from16 p2, v15

    const/4 v15, 0x0

    invoke-direct {v7, v15, v10, v6}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 301
    new-instance v6, Ljxl/write/Label;

    const v15, 0x7f1317d3

    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v25, v13

    const/4 v13, 0x1

    invoke-direct {v6, v13, v10, v15}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 303
    new-instance v13, Ljxl/write/Label;

    const/4 v15, 0x2

    invoke-direct {v13, v15, v10, v9}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 304
    new-instance v15, Ljxl/write/Label;

    move-object/from16 v32, v9

    const/4 v9, 0x3

    invoke-direct {v15, v9, v10, v4}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 305
    new-instance v9, Ljxl/write/Label;

    move-object/from16 v33, v4

    const/4 v4, 0x4

    invoke-direct {v9, v4, v10, v3}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 307
    new-instance v4, Ljxl/write/Label;

    move-object/from16 v34, v3

    const/4 v3, 0x5

    invoke-direct {v4, v3, v10, v8}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 308
    new-instance v3, Ljxl/write/Label;

    move-object/from16 v35, v8

    const/4 v8, 0x6

    invoke-direct {v3, v8, v10, v11}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 309
    new-instance v8, Ljxl/write/Label;

    move-object/from16 v36, v11

    const/4 v11, 0x7

    invoke-direct {v8, v11, v10, v2}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 311
    new-instance v11, Ljxl/write/Label;

    move-object/from16 v37, v2

    const/16 v2, 0x8

    invoke-direct {v11, v2, v10, v14}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 312
    new-instance v2, Ljxl/write/Label;

    move-object/from16 v38, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v12

    const/16 v12, 0x9

    invoke-direct {v2, v12, v10, v14}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 313
    new-instance v12, Ljxl/write/Label;

    move-object/from16 v39, v14

    const/16 v14, 0xa

    invoke-direct {v12, v14, v10, v5}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    const/4 v10, 0x0

    :goto_28
    const/16 v14, 0xb

    if-ge v10, v14, :cond_26

    const/16 v14, 0x16

    move-object/from16 v40, v5

    move-object/from16 v5, v16

    .line 316
    invoke-interface {v5, v10, v14}, Ljxl/write/WritableSheet;->setColumnView(II)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v40

    goto :goto_28

    :cond_26
    move-object/from16 v40, v5

    move-object/from16 v5, v16

    .line 318
    invoke-interface {v5, v7}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 319
    invoke-interface {v5, v6}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 320
    invoke-interface {v5, v13}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 321
    invoke-interface {v5, v15}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 323
    invoke-interface {v5, v9}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 324
    invoke-interface {v5, v4}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 325
    invoke-interface {v5, v3}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 326
    invoke-interface {v5, v8}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 328
    invoke-interface {v5, v11}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 329
    invoke-interface {v5, v2}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 330
    invoke-interface {v5, v12}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    move/from16 v16, v1

    goto/16 :goto_29

    :cond_27
    move-object/from16 v37, v2

    move-object/from16 v34, v3

    move-object/from16 v33, v4

    move-object/from16 v40, v5

    move-object/from16 v22, v6

    move-object/from16 v35, v8

    move-object/from16 v32, v9

    move-object/from16 v36, v11

    move-object/from16 v25, v13

    move-object/from16 v38, v14

    move-object/from16 p2, v15

    move-object/from16 v5, v16

    move-object/from16 v39, v23

    const/4 v2, 0x1

    move-object/from16 v23, v12

    if-ne v1, v2, :cond_28

    .line 334
    new-instance v3, Ljxl/write/Label;

    add-int/lit8 v4, v0, 0x1

    move-object/from16 v7, v23

    const/4 v6, 0x0

    invoke-direct {v3, v6, v4, v7}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 335
    new-instance v6, Ljxl/write/Label;

    const v8, 0x7f13044a

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v2, v4, v8}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 336
    new-instance v2, Ljxl/write/Label;

    move-object/from16 v12, v17

    const/4 v8, 0x2

    invoke-direct {v2, v8, v4, v12}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 337
    new-instance v8, Ljxl/write/Label;

    move-object/from16 v9, v26

    const/4 v10, 0x3

    invoke-direct {v8, v10, v4, v9}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 338
    new-instance v10, Ljxl/write/Label;

    move-object/from16 v11, v27

    const/4 v13, 0x4

    invoke-direct {v10, v13, v4, v11}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 340
    new-instance v13, Ljxl/write/Label;

    move-object/from16 v14, v28

    const/4 v15, 0x5

    invoke-direct {v13, v15, v4, v14}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 341
    new-instance v15, Ljxl/write/Label;

    move-object/from16 v9, v18

    const/4 v11, 0x6

    invoke-direct {v15, v11, v4, v9}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 342
    new-instance v11, Ljxl/write/Label;

    move-object/from16 v9, v29

    const/4 v12, 0x7

    invoke-direct {v11, v12, v4, v9}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 344
    new-instance v12, Ljxl/write/Label;

    move-object/from16 v9, v19

    const/16 v14, 0x8

    invoke-direct {v12, v14, v4, v9}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 345
    new-instance v14, Ljxl/write/Label;

    move/from16 v16, v1

    move-object/from16 v9, v30

    const/16 v1, 0x9

    invoke-direct {v14, v1, v4, v9}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 346
    new-instance v1, Ljxl/write/Label;

    move-object/from16 v9, v25

    const/16 v7, 0xa

    invoke-direct {v1, v7, v4, v9}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 347
    invoke-interface {v5, v3}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 348
    invoke-interface {v5, v6}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 349
    invoke-interface {v5, v2}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 350
    invoke-interface {v5, v8}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 352
    invoke-interface {v5, v10}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 353
    invoke-interface {v5, v13}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 354
    invoke-interface {v5, v15}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 355
    invoke-interface {v5, v11}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 357
    invoke-interface {v5, v12}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 358
    invoke-interface {v5, v14}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 359
    invoke-interface {v5, v1}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    :goto_29
    move-object/from16 v3, v22

    const/16 v13, 0xa

    goto/16 :goto_2a

    :cond_28
    move/from16 v16, v1

    move-object/from16 v9, v25

    .line 362
    new-instance v1, Ljxl/write/Label;

    add-int/lit8 v2, v0, 0x1

    move-object/from16 v4, v23

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v4}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 363
    new-instance v6, Ljxl/write/Label;

    const v7, 0x7f130421

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-direct {v6, v8, v2, v7}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 364
    new-instance v7, Ljxl/write/Label;

    move-object/from16 v12, v20

    const/4 v10, 0x2

    invoke-direct {v7, v10, v2, v12}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 365
    new-instance v11, Ljxl/write/Label;

    move-object/from16 v13, v50

    const/4 v14, 0x3

    invoke-direct {v11, v14, v2, v13}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 366
    new-instance v15, Ljxl/write/Label;

    move-object/from16 v3, v49

    const/4 v8, 0x4

    invoke-direct {v15, v8, v2, v3}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 368
    new-instance v8, Ljxl/write/Label;

    move-object/from16 v10, v48

    const/4 v14, 0x5

    invoke-direct {v8, v14, v2, v10}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 369
    new-instance v14, Ljxl/write/Label;

    move-object/from16 v3, v47

    const/4 v4, 0x6

    invoke-direct {v14, v4, v2, v3}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 370
    new-instance v4, Ljxl/write/Label;

    move-object/from16 v3, v46

    const/4 v9, 0x7

    invoke-direct {v4, v9, v2, v3}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 372
    new-instance v9, Ljxl/write/Label;

    move-object/from16 v3, v45

    const/16 v10, 0x8

    invoke-direct {v9, v10, v2, v3}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 373
    new-instance v10, Ljxl/write/Label;

    move-object/from16 v3, v31

    const/16 v12, 0x9

    invoke-direct {v10, v12, v2, v3}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 374
    new-instance v12, Ljxl/write/Label;

    move-object/from16 v3, v22

    const/16 v13, 0xa

    invoke-direct {v12, v13, v2, v3}, Ljxl/write/Label;-><init>(IILjava/lang/String;)V

    .line 376
    invoke-interface {v5, v1}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 377
    invoke-interface {v5, v6}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 378
    invoke-interface {v5, v7}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 379
    invoke-interface {v5, v11}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 381
    invoke-interface {v5, v15}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 382
    invoke-interface {v5, v8}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 383
    invoke-interface {v5, v14}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 384
    invoke-interface {v5, v4}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 386
    invoke-interface {v5, v9}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 387
    invoke-interface {v5, v10}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    .line 388
    invoke-interface {v5, v12}, Ljxl/write/WritableSheet;->addCell(Ljxl/write/WritableCell;)V

    :goto_2a
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v16, 0x1

    move-object/from16 v15, p2

    move-object v6, v3

    move-object/from16 v16, v5

    move-object/from16 v12, v23

    move-object/from16 v13, v25

    move-object/from16 v9, v32

    move-object/from16 v4, v33

    move-object/from16 v3, v34

    move-object/from16 v8, v35

    move-object/from16 v11, v36

    move-object/from16 v2, v37

    move-object/from16 v14, v38

    move-object/from16 v23, v39

    move-object/from16 v5, v40

    const/4 v7, 0x3

    goto/16 :goto_27

    :cond_29
    move-object/from16 v5, v16

    const/16 v13, 0xa

    add-int/lit8 v3, v24, 0x1

    move v13, v0

    move-object/from16 v2, v21

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x6

    const/4 v11, 0x7

    const/16 v12, 0x8

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_2a
    move-object/from16 v21, v2

    .line 397
    invoke-virtual/range {v21 .. v21}, Ljxl/write/WritableWorkbook;->write()V

    .line 399
    invoke-virtual/range {v21 .. v21}, Ljxl/write/WritableWorkbook;->close()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
