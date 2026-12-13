.class public final enum Lio/runtime/mcumgr/managers/FsManager$ReturnCode;
.super Ljava/lang/Enum;
.source "FsManager.java"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrGroupReturnCode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/FsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReturnCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/managers/FsManager$ReturnCode;",
        ">;",
        "Lio/runtime/mcumgr/McuMgrGroupReturnCode;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum CHECKSUM_HASH_NOT_FOUND:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum DELETE_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum FILE_EMPTY:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum INVALID_NAME:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum IS_DIRECTORY:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum MOUNT_POINT_NOT_FOUND:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum NOT_FOUND:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum OFFSET_LARGER_THAN_FILE:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum OFFSET_NOT_VALID:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum OK:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum OPEN_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum READ_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum READ_ONLY_FILESYSTEM:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum SEEK_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum TRUNCATE_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum UNKNOWN:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum WRITE_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;


# instance fields
.field private final mCode:I


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/managers/FsManager$ReturnCode;
    .locals 17

    .line 50
    sget-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->OK:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    sget-object v1, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    sget-object v2, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->INVALID_NAME:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    sget-object v3, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->NOT_FOUND:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    sget-object v4, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->IS_DIRECTORY:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    sget-object v5, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->OPEN_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    sget-object v6, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->SEEK_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    sget-object v7, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->READ_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    sget-object v8, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->TRUNCATE_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    sget-object v9, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->DELETE_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    sget-object v10, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->WRITE_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    sget-object v11, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->OFFSET_NOT_VALID:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    sget-object v12, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->OFFSET_LARGER_THAN_FILE:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    sget-object v13, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->CHECKSUM_HASH_NOT_FOUND:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    sget-object v14, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->MOUNT_POINT_NOT_FOUND:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    sget-object v15, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->READ_ONLY_FILESYSTEM:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    sget-object v16, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->FILE_EMPTY:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    filled-new-array/range {v0 .. v16}, [Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 52
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->OK:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 55
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 58
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    const-string v1, "INVALID_NAME"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->INVALID_NAME:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 61
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    const-string v1, "NOT_FOUND"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->NOT_FOUND:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 64
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    const-string v1, "IS_DIRECTORY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->IS_DIRECTORY:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 67
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    const-string v1, "OPEN_FAILED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->OPEN_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 70
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    const-string v1, "SEEK_FAILED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->SEEK_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 73
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    const-string v1, "READ_FAILED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->READ_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 76
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    const-string v1, "TRUNCATE_FAILED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->TRUNCATE_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 79
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    const-string v1, "DELETE_FAILED"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->DELETE_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 82
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    const-string v1, "WRITE_FAILED"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->WRITE_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 91
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    const-string v1, "OFFSET_NOT_VALID"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->OFFSET_NOT_VALID:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 94
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    const-string v1, "OFFSET_LARGER_THAN_FILE"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->OFFSET_LARGER_THAN_FILE:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 97
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    const-string v1, "CHECKSUM_HASH_NOT_FOUND"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->CHECKSUM_HASH_NOT_FOUND:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 100
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    const-string v1, "MOUNT_POINT_NOT_FOUND"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->MOUNT_POINT_NOT_FOUND:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 103
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    const-string v1, "READ_ONLY_FILESYSTEM"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->READ_ONLY_FILESYSTEM:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 106
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    const-string v1, "FILE_EMPTY"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->FILE_EMPTY:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 50
    invoke-static {}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->$values()[Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->$VALUES:[Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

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

    .line 110
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 111
    iput p3, p0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->mCode:I

    return-void
.end method

.method public static valueOf(Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;)Lio/runtime/mcumgr/managers/FsManager$ReturnCode;
    .locals 6

    if-eqz p0, :cond_3

    .line 119
    iget v0, p0, Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;->group:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 122
    :cond_0
    invoke-static {}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->values()[Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 123
    invoke-virtual {v3}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->value()I

    move-result v4

    iget v5, p0, Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;->rc:I

    if-ne v4, v5, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 127
    :cond_2
    sget-object p0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/managers/FsManager$ReturnCode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 50
    const-class v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/managers/FsManager$ReturnCode;
    .locals 1

    .line 50
    sget-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->$VALUES:[Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    invoke-virtual {v0}, [Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 115
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->mCode:I

    return v0
.end method
