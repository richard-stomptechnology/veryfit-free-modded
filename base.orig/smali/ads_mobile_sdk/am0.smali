.class public final enum Lads_mobile_sdk/am0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lads_mobile_sdk/am0;

.field public static final enum c:Lads_mobile_sdk/am0;

.field public static final d:[Lads_mobile_sdk/am0;

.field public static final synthetic e:[Lads_mobile_sdk/am0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 73

    .line 1
    new-instance v0, Lads_mobile_sdk/am0;

    move-object v6, v0

    sget-object v47, Lads_mobile_sdk/ej1;->f:Lads_mobile_sdk/ej1;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v1, "DOUBLE"

    const/4 v2, 0x0

    move-object/from16 v5, v47

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 2
    new-instance v8, Lads_mobile_sdk/am0;

    move-object v7, v8

    sget-object v48, Lads_mobile_sdk/ej1;->e:Lads_mobile_sdk/ej1;

    const/4 v11, 0x1

    const/4 v12, 0x1

    const-string v9, "FLOAT"

    const/4 v10, 0x1

    move-object/from16 v13, v48

    invoke-direct/range {v8 .. v13}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 3
    new-instance v0, Lads_mobile_sdk/am0;

    move-object v8, v0

    sget-object v60, Lads_mobile_sdk/ej1;->d:Lads_mobile_sdk/ej1;

    const/4 v3, 0x2

    const-string v1, "INT64"

    const/4 v2, 0x2

    move-object/from16 v5, v60

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 4
    new-instance v10, Lads_mobile_sdk/am0;

    move-object v9, v10

    const/4 v13, 0x3

    const/4 v14, 0x1

    const-string v11, "UINT64"

    const/4 v12, 0x3

    move-object/from16 v15, v60

    invoke-direct/range {v10 .. v15}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 5
    new-instance v0, Lads_mobile_sdk/am0;

    move-object v10, v0

    sget-object v59, Lads_mobile_sdk/ej1;->c:Lads_mobile_sdk/ej1;

    const/4 v3, 0x4

    const-string v1, "INT32"

    const/4 v2, 0x4

    move-object/from16 v5, v59

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 6
    new-instance v12, Lads_mobile_sdk/am0;

    move-object v11, v12

    const/4 v15, 0x5

    const/16 v16, 0x1

    const-string v13, "FIXED64"

    const/4 v14, 0x5

    move-object/from16 v17, v60

    invoke-direct/range {v12 .. v17}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 7
    new-instance v13, Lads_mobile_sdk/am0;

    move-object v12, v13

    const/16 v16, 0x6

    const/16 v17, 0x1

    const-string v14, "FIXED32"

    const/4 v15, 0x6

    move-object/from16 v18, v59

    invoke-direct/range {v13 .. v18}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 8
    new-instance v0, Lads_mobile_sdk/am0;

    move-object v13, v0

    sget-object v55, Lads_mobile_sdk/ej1;->g:Lads_mobile_sdk/ej1;

    const/4 v3, 0x7

    const-string v1, "BOOL"

    const/4 v2, 0x7

    move-object/from16 v5, v55

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 9
    new-instance v15, Lads_mobile_sdk/am0;

    move-object v14, v15

    sget-object v38, Lads_mobile_sdk/ej1;->h:Lads_mobile_sdk/ej1;

    const/16 v18, 0x8

    const/16 v19, 0x1

    const-string v16, "STRING"

    const/16 v17, 0x8

    move-object/from16 v20, v38

    invoke-direct/range {v15 .. v20}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 10
    new-instance v0, Lads_mobile_sdk/am0;

    move-object v15, v0

    sget-object v66, Lads_mobile_sdk/ej1;->k:Lads_mobile_sdk/ej1;

    const/16 v3, 0x9

    const-string v1, "MESSAGE"

    const/16 v2, 0x9

    move-object/from16 v5, v66

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 11
    new-instance v17, Lads_mobile_sdk/am0;

    move-object/from16 v16, v17

    sget-object v45, Lads_mobile_sdk/ej1;->i:Lads_mobile_sdk/ej1;

    const/16 v20, 0xa

    const/16 v21, 0x1

    const-string v18, "BYTES"

    const/16 v19, 0xa

    move-object/from16 v22, v45

    invoke-direct/range {v17 .. v22}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 12
    new-instance v18, Lads_mobile_sdk/am0;

    move-object/from16 v17, v18

    const/16 v21, 0xb

    const/16 v22, 0x1

    const-string v19, "UINT32"

    const/16 v20, 0xb

    move-object/from16 v23, v59

    invoke-direct/range {v18 .. v23}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 13
    new-instance v0, Lads_mobile_sdk/am0;

    move-object/from16 v18, v0

    sget-object v72, Lads_mobile_sdk/ej1;->j:Lads_mobile_sdk/ej1;

    const/16 v3, 0xc

    const-string v1, "ENUM"

    const/16 v2, 0xc

    move-object/from16 v5, v72

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 14
    new-instance v20, Lads_mobile_sdk/am0;

    move-object/from16 v19, v20

    const/16 v23, 0xd

    const/16 v24, 0x1

    const-string v21, "SFIXED32"

    const/16 v22, 0xd

    move-object/from16 v25, v59

    invoke-direct/range {v20 .. v25}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 15
    new-instance v21, Lads_mobile_sdk/am0;

    move-object/from16 v20, v21

    const/16 v24, 0xe

    const/16 v25, 0x1

    const-string v22, "SFIXED64"

    const/16 v23, 0xe

    move-object/from16 v26, v60

    invoke-direct/range {v21 .. v26}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 16
    new-instance v22, Lads_mobile_sdk/am0;

    move-object/from16 v21, v22

    const/16 v25, 0xf

    const/16 v26, 0x1

    const-string v23, "SINT32"

    const/16 v24, 0xf

    move-object/from16 v27, v59

    invoke-direct/range {v22 .. v27}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 17
    new-instance v23, Lads_mobile_sdk/am0;

    move-object/from16 v22, v23

    const/16 v26, 0x10

    const/16 v27, 0x1

    const-string v24, "SINT64"

    const/16 v25, 0x10

    move-object/from16 v28, v60

    invoke-direct/range {v23 .. v28}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 18
    new-instance v24, Lads_mobile_sdk/am0;

    move-object/from16 v23, v24

    const/16 v27, 0x11

    const/16 v28, 0x1

    const-string v25, "GROUP"

    const/16 v26, 0x11

    move-object/from16 v29, v66

    invoke-direct/range {v24 .. v29}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 19
    new-instance v25, Lads_mobile_sdk/am0;

    move-object/from16 v24, v25

    const/16 v28, 0x12

    const/16 v29, 0x2

    const-string v26, "DOUBLE_LIST"

    const/16 v27, 0x12

    move-object/from16 v30, v47

    invoke-direct/range {v25 .. v30}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 20
    new-instance v0, Lads_mobile_sdk/am0;

    move-object/from16 v25, v0

    const/16 v3, 0x13

    const/4 v4, 0x2

    const-string v1, "FLOAT_LIST"

    const/16 v2, 0x13

    move-object/from16 v5, v48

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 21
    new-instance v27, Lads_mobile_sdk/am0;

    move-object/from16 v26, v27

    const/16 v30, 0x14

    const/16 v31, 0x2

    const-string v28, "INT64_LIST"

    const/16 v29, 0x14

    move-object/from16 v32, v60

    invoke-direct/range {v27 .. v32}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 22
    new-instance v28, Lads_mobile_sdk/am0;

    move-object/from16 v27, v28

    const/16 v31, 0x15

    const/16 v32, 0x2

    const-string v29, "UINT64_LIST"

    const/16 v30, 0x15

    move-object/from16 v33, v60

    invoke-direct/range {v28 .. v33}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 23
    new-instance v29, Lads_mobile_sdk/am0;

    move-object/from16 v28, v29

    const/16 v32, 0x16

    const/16 v33, 0x2

    const-string v30, "INT32_LIST"

    const/16 v31, 0x16

    move-object/from16 v34, v59

    invoke-direct/range {v29 .. v34}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 24
    new-instance v30, Lads_mobile_sdk/am0;

    move-object/from16 v29, v30

    const/16 v33, 0x17

    const/16 v34, 0x2

    const-string v31, "FIXED64_LIST"

    const/16 v32, 0x17

    move-object/from16 v35, v60

    invoke-direct/range {v30 .. v35}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 25
    new-instance v31, Lads_mobile_sdk/am0;

    move-object/from16 v30, v31

    const/16 v34, 0x18

    const/16 v35, 0x2

    const-string v32, "FIXED32_LIST"

    const/16 v33, 0x18

    move-object/from16 v36, v59

    invoke-direct/range {v31 .. v36}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 26
    new-instance v32, Lads_mobile_sdk/am0;

    move-object/from16 v31, v32

    const/16 v35, 0x19

    const/16 v36, 0x2

    const-string v33, "BOOL_LIST"

    const/16 v34, 0x19

    move-object/from16 v37, v55

    invoke-direct/range {v32 .. v37}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 27
    new-instance v0, Lads_mobile_sdk/am0;

    move-object/from16 v32, v0

    const/16 v3, 0x1a

    const-string v1, "STRING_LIST"

    const/16 v2, 0x1a

    move-object/from16 v5, v38

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 28
    new-instance v39, Lads_mobile_sdk/am0;

    move-object/from16 v33, v39

    const/16 v42, 0x1b

    const/16 v43, 0x2

    const-string v40, "MESSAGE_LIST"

    const/16 v41, 0x1b

    move-object/from16 v44, v66

    invoke-direct/range {v39 .. v44}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 29
    new-instance v0, Lads_mobile_sdk/am0;

    move-object/from16 v34, v0

    const/16 v3, 0x1c

    const-string v1, "BYTES_LIST"

    const/16 v2, 0x1c

    move-object/from16 v5, v45

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 30
    new-instance v36, Lads_mobile_sdk/am0;

    move-object/from16 v35, v36

    const/16 v39, 0x1d

    const/16 v40, 0x2

    const-string v37, "UINT32_LIST"

    const/16 v38, 0x1d

    move-object/from16 v41, v59

    invoke-direct/range {v36 .. v41}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 31
    new-instance v39, Lads_mobile_sdk/am0;

    move-object/from16 v36, v39

    const/16 v42, 0x1e

    const-string v40, "ENUM_LIST"

    const/16 v41, 0x1e

    move-object/from16 v44, v72

    invoke-direct/range {v39 .. v44}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 32
    new-instance v38, Lads_mobile_sdk/am0;

    move-object/from16 v37, v38

    const/16 v41, 0x1f

    const/16 v42, 0x2

    const-string v39, "SFIXED32_LIST"

    const/16 v40, 0x1f

    move-object/from16 v43, v59

    invoke-direct/range {v38 .. v43}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 33
    new-instance v39, Lads_mobile_sdk/am0;

    move-object/from16 v38, v39

    const/16 v42, 0x20

    const/16 v43, 0x2

    const-string v40, "SFIXED64_LIST"

    const/16 v41, 0x20

    move-object/from16 v44, v60

    invoke-direct/range {v39 .. v44}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 34
    new-instance v40, Lads_mobile_sdk/am0;

    move-object/from16 v39, v40

    const/16 v43, 0x21

    const/16 v44, 0x2

    const-string v41, "SINT32_LIST"

    const/16 v42, 0x21

    move-object/from16 v45, v59

    invoke-direct/range {v40 .. v45}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 35
    new-instance v41, Lads_mobile_sdk/am0;

    move-object/from16 v40, v41

    const/16 v44, 0x22

    const/16 v45, 0x2

    const-string v42, "SINT64_LIST"

    const/16 v43, 0x22

    move-object/from16 v46, v60

    invoke-direct/range {v41 .. v46}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 36
    new-instance v0, Lads_mobile_sdk/am0;

    move-object/from16 v41, v0

    const/16 v45, 0x23

    const/16 v46, 0x3

    const-string v43, "DOUBLE_LIST_PACKED"

    const/16 v44, 0x23

    move-object/from16 v42, v0

    invoke-direct/range {v42 .. v47}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    sput-object v0, Lads_mobile_sdk/am0;->b:Lads_mobile_sdk/am0;

    .line 37
    new-instance v0, Lads_mobile_sdk/am0;

    move-object/from16 v42, v0

    const/16 v3, 0x24

    const/4 v4, 0x3

    const-string v1, "FLOAT_LIST_PACKED"

    const/16 v2, 0x24

    move-object/from16 v5, v48

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 38
    new-instance v49, Lads_mobile_sdk/am0;

    move-object/from16 v43, v49

    const/16 v52, 0x25

    const/16 v53, 0x3

    const-string v50, "INT64_LIST_PACKED"

    const/16 v51, 0x25

    move-object/from16 v54, v60

    invoke-direct/range {v49 .. v54}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 39
    new-instance v49, Lads_mobile_sdk/am0;

    move-object/from16 v44, v49

    const/16 v52, 0x26

    const-string v50, "UINT64_LIST_PACKED"

    const/16 v51, 0x26

    invoke-direct/range {v49 .. v54}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 40
    new-instance v49, Lads_mobile_sdk/am0;

    move-object/from16 v45, v49

    const/16 v52, 0x27

    const-string v50, "INT32_LIST_PACKED"

    const/16 v51, 0x27

    move-object/from16 v54, v59

    invoke-direct/range {v49 .. v54}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 41
    new-instance v49, Lads_mobile_sdk/am0;

    move-object/from16 v46, v49

    const/16 v52, 0x28

    const-string v50, "FIXED64_LIST_PACKED"

    const/16 v51, 0x28

    move-object/from16 v54, v60

    invoke-direct/range {v49 .. v54}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 42
    new-instance v49, Lads_mobile_sdk/am0;

    move-object/from16 v47, v49

    const/16 v52, 0x29

    const-string v50, "FIXED32_LIST_PACKED"

    const/16 v51, 0x29

    move-object/from16 v54, v59

    invoke-direct/range {v49 .. v54}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 43
    new-instance v49, Lads_mobile_sdk/am0;

    move-object/from16 v48, v49

    const/16 v52, 0x2a

    const-string v50, "BOOL_LIST_PACKED"

    const/16 v51, 0x2a

    move-object/from16 v54, v55

    invoke-direct/range {v49 .. v54}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 44
    new-instance v50, Lads_mobile_sdk/am0;

    move-object/from16 v49, v50

    const/16 v53, 0x2b

    const/16 v54, 0x3

    const-string v51, "UINT32_LIST_PACKED"

    const/16 v52, 0x2b

    move-object/from16 v55, v59

    invoke-direct/range {v50 .. v55}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 45
    new-instance v67, Lads_mobile_sdk/am0;

    move-object/from16 v50, v67

    const/16 v70, 0x2c

    const/16 v71, 0x3

    const-string v68, "ENUM_LIST_PACKED"

    const/16 v69, 0x2c

    invoke-direct/range {v67 .. v72}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 46
    new-instance v52, Lads_mobile_sdk/am0;

    move-object/from16 v51, v52

    const/16 v55, 0x2d

    const/16 v56, 0x3

    const-string v53, "SFIXED32_LIST_PACKED"

    const/16 v54, 0x2d

    move-object/from16 v57, v59

    invoke-direct/range {v52 .. v57}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 47
    new-instance v53, Lads_mobile_sdk/am0;

    move-object/from16 v52, v53

    const/16 v56, 0x2e

    const/16 v57, 0x3

    const-string v54, "SFIXED64_LIST_PACKED"

    const/16 v55, 0x2e

    move-object/from16 v58, v60

    invoke-direct/range {v53 .. v58}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 48
    new-instance v54, Lads_mobile_sdk/am0;

    move-object/from16 v53, v54

    const/16 v57, 0x2f

    const/16 v58, 0x3

    const-string v55, "SINT32_LIST_PACKED"

    const/16 v56, 0x2f

    invoke-direct/range {v54 .. v59}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 49
    new-instance v0, Lads_mobile_sdk/am0;

    move-object/from16 v54, v0

    const/16 v58, 0x30

    const/16 v59, 0x3

    const-string v56, "SINT64_LIST_PACKED"

    const/16 v57, 0x30

    move-object/from16 v55, v0

    invoke-direct/range {v55 .. v60}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    sput-object v0, Lads_mobile_sdk/am0;->c:Lads_mobile_sdk/am0;

    .line 50
    new-instance v61, Lads_mobile_sdk/am0;

    move-object/from16 v55, v61

    const/16 v64, 0x31

    const/16 v65, 0x2

    const-string v62, "GROUP_LIST"

    const/16 v63, 0x31

    invoke-direct/range {v61 .. v66}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 51
    new-instance v0, Lads_mobile_sdk/am0;

    move-object/from16 v56, v0

    sget-object v5, Lads_mobile_sdk/ej1;->b:Lads_mobile_sdk/ej1;

    const/16 v3, 0x32

    const/4 v4, 0x4

    const-string v1, "MAP"

    const/16 v2, 0x32

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/am0;-><init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V

    .line 52
    filled-new-array/range {v6 .. v56}, [Lads_mobile_sdk/am0;

    move-result-object v0

    .line 53
    sput-object v0, Lads_mobile_sdk/am0;->e:[Lads_mobile_sdk/am0;

    .line 234
    invoke-static {}, Lads_mobile_sdk/am0;->values()[Lads_mobile_sdk/am0;

    move-result-object v0

    .line 235
    array-length v1, v0

    new-array v1, v1, [Lads_mobile_sdk/am0;

    sput-object v1, Lads_mobile_sdk/am0;->d:[Lads_mobile_sdk/am0;

    .line 236
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 237
    sget-object v4, Lads_mobile_sdk/am0;->d:[Lads_mobile_sdk/am0;

    iget v5, v3, Lads_mobile_sdk/am0;->a:I

    aput-object v3, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILads_mobile_sdk/ej1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput p3, p0, Lads_mobile_sdk/am0;->a:I

    .line 7
    invoke-static {p4}, Lads_mobile_sdk/gn2;->a(I)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-ne p4, p2, :cond_2

    .line 22
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    :cond_2
    return-void
.end method

.method public static values()[Lads_mobile_sdk/am0;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/am0;->e:[Lads_mobile_sdk/am0;

    invoke-virtual {v0}, [Lads_mobile_sdk/am0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lads_mobile_sdk/am0;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 113
    iget v0, p0, Lads_mobile_sdk/am0;->a:I

    return v0
.end method
