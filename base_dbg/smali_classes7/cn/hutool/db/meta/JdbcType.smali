.class public final enum Lcn/hutool/db/meta/JdbcType;
.super Ljava/lang/Enum;
.source "JdbcType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/hutool/db/meta/JdbcType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/hutool/db/meta/JdbcType;

.field public static final enum ARRAY:Lcn/hutool/db/meta/JdbcType;

.field public static final enum BIGINT:Lcn/hutool/db/meta/JdbcType;

.field public static final enum BINARY:Lcn/hutool/db/meta/JdbcType;

.field public static final enum BIT:Lcn/hutool/db/meta/JdbcType;

.field public static final enum BLOB:Lcn/hutool/db/meta/JdbcType;

.field public static final enum BOOLEAN:Lcn/hutool/db/meta/JdbcType;

.field public static final enum CHAR:Lcn/hutool/db/meta/JdbcType;

.field public static final enum CLOB:Lcn/hutool/db/meta/JdbcType;

.field private static final CODE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcn/hutool/db/meta/JdbcType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CURSOR:Lcn/hutool/db/meta/JdbcType;

.field public static final enum DATALINK:Lcn/hutool/db/meta/JdbcType;

.field public static final enum DATE:Lcn/hutool/db/meta/JdbcType;

.field public static final enum DATETIMEOFFSET:Lcn/hutool/db/meta/JdbcType;

.field public static final enum DECIMAL:Lcn/hutool/db/meta/JdbcType;

.field public static final enum DISTINCT:Lcn/hutool/db/meta/JdbcType;

.field public static final enum DOUBLE:Lcn/hutool/db/meta/JdbcType;

.field public static final enum FLOAT:Lcn/hutool/db/meta/JdbcType;

.field public static final enum INTEGER:Lcn/hutool/db/meta/JdbcType;

.field public static final enum JAVA_OBJECT:Lcn/hutool/db/meta/JdbcType;

.field public static final enum LONGNVARCHAR:Lcn/hutool/db/meta/JdbcType;

.field public static final enum LONGVARBINARY:Lcn/hutool/db/meta/JdbcType;

.field public static final enum LONGVARCHAR:Lcn/hutool/db/meta/JdbcType;

.field public static final enum NCHAR:Lcn/hutool/db/meta/JdbcType;

.field public static final enum NCLOB:Lcn/hutool/db/meta/JdbcType;

.field public static final enum NULL:Lcn/hutool/db/meta/JdbcType;

.field public static final enum NUMERIC:Lcn/hutool/db/meta/JdbcType;

.field public static final enum NVARCHAR:Lcn/hutool/db/meta/JdbcType;

.field public static final enum OTHER:Lcn/hutool/db/meta/JdbcType;

.field public static final enum REAL:Lcn/hutool/db/meta/JdbcType;

.field public static final enum REF:Lcn/hutool/db/meta/JdbcType;

.field public static final enum ROWID:Lcn/hutool/db/meta/JdbcType;

.field public static final enum SMALLINT:Lcn/hutool/db/meta/JdbcType;

.field public static final enum SQLXML:Lcn/hutool/db/meta/JdbcType;

.field public static final enum STRUCT:Lcn/hutool/db/meta/JdbcType;

.field public static final enum TIME:Lcn/hutool/db/meta/JdbcType;

.field public static final enum TIMESTAMP:Lcn/hutool/db/meta/JdbcType;

.field public static final enum TIMESTAMP_WITH_TIMEZONE:Lcn/hutool/db/meta/JdbcType;

.field public static final enum TIME_WITH_TIMEZONE:Lcn/hutool/db/meta/JdbcType;

.field public static final enum TINYINT:Lcn/hutool/db/meta/JdbcType;

.field public static final enum UNDEFINED:Lcn/hutool/db/meta/JdbcType;

.field public static final enum VARBINARY:Lcn/hutool/db/meta/JdbcType;

.field public static final enum VARCHAR:Lcn/hutool/db/meta/JdbcType;


# instance fields
.field public final typeCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 13
    new-instance v1, Lcn/hutool/db/meta/JdbcType;

    move-object v0, v1

    const/16 v2, 0x7d3

    const-string v3, "ARRAY"

    const/4 v15, 0x0

    invoke-direct {v1, v3, v15, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcn/hutool/db/meta/JdbcType;->ARRAY:Lcn/hutool/db/meta/JdbcType;

    .line 14
    new-instance v2, Lcn/hutool/db/meta/JdbcType;

    move-object v1, v2

    const/4 v3, -0x7

    const-string v4, "BIT"

    const/4 v12, 0x1

    invoke-direct {v2, v4, v12, v3}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcn/hutool/db/meta/JdbcType;->BIT:Lcn/hutool/db/meta/JdbcType;

    .line 15
    new-instance v3, Lcn/hutool/db/meta/JdbcType;

    move-object v2, v3

    const/4 v4, -0x6

    const-string v5, "TINYINT"

    const/4 v10, 0x2

    invoke-direct {v3, v5, v10, v4}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcn/hutool/db/meta/JdbcType;->TINYINT:Lcn/hutool/db/meta/JdbcType;

    .line 16
    new-instance v4, Lcn/hutool/db/meta/JdbcType;

    move-object v3, v4

    const-string v5, "SMALLINT"

    const/4 v11, 0x3

    const/4 v6, 0x5

    invoke-direct {v4, v5, v11, v6}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcn/hutool/db/meta/JdbcType;->SMALLINT:Lcn/hutool/db/meta/JdbcType;

    .line 17
    new-instance v5, Lcn/hutool/db/meta/JdbcType;

    move-object v4, v5

    const-string v7, "INTEGER"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v8}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcn/hutool/db/meta/JdbcType;->INTEGER:Lcn/hutool/db/meta/JdbcType;

    .line 18
    new-instance v7, Lcn/hutool/db/meta/JdbcType;

    move-object v5, v7

    const-string v8, "BIGINT"

    const/4 v9, -0x5

    invoke-direct {v7, v8, v6, v9}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcn/hutool/db/meta/JdbcType;->BIGINT:Lcn/hutool/db/meta/JdbcType;

    .line 19
    new-instance v7, Lcn/hutool/db/meta/JdbcType;

    move-object v6, v7

    const-string v8, "FLOAT"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v9}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcn/hutool/db/meta/JdbcType;->FLOAT:Lcn/hutool/db/meta/JdbcType;

    .line 20
    new-instance v8, Lcn/hutool/db/meta/JdbcType;

    move-object v7, v8

    const-string v9, "REAL"

    const/4 v13, 0x7

    invoke-direct {v8, v9, v13, v13}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcn/hutool/db/meta/JdbcType;->REAL:Lcn/hutool/db/meta/JdbcType;

    .line 21
    new-instance v9, Lcn/hutool/db/meta/JdbcType;

    move-object v8, v9

    const-string v13, "DOUBLE"

    const/16 v14, 0x8

    invoke-direct {v9, v13, v14, v14}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcn/hutool/db/meta/JdbcType;->DOUBLE:Lcn/hutool/db/meta/JdbcType;

    .line 22
    new-instance v13, Lcn/hutool/db/meta/JdbcType;

    move-object v9, v13

    const-string v14, "NUMERIC"

    const/16 v15, 0x9

    invoke-direct {v13, v14, v15, v10}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcn/hutool/db/meta/JdbcType;->NUMERIC:Lcn/hutool/db/meta/JdbcType;

    .line 23
    new-instance v13, Lcn/hutool/db/meta/JdbcType;

    move-object v10, v13

    const-string v14, "DECIMAL"

    const/16 v15, 0xa

    invoke-direct {v13, v14, v15, v11}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcn/hutool/db/meta/JdbcType;->DECIMAL:Lcn/hutool/db/meta/JdbcType;

    .line 24
    new-instance v13, Lcn/hutool/db/meta/JdbcType;

    move-object v11, v13

    const-string v14, "CHAR"

    const/16 v15, 0xb

    invoke-direct {v13, v14, v15, v12}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcn/hutool/db/meta/JdbcType;->CHAR:Lcn/hutool/db/meta/JdbcType;

    .line 25
    new-instance v13, Lcn/hutool/db/meta/JdbcType;

    move-object v12, v13

    const-string v14, "VARCHAR"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v15}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcn/hutool/db/meta/JdbcType;->VARCHAR:Lcn/hutool/db/meta/JdbcType;

    .line 26
    new-instance v14, Lcn/hutool/db/meta/JdbcType;

    move-object v13, v14

    const/16 v15, 0xd

    move-object/from16 v41, v0

    const/4 v0, -0x1

    move-object/from16 v42, v1

    const-string v1, "LONGVARCHAR"

    invoke-direct {v14, v1, v15, v0}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcn/hutool/db/meta/JdbcType;->LONGVARCHAR:Lcn/hutool/db/meta/JdbcType;

    .line 27
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object v14, v0

    const/16 v1, 0xe

    const/16 v15, 0x5b

    move-object/from16 v43, v2

    const-string v2, "DATE"

    invoke-direct {v0, v2, v1, v15}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->DATE:Lcn/hutool/db/meta/JdbcType;

    .line 28
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    const/4 v1, 0x0

    move-object v15, v0

    const/16 v2, 0xf

    const/16 v1, 0x5c

    move-object/from16 v44, v3

    const-string v3, "TIME"

    invoke-direct {v0, v3, v2, v1}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->TIME:Lcn/hutool/db/meta/JdbcType;

    .line 29
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v16, v0

    const/16 v1, 0x5d

    const-string v2, "TIMESTAMP"

    const/16 v3, 0x10

    invoke-direct {v0, v2, v3, v1}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->TIMESTAMP:Lcn/hutool/db/meta/JdbcType;

    .line 30
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v17, v0

    const/16 v1, 0x11

    const/4 v2, -0x2

    const-string v3, "BINARY"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->BINARY:Lcn/hutool/db/meta/JdbcType;

    .line 31
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v18, v0

    const/16 v1, 0x12

    const/4 v2, -0x3

    const-string v3, "VARBINARY"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->VARBINARY:Lcn/hutool/db/meta/JdbcType;

    .line 32
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v19, v0

    const/16 v1, 0x13

    const/4 v2, -0x4

    const-string v3, "LONGVARBINARY"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->LONGVARBINARY:Lcn/hutool/db/meta/JdbcType;

    .line 33
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v20, v0

    const-string v1, "NULL"

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->NULL:Lcn/hutool/db/meta/JdbcType;

    .line 34
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v21, v0

    const/16 v1, 0x15

    const/16 v2, 0x457

    const-string v3, "OTHER"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->OTHER:Lcn/hutool/db/meta/JdbcType;

    .line 35
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v22, v0

    const/16 v1, 0x16

    const/16 v2, 0x7d4

    const-string v3, "BLOB"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->BLOB:Lcn/hutool/db/meta/JdbcType;

    .line 36
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v23, v0

    const/16 v1, 0x17

    const/16 v2, 0x7d5

    const-string v3, "CLOB"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->CLOB:Lcn/hutool/db/meta/JdbcType;

    .line 37
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v24, v0

    const-string v1, "BOOLEAN"

    const/16 v2, 0x18

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, v3}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->BOOLEAN:Lcn/hutool/db/meta/JdbcType;

    .line 38
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v25, v0

    const/16 v1, 0x19

    const/16 v2, -0xa

    const-string v3, "CURSOR"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->CURSOR:Lcn/hutool/db/meta/JdbcType;

    .line 39
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v26, v0

    const/16 v1, 0x1a

    const v2, -0x7ffffc18

    const-string v3, "UNDEFINED"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->UNDEFINED:Lcn/hutool/db/meta/JdbcType;

    .line 40
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v27, v0

    const/16 v1, 0x1b

    const/16 v2, -0x9

    const-string v3, "NVARCHAR"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->NVARCHAR:Lcn/hutool/db/meta/JdbcType;

    .line 41
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v28, v0

    const/16 v1, 0x1c

    const/16 v2, -0xf

    const-string v3, "NCHAR"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->NCHAR:Lcn/hutool/db/meta/JdbcType;

    .line 42
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v29, v0

    const/16 v1, 0x1d

    const/16 v2, 0x7db

    const-string v3, "NCLOB"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->NCLOB:Lcn/hutool/db/meta/JdbcType;

    .line 43
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v30, v0

    const/16 v1, 0x1e

    const/16 v2, 0x7d2

    const-string v3, "STRUCT"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->STRUCT:Lcn/hutool/db/meta/JdbcType;

    .line 44
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v31, v0

    const/16 v1, 0x1f

    const/16 v2, 0x7d0

    const-string v3, "JAVA_OBJECT"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->JAVA_OBJECT:Lcn/hutool/db/meta/JdbcType;

    .line 45
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v32, v0

    const/16 v1, 0x20

    const/16 v2, 0x7d1

    const-string v3, "DISTINCT"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->DISTINCT:Lcn/hutool/db/meta/JdbcType;

    .line 46
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v33, v0

    const/16 v1, 0x21

    const/16 v2, 0x7d6

    const-string v3, "REF"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->REF:Lcn/hutool/db/meta/JdbcType;

    .line 47
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v34, v0

    const/16 v1, 0x22

    const/16 v2, 0x46

    const-string v3, "DATALINK"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->DATALINK:Lcn/hutool/db/meta/JdbcType;

    .line 48
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v35, v0

    const/16 v1, 0x23

    const/4 v2, -0x8

    const-string v3, "ROWID"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->ROWID:Lcn/hutool/db/meta/JdbcType;

    .line 49
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v36, v0

    const/16 v1, 0x24

    const/16 v2, -0x10

    const-string v3, "LONGNVARCHAR"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->LONGNVARCHAR:Lcn/hutool/db/meta/JdbcType;

    .line 50
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v37, v0

    const/16 v1, 0x25

    const/16 v2, 0x7d9

    const-string v3, "SQLXML"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->SQLXML:Lcn/hutool/db/meta/JdbcType;

    .line 51
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v38, v0

    const/16 v1, 0x26

    const/16 v2, -0x9b

    const-string v3, "DATETIMEOFFSET"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->DATETIMEOFFSET:Lcn/hutool/db/meta/JdbcType;

    .line 52
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v39, v0

    const/16 v1, 0x27

    const/16 v2, 0x7dd

    const-string v3, "TIME_WITH_TIMEZONE"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->TIME_WITH_TIMEZONE:Lcn/hutool/db/meta/JdbcType;

    .line 53
    new-instance v0, Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v40, v0

    const/16 v1, 0x28

    const/16 v2, 0x7de

    const-string v3, "TIMESTAMP_WITH_TIMEZONE"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/db/meta/JdbcType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->TIMESTAMP_WITH_TIMEZONE:Lcn/hutool/db/meta/JdbcType;

    move-object/from16 v0, v41

    move-object/from16 v1, v42

    move-object/from16 v2, v43

    move-object/from16 v3, v44

    const/16 v41, 0x0

    .line 12
    filled-new-array/range {v0 .. v40}, [Lcn/hutool/db/meta/JdbcType;

    move-result-object v0

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->$VALUES:[Lcn/hutool/db/meta/JdbcType;

    .line 66
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x64

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IF)V

    sput-object v0, Lcn/hutool/db/meta/JdbcType;->CODE_MAP:Ljava/util/Map;

    .line 68
    invoke-static {}, Lcn/hutool/db/meta/JdbcType;->values()[Lcn/hutool/db/meta/JdbcType;

    move-result-object v0

    array-length v1, v0

    move/from16 v15, v41

    :goto_0
    if-ge v15, v1, :cond_0

    aget-object v2, v0, v15

    .line 69
    sget-object v3, Lcn/hutool/db/meta/JdbcType;->CODE_MAP:Ljava/util/Map;

    iget v4, v2, Lcn/hutool/db/meta/JdbcType;->typeCode:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 62
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    iput p3, p0, Lcn/hutool/db/meta/JdbcType;->typeCode:I

    return-void
.end method

.method public static valueOf(I)Lcn/hutool/db/meta/JdbcType;
    .locals 1

    .line 80
    sget-object v0, Lcn/hutool/db/meta/JdbcType;->CODE_MAP:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/hutool/db/meta/JdbcType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/hutool/db/meta/JdbcType;
    .locals 1

    .line 12
    const-class v0, Lcn/hutool/db/meta/JdbcType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/hutool/db/meta/JdbcType;

    return-object p0
.end method

.method public static values()[Lcn/hutool/db/meta/JdbcType;
    .locals 1

    .line 12
    sget-object v0, Lcn/hutool/db/meta/JdbcType;->$VALUES:[Lcn/hutool/db/meta/JdbcType;

    invoke-virtual {v0}, [Lcn/hutool/db/meta/JdbcType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/hutool/db/meta/JdbcType;

    return-object v0
.end method
