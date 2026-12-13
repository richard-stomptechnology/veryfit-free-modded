.class public Lcom/realsil/sdk/dfu/exception/LoadFileException;
.super Lcom/realsil/sdk/dfu/DfuException;
.source "SourceFile"


# static fields
.field public static final ERROR_IMAGE_FILE_LOAD_FAILED:I = 0x1001

.field public static final ERROR_IMAGE_FILE_NOT_EXIST:I = 0x1004

.field public static final ERROR_IMAGE_FILE_PATH_INVALID:I = 0x1002

.field public static final ERROR_IMAGE_FILE_TYPE_CONFLICT:I = 0x1007

.field public static final ERROR_IMAGE_IC_TYPE_CONFLICT:I = 0x1006

.field public static final ERROR_IMAGE_INVALID_PATH:I = 0x1002

.field public static final ERROR_IMAGE_INVALID_VERSION:I = 0x1005

.field public static final ERROR_IMAGE_NT_MULTI_PACK:I = 0x1008

.field public static final ERROR_IMAGE_SUFFIX_INVALID:I = 0x1003


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/realsil/sdk/dfu/DfuException;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/realsil/sdk/dfu/DfuException;-><init>(Ljava/lang/String;I)V

    return-void
.end method
