.class public final enum Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;
.super Ljava/lang/Enum;
.source "ImageManager.java"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrGroupReturnCode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/ImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReturnCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;",
        ">;",
        "Lio/runtime/mcumgr/McuMgrGroupReturnCode;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum ACTIVE_SLOT_NOT_KNOWN:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum CURRENT_VERSION_IS_NEWER:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_AREA_DEVICE_NULL:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_CONFIG_QUERY_FAIL:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_CONTEXT_ALREADY_SET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_CONTEXT_NOT_SET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_ERASE_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_OPEN_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_READ_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_WRITE_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum HASH_NOT_FOUND:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum IMAGE_ALREADY_PENDING:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum IMAGE_CONFIRMATION_DENIED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum IMAGE_SETTING_TEST_TO_ACTIVE_DENIED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_FLASH_ADDRESS:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_HASH:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_IMAGE_DATA_OVERRUN:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_IMAGE_HEADER:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_IMAGE_HEADER_MAGIC:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_IMAGE_TOO_LARGE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_IMAGE_VECTOR_TABLE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_LENGTH:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_OFFSET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_PAGE_OFFSET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_SLOT:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_TLV:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum NO_FREE_MEMORY:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum NO_FREE_SLOT:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum NO_IMAGE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum NO_TLVS:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum OK:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum TLV_INVALID_SIZE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum TLV_MULTIPLE_HASHES_FOUND:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum UNKNOWN:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum VERSION_GET_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;


# instance fields
.field private final mCode:I


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;
    .locals 35

    .line 61
    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->OK:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v2, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_CONFIG_QUERY_FAIL:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v3, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->NO_IMAGE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v4, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->NO_TLVS:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v5, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_TLV:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v6, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->TLV_MULTIPLE_HASHES_FOUND:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v7, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->TLV_INVALID_SIZE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v8, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->HASH_NOT_FOUND:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v9, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->NO_FREE_SLOT:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v10, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_OPEN_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v11, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_READ_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v12, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_WRITE_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v13, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_ERASE_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v14, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_SLOT:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v15, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->NO_FREE_MEMORY:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v16, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_CONTEXT_ALREADY_SET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v17, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_CONTEXT_NOT_SET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v18, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_AREA_DEVICE_NULL:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v19, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_PAGE_OFFSET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v20, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_OFFSET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v21, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_LENGTH:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v22, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_HEADER:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v23, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_HEADER_MAGIC:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v24, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_HASH:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v25, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_FLASH_ADDRESS:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v26, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->VERSION_GET_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v27, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->CURRENT_VERSION_IS_NEWER:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v28, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->IMAGE_ALREADY_PENDING:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v29, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_VECTOR_TABLE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v30, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_TOO_LARGE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v31, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_DATA_OVERRUN:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v32, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->IMAGE_CONFIRMATION_DENIED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v33, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->IMAGE_SETTING_TEST_TO_ACTIVE_DENIED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    sget-object v34, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->ACTIVE_SLOT_NOT_KNOWN:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    filled-new-array/range {v0 .. v34}, [Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 63
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->OK:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 66
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 69
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "FLASH_CONFIG_QUERY_FAIL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_CONFIG_QUERY_FAIL:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 72
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "NO_IMAGE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->NO_IMAGE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 75
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "NO_TLVS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->NO_TLVS:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 78
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "INVALID_TLV"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_TLV:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 81
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "TLV_MULTIPLE_HASHES_FOUND"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->TLV_MULTIPLE_HASHES_FOUND:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 84
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "TLV_INVALID_SIZE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->TLV_INVALID_SIZE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 87
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "HASH_NOT_FOUND"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->HASH_NOT_FOUND:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 90
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "NO_FREE_SLOT"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->NO_FREE_SLOT:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 93
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "FLASH_OPEN_FAILED"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_OPEN_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 96
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "FLASH_READ_FAILED"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_READ_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 99
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "FLASH_WRITE_FAILED"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_WRITE_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 102
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "FLASH_ERASE_FAILED"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_ERASE_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 105
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "INVALID_SLOT"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_SLOT:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 108
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "NO_FREE_MEMORY"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->NO_FREE_MEMORY:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 111
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "FLASH_CONTEXT_ALREADY_SET"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_CONTEXT_ALREADY_SET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 114
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "FLASH_CONTEXT_NOT_SET"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_CONTEXT_NOT_SET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 117
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "FLASH_AREA_DEVICE_NULL"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_AREA_DEVICE_NULL:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 120
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "INVALID_PAGE_OFFSET"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_PAGE_OFFSET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 123
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "INVALID_OFFSET"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_OFFSET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 126
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "INVALID_LENGTH"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_LENGTH:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 129
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v1, 0x16

    const/16 v2, 0x16

    const-string v3, "INVALID_IMAGE_HEADER"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_HEADER:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 132
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v1, 0x17

    const/16 v2, 0x17

    const-string v3, "INVALID_IMAGE_HEADER_MAGIC"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_HEADER_MAGIC:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 135
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v1, 0x18

    const/16 v2, 0x18

    const-string v3, "INVALID_HASH"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_HASH:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 138
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v1, 0x19

    const/16 v2, 0x19

    const-string v3, "INVALID_FLASH_ADDRESS"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_FLASH_ADDRESS:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 141
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v1, 0x1a

    const/16 v2, 0x1a

    const-string v3, "VERSION_GET_FAILED"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->VERSION_GET_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 144
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v1, 0x1b

    const/16 v2, 0x1b

    const-string v3, "CURRENT_VERSION_IS_NEWER"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->CURRENT_VERSION_IS_NEWER:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 147
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v1, 0x1c

    const/16 v2, 0x1c

    const-string v3, "IMAGE_ALREADY_PENDING"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->IMAGE_ALREADY_PENDING:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 150
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v1, 0x1d

    const/16 v2, 0x1d

    const-string v3, "INVALID_IMAGE_VECTOR_TABLE"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_VECTOR_TABLE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 152
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v1, 0x1e

    const/16 v2, 0x1e

    const-string v3, "INVALID_IMAGE_TOO_LARGE"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_TOO_LARGE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 155
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v1, 0x1f

    const/16 v2, 0x1f

    const-string v3, "INVALID_IMAGE_DATA_OVERRUN"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_DATA_OVERRUN:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 158
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v1, 0x20

    const/16 v2, 0x20

    const-string v3, "IMAGE_CONFIRMATION_DENIED"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->IMAGE_CONFIRMATION_DENIED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 161
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v1, 0x21

    const/16 v2, 0x21

    const-string v3, "IMAGE_SETTING_TEST_TO_ACTIVE_DENIED"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->IMAGE_SETTING_TEST_TO_ACTIVE_DENIED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 164
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v1, 0x22

    const/16 v2, 0x22

    const-string v3, "ACTIVE_SLOT_NOT_KNOWN"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->ACTIVE_SLOT_NOT_KNOWN:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 61
    invoke-static {}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->$values()[Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->$VALUES:[Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 168
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 169
    iput p3, p0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->mCode:I

    return-void
.end method

.method public static valueOf(Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;)Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;
    .locals 6

    if-eqz p0, :cond_3

    .line 177
    iget v0, p0, Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;->group:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 180
    :cond_0
    invoke-static {}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->values()[Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 181
    invoke-virtual {v3}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->value()I

    move-result v4

    iget v5, p0, Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;->rc:I

    if-ne v4, v5, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 185
    :cond_2
    sget-object p0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 61
    const-class v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;
    .locals 1

    .line 61
    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->$VALUES:[Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    invoke-virtual {v0}, [Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 173
    iget v0, p0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->mCode:I

    return v0
.end method
