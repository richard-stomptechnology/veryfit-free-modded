.class public Lcom/ido/ble/bluetooth/connect/encryted/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/bluetooth/connect/encryted/acorn$cobalt;
    }
.end annotation


# static fields
.field private static drizzle:Lcom/ido/ble/bluetooth/connect/encryted/acorn;


# instance fields
.field private acorn:Lcom/ido/ble/bluetooth/connect/encryted/acorn$cobalt;

.field private basilisk:Lcom/ido/ble/callback/BaseGetDeviceInfoCallBack;

.field private cobalt:Lcom/ido/ble/protocol/handler/inkwell$cobalt;


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/connect/encryted/acorn;)Lcom/ido/ble/bluetooth/connect/encryted/acorn$cobalt;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/acorn$cobalt;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/encryted/acorn;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->acorn(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/bluetooth/connect/encryted/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->basilisk()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/bluetooth/connect/encryted/acorn;[I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->basilisk([I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/ble/bluetooth/connect/encryted/acorn;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/encryted/acorn;-><init>()V

    sput-object v0, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->drizzle:Lcom/ido/ble/bluetooth/connect/encryted/acorn;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ido/ble/bluetooth/connect/encryted/acorn$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/encryted/acorn$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/encryted/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->basilisk:Lcom/ido/ble/callback/BaseGetDeviceInfoCallBack;

    new-instance v0, Lcom/ido/ble/bluetooth/connect/encryted/acorn$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/encryted/acorn$basilisk;-><init>(Lcom/ido/ble/bluetooth/connect/encryted/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->cobalt:Lcom/ido/ble/protocol/handler/inkwell$cobalt;

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/inkwell;->acorn(Lcom/ido/ble/protocol/handler/inkwell$cobalt;)V

    return-void
.end method

.method private acorn()V
    .locals 2

    .line 4
    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->basilisk:Lcom/ido/ble/callback/BaseGetDeviceInfoCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    return-void
.end method

.method private acorn(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V
    .locals 2

    .line 5
    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->basilisk:Lcom/ido/ble/callback/BaseGetDeviceInfoCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    const-string v0, "IDO_CMD"

    if-nez p1, :cond_0

    const-string p1, "[BIND_UNBIND] [EncryptedTask]return1Func, supportFunctionInfo is null"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/acorn$cobalt;

    invoke-interface {p1}, Lcom/ido/ble/bluetooth/connect/encryted/acorn$cobalt;->onFailed()V

    return-void

    :cond_0
    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_encrypted_auth:Z

    if-eqz p1, :cond_1

    const-string p1, "[BIND_UNBIND] [EncryptedTask]return1Func, support encrypted. to get code"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->basilisk()V

    return-void

    :cond_1
    const-string p1, "[BIND_UNBIND] [EncryptedTask]return1Func, is not support encrypted."

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/acorn$cobalt;

    invoke-interface {p1}, Lcom/ido/ble/bluetooth/connect/encryted/acorn$cobalt;->onSuccess()V

    return-void
.end method

.method private acorn([I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/ido/ble/protocol/model/BindEncrypted;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BindEncrypted;-><init>()V

    iput-object p1, v0, Lcom/ido/ble/protocol/model/BindEncrypted;->autu_data:[I

    if-eqz p1, :cond_0

    array-length v1, p1

    if-lez v1, :cond_0

    array-length p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, v0, Lcom/ido/ble/protocol/model/BindEncrypted;->auth_length:I

    invoke-static {v0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/bluetooth/acorn;->keystone(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/BindEncrypted;)V

    return-void
.end method

.method private basilisk()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ido/ble/protocol/handler/inkwell;->acorn()V

    return-void
.end method

.method private basilisk([I)V
    .locals 0

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/acorn$cobalt;

    invoke-interface {p1}, Lcom/ido/ble/bluetooth/connect/encryted/acorn$cobalt;->onFailed()V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->acorn([I)V

    return-void
.end method

.method public static cobalt()Lcom/ido/ble/bluetooth/connect/encryted/acorn;
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->drizzle:Lcom/ido/ble/bluetooth/connect/encryted/acorn;

    return-object v0
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/bluetooth/connect/encryted/acorn$cobalt;)V
    .locals 2

    .line 3
    const-string v0, "[BIND_UNBIND] start to encryptedAtConnected "

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/acorn$cobalt;

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->keystone()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "[BIND_UNBIND] encryptedAtConnected, is not bind, not need. "

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/acorn$cobalt;

    invoke-interface {p1}, Lcom/ido/ble/bluetooth/connect/encryted/acorn$cobalt;->onSuccess()V

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/ble/data/manage/sp/acorn;->h()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_encrypted_auth:Z

    if-nez p1, :cond_1

    const-string p1, "[BIND_UNBIND] encryptedAtConnected, device not support encrypt. "

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/acorn$cobalt;

    invoke-interface {p1}, Lcom/ido/ble/bluetooth/connect/encryted/acorn$cobalt;->onSuccess()V

    return-void

    :cond_1
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->javelin()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "[BIND_UNBIND] encryptedAtConnected, jsonString is null, to get func..."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->acorn()V

    return-void

    :cond_2
    const-class v0, Lcom/ido/ble/protocol/model/BindEncrypted;

    invoke-static {p1, v0}, Lcom/ido/ble/common/obelisk;->cobalt(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/BindEncrypted;

    if-nez p1, :cond_3

    const-string p1, "[BIND_UNBIND] encryptedAtConnected, encrypted is null, to re get code..."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->basilisk()V

    return-void

    :cond_3
    iget-object p1, p1, Lcom/ido/ble/protocol/model/BindEncrypted;->autu_data:[I

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->acorn([I)V

    return-void
.end method

.method public acorn([ILcom/ido/ble/bluetooth/connect/encryted/acorn$cobalt;)V
    .locals 1

    .line 2
    iput-object p2, p0, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/acorn$cobalt;

    const-string p2, "IDO_CMD"

    const-string v0, "[BIND_UNBIND] start to encryptedAtBind "

    invoke-static {p2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->acorn([I)V

    return-void
.end method
