.class public Lcom/sifli/sifliotasdk/error/SFOTAErrorCode;
.super Lcom/sifli/siflicore/error/SFErrorCode;
.source "SFOTAErrorCode.java"


# static fields
.field public static final DEBUG_ERROR:I = 0x64

.field public static final FAIL_TO_CREATE_CACHE_DIR:I = 0x78

.field public static final FAIL_TO_PARSE_PACKET:I = 0x6e

.field public static final FAIL_TO_UNZIP_RES_FILE:I = 0x82

.field public static final NAND_HCPU_CTRL_DATA_MISSING:I = 0xbe

.field public static final NAND_HCPU_IMAGE_DEVICE_COMPLETE_COUNT_INVALID:I = 0xdc

.field public static final NAND_HCPU_IMAGE_ID_NOT_FOUND:I = 0xd2

.field public static final NAND_HCPU_UNKOWN_IMAGE_ID:I = 0xc8

.field public static final NAND_RES_DATA_RSP_ERROR:I = 0xb4

.field public static final NAND_RES_FILE_READ_ERROR:I = 0x96

.field public static final NAND_RES_INIT_RSP_ERROR:I = 0xaa

.field public static final NAND_RES_ORDER_FILE_NOT_EXIST:I = 0x8c

.field public static final NAND_RES_SUB_FILE_NOT_EXIST:I = 0xa0

.field public static final NORV2_HCPU_CTRL_DATA_MISSING:I = 0xf0

.field public static final NOR_HCPU_IMAGE_DEVICE_COMPLETE_COUNT_INVALID:I = 0x10e

.field public static final NOR_HCPU_IMAGE_FILE_NOT_EXIST:I = 0x118

.field public static final NOR_HCPU_IMAGE_ID_NOT_FOUND:I = 0x104

.field public static final NOR_HCPU_UNKOWN_IMAGE_ID:I = 0xfa

.field public static final NOR_V1_RSP_COMMAND_NOT_MATCH:I = 0x136

.field public static final NOR_V1_RSP_END_MODE_INVALID:I = 0x12c

.field public static final NOR_V1_RSP_RESUME_IMAGE_ID_INVALID:I = 0x140

.field public static final NOR_V2_RSP_COMMAND_NOT_MATCH:I = 0x122

.field public static final REMOTE_USER_ABORT:I = 0xe6


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/sifli/siflicore/error/SFErrorCode;-><init>()V

    return-void
.end method
