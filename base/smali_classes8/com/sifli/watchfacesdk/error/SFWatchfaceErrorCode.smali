.class public Lcom/sifli/watchfacesdk/error/SFWatchfaceErrorCode;
.super Lcom/sifli/siflicore/error/SFErrorCode;
.source "SFWatchfaceErrorCode.java"


# static fields
.field public static final DEBUG_ERROR:I = 0x64

.field public static final FAIL_TO_PARSE_PACKET:I = 0x6e

.field public static final PUSH_FILE_RSP_INVALID_BLOCK_LENGTH:I = 0x8c

.field public static final PUSH_FILE_RSP_INVALID_EXPECT_INDEX:I = 0x96

.field public static final PUSH_FILE_RSP_INVALID_MAX_DATA_LEN:I = 0x82

.field public static final REMOTE_ABORT_PREVIEW_VIDEO:I = 0x78

.field public static final SF_PUSH_FAIL_TO_CREATE_CACHE_DIR:I = 0xa0

.field public static final SF_PUSH_FAIL_TO_LIST_FILE:I = 0xb4

.field public static final SF_PUSH_FAIL_TO_READ_FILE:I = 0xbe

.field public static final SF_PUSH_FAIL_TO_UNZIP_FILE:I = 0xaa

.field public static final SF_PUSH_FILE_NOT_EXIST:I = 0xdc

.field public static final SF_PUSH_SLICE_ERROR:I = 0xd2

.field public static final SF_PUSH_SLICE_TOO_LARGE:I = 0xc8


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/sifli/siflicore/error/SFErrorCode;-><init>()V

    return-void
.end method
