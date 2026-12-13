.class public final enum Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

.field public static final enum AppCancel:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

.field public static final enum AppGotFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

.field public static final enum AppGotFileList:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

.field public static final enum AppPushFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

.field public static final enum AppSendFileCompleted:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

.field public static final enum AppSendFileConfirm:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

.field public static final enum DevCancel:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

.field public static final enum DevGotFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

.field public static final enum DevGotFileList:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

.field public static final enum DevPushFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

.field public static final enum DevSendFileCompleted:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

.field public static final enum DevSendFileConfirm:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    const/4 v2, 0x1

    const/16 v3, 0x20

    const-string v4, "DevGotFileList"

    invoke-direct {v1, v4, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->DevGotFileList:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    const/4 v3, 0x2

    const/16 v4, 0x40

    const-string v5, "AppGotFileList"

    invoke-direct {v2, v5, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppGotFileList:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    const/4 v4, 0x3

    const/16 v5, 0x21

    const-string v6, "DevGotFile"

    invoke-direct {v3, v6, v4, v5}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->DevGotFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    const/4 v5, 0x4

    const/16 v6, 0x41

    const-string v7, "AppGotFile"

    invoke-direct {v4, v7, v5, v6}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppGotFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    const/4 v6, 0x5

    const/16 v7, 0x22

    const-string v8, "DevPushFile"

    invoke-direct {v5, v8, v6, v7}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->DevPushFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    const/4 v7, 0x6

    const/16 v8, 0x42

    const-string v9, "AppPushFile"

    invoke-direct {v6, v9, v7, v8}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppPushFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    new-instance v7, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    const/4 v8, 0x7

    const/16 v9, 0x23

    const-string v10, "DevSendFileConfirm"

    invoke-direct {v7, v10, v8, v9}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->DevSendFileConfirm:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    new-instance v8, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    const/16 v9, 0x8

    const/16 v10, 0x43

    const-string v11, "AppSendFileConfirm"

    invoke-direct {v8, v11, v9, v10}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppSendFileConfirm:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    new-instance v9, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    const/16 v10, 0x9

    const/16 v11, 0x24

    const-string v12, "DevCancel"

    invoke-direct {v9, v12, v10, v11}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->DevCancel:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    new-instance v10, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    const/16 v11, 0xa

    const/16 v12, 0x44

    const-string v13, "AppCancel"

    invoke-direct {v10, v13, v11, v12}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppCancel:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    new-instance v11, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    const/16 v12, 0xb

    const/16 v13, 0x25

    const-string v14, "DevSendFileCompleted"

    invoke-direct {v11, v14, v12, v13}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->DevSendFileCompleted:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    new-instance v12, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    const/16 v13, 0xc

    const/16 v14, 0x45

    const-string v15, "AppSendFileCompleted"

    invoke-direct {v12, v15, v13, v14}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppSendFileCompleted:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    filled-new-array/range {v0 .. v12}, [Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->value:I

    return-void
.end method

.method public static getFileCmd(I)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->values()[Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->value:I

    return v0
.end method
