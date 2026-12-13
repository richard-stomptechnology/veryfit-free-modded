.class public Lcom/ido/ble/bluetooth/connect/encryted/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;
    }
.end annotation


# static fields
.field private static cobalt:Lcom/ido/ble/bluetooth/connect/encryted/basilisk;


# instance fields
.field private acorn:Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;

.field private basilisk:Lcom/ido/ble/protocol/handler/inkwell$cobalt;


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/connect/encryted/basilisk;)Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;-><init>()V

    sput-object v0, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->cobalt:Lcom/ido/ble/bluetooth/connect/encryted/basilisk;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ido/ble/bluetooth/connect/encryted/basilisk$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/encryted/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->basilisk:Lcom/ido/ble/protocol/handler/inkwell$cobalt;

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/inkwell;->acorn(Lcom/ido/ble/protocol/handler/inkwell$cobalt;)V

    return-void
.end method

.method private acorn()V
    .locals 3

    .line 5
    const-string v0, "[BIND_UNBIND] encryptedAtConnectedIfFunctionInfoIsNull, supportFunctionInfo is null "

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->javelin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "[BIND_UNBIND] encryptedAtConnectedIfFunctionInfoIsNull, jsonString is null"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;->onSuccess()V

    return-void

    :cond_0
    const-class v2, Lcom/ido/ble/protocol/model/BindEncrypted;

    invoke-static {v0, v2}, Lcom/ido/ble/common/obelisk;->cobalt(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/BindEncrypted;

    if-nez v0, :cond_1

    const-string v0, "[BIND_UNBIND] encryptedAtConnectedIfFunctionInfoIsNull, encrypted is null"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;->onFailed(I)V

    return-void

    :cond_1
    iget-object v0, v0, Lcom/ido/ble/protocol/model/BindEncrypted;->autu_data:[I

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->acorn([I)V

    return-void
.end method

.method private acorn(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V
    .locals 3

    .line 4
    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_encrypted_auth:Z

    const-string v0, "IDO_CMD"

    if-nez p1, :cond_0

    const-string p1, "[BIND_UNBIND] encryptedAtConnectedIfFunctionInfoIsNotNull, device not support encrypt. "

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;

    invoke-interface {p1}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;->onSuccess()V

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->javelin()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    const-string p1, "[BIND_UNBIND] encryptedAtConnectedIfFunctionInfoIsNotNull, jsonString is null"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;

    invoke-interface {p1, v2}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;->onFailed(I)V

    return-void

    :cond_1
    const-class v1, Lcom/ido/ble/protocol/model/BindEncrypted;

    invoke-static {p1, v1}, Lcom/ido/ble/common/obelisk;->cobalt(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/BindEncrypted;

    if-nez p1, :cond_2

    const-string p1, "[BIND_UNBIND] encryptedAtConnectedIfFunctionInfoIsNotNull, encrypted is null"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;

    invoke-interface {p1, v2}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;->onFailed(I)V

    return-void

    :cond_2
    iget-object p1, p1, Lcom/ido/ble/protocol/model/BindEncrypted;->autu_data:[I

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->acorn([I)V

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

.method public static basilisk()Lcom/ido/ble/bluetooth/connect/encryted/basilisk;
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->cobalt:Lcom/ido/ble/bluetooth/connect/encryted/basilisk;

    return-object v0
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;)V
    .locals 2

    .line 3
    const-string v0, "[BIND_UNBIND] start to encryptedAtConnected "

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->keystone()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "[BIND_UNBIND] encryptedAtConnected, is not bind, not need. "

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;

    invoke-interface {p1}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;->onSuccess()V

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/ble/data/manage/sp/acorn;->h()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->acorn()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->acorn(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    :goto_0
    return-void
.end method

.method public acorn([ILcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;)V
    .locals 1

    .line 2
    iput-object p2, p0, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;

    const-string p2, "IDO_CMD"

    const-string v0, "[BIND_UNBIND] start to encryptedAtBind "

    invoke-static {p2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->acorn([I)V

    return-void
.end method
