.class public final enum Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

.field public static final enum Cancel:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

.field public static final enum CancelByApp:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

.field public static final enum Disconnect:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

.field public static final enum FileException:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

.field public static final enum Idle:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

.field public static final enum NotFound:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

.field public static final enum ParameterError:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

.field public static final enum Success:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

.field public static final enum Syncing:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

.field public static final enum SystemBusy:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

.field public static final enum Timeout:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

.field public static final enum VerifyError:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;


# instance fields
.field private code:I

.field private text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    const/16 v1, 0xff

    const-string/jumbo v2, "\u7a7a\u95f2"

    const-string v3, "Idle"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Idle:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    const/16 v2, 0xfe

    const-string/jumbo v3, "\u6b63\u5728\u540c\u6b65"

    const-string v5, "Syncing"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Syncing:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    const-string/jumbo v3, "\u6210\u529f"

    const-string v5, "Success"

    const/4 v7, 0x2

    invoke-direct {v2, v5, v7, v4, v3}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Success:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    const-string/jumbo v4, "\u6ca1\u6709\u5bf9\u5e94\u7684\u8d44\u6e90\u6587\u4ef6"

    const-string v5, "NotFound"

    const/4 v8, 0x3

    invoke-direct {v3, v5, v8, v6, v4}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->NotFound:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    const-string/jumbo v5, "\u7cfb\u7edf\u7e41\u5fd9/\u6587\u4ef6\u4efb\u52a1\u4f20\u8f93\u4e2d"

    const-string v6, "SystemBusy"

    const/4 v9, 0x4

    invoke-direct {v4, v6, v9, v7, v5}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->SystemBusy:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    const-string/jumbo v6, "\u53c2\u6570\u9519\u8bef"

    const-string v7, "ParameterError"

    const/4 v10, 0x5

    invoke-direct {v5, v7, v10, v8, v6}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->ParameterError:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    const-string/jumbo v7, "\u6821\u9a8c\u5931\u8d25"

    const-string v8, "VerifyError"

    const/4 v11, 0x6

    invoke-direct {v6, v8, v11, v9, v7}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->VerifyError:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    new-instance v7, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    const-string/jumbo v8, "\u6587\u4ef6\u8bfb\u5199\u9519\u8bef"

    const-string v9, "FileException"

    const/4 v12, 0x7

    invoke-direct {v7, v9, v12, v10, v8}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->FileException:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    new-instance v8, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    const-string/jumbo v9, "\u8bbe\u5907\u7aef\u53d6\u6d88"

    const-string v10, "Cancel"

    const/16 v13, 0x8

    invoke-direct {v8, v10, v13, v11, v9}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Cancel:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    new-instance v9, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    const-string v10, "App\u7aef\u4e3b\u52a8\u53d6\u6d88"

    const-string v11, "CancelByApp"

    const/16 v14, 0x9

    invoke-direct {v9, v11, v14, v12, v10}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->CancelByApp:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    new-instance v10, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    const/16 v11, 0xa

    const-string/jumbo v12, "\u8d85\u65f6"

    const-string v15, "Timeout"

    invoke-direct {v10, v15, v11, v13, v12}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Timeout:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    new-instance v11, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    const/16 v12, 0xb

    const-string/jumbo v13, "\u8fde\u63a5\u65ad\u5f00"

    const-string v15, "Disconnect"

    invoke-direct {v11, v15, v12, v14, v13}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Disconnect:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    filled-new-array/range {v0 .. v11}, [Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->code:I

    iput-object p4, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->text:Ljava/lang/String;

    return-void
.end method

.method public static getFileState(I)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->values()[Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->getCode()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Success:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->code:I

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->text:Ljava/lang/String;

    return-object v0
.end method
