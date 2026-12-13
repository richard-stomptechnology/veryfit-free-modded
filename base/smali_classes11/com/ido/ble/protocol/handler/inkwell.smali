.class public Lcom/ido/ble/protocol/handler/inkwell;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/protocol/handler/inkwell$cobalt;
    }
.end annotation


# static fields
.field private static final acorn:Landroid/os/Handler;

.field private static basilisk:Lcom/ido/ble/protocol/handler/inkwell$cobalt;


# direct methods
.method static bridge synthetic -$$Nest$smacorn([B)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/inkwell;->acorn([B)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smbasilisk([B)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/inkwell;->basilisk([B)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/ble/protocol/handler/inkwell;->acorn:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn()V
    .locals 2

    const/16 v0, 0x2500

    const/16 v1, 0xcd

    .line 2
    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    return-void
.end method

.method public static acorn(III)V
    .locals 0

    return-void
.end method

.method public static acorn(I[BI)V
    .locals 0

    const/16 p2, 0xcc

    if-ne p0, p2, :cond_0

    .line 5
    sget-object p0, Lcom/ido/ble/protocol/handler/inkwell;->acorn:Landroid/os/Handler;

    new-instance p2, Lcom/ido/ble/protocol/handler/inkwell$acorn;

    invoke-direct {p2, p1}, Lcom/ido/ble/protocol/handler/inkwell$acorn;-><init>([B)V

    :goto_0
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    const/16 p2, 0xcd

    if-ne p0, p2, :cond_1

    sget-object p0, Lcom/ido/ble/protocol/handler/inkwell;->acorn:Landroid/os/Handler;

    new-instance p2, Lcom/ido/ble/protocol/handler/inkwell$basilisk;

    invoke-direct {p2, p1}, Lcom/ido/ble/protocol/handler/inkwell$basilisk;-><init>([B)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/handler/inkwell$cobalt;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/ido/ble/protocol/handler/inkwell;->basilisk:Lcom/ido/ble/protocol/handler/inkwell$cobalt;

    return-void
.end method

.method private static acorn([B)V
    .locals 5

    .line 3
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-string v3, "IDO_CMD"

    if-eqz v0, :cond_0

    const-string p0, "[BIND_UNBIND] [handleBindEncryptedJsonResult], jsonString is null"

    :goto_0
    invoke-static {v3, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/ido/ble/protocol/handler/inkwell;->basilisk:Lcom/ido/ble/protocol/handler/inkwell$cobalt;

    invoke-interface {p0, v2, v1}, Lcom/ido/ble/protocol/handler/inkwell$cobalt;->acorn(ZI)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "[BIND_UNBIND] [handleBindEncryptedJsonResult], jsonString is "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/ido/ble/protocol/model/BindEncryptedDeviceReply;

    invoke-static {p0, v0}, Lcom/ido/ble/common/obelisk;->cobalt(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/BindEncryptedDeviceReply;

    if-nez p0, :cond_1

    const-string p0, "[BIND_UNBIND] [handleBindEncryptedJsonResult], bindEncryptedDeviceReply is null"

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/ido/ble/protocol/model/BindEncryptedDeviceReply;->auth_code:I

    sget-object v0, Lcom/ido/ble/protocol/handler/inkwell;->basilisk:Lcom/ido/ble/protocol/handler/inkwell$cobalt;

    if-nez p0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, v1, p0}, Lcom/ido/ble/protocol/handler/inkwell$cobalt;->acorn(ZI)V

    goto :goto_1

    :cond_2
    invoke-interface {v0, v2, p0}, Lcom/ido/ble/protocol/handler/inkwell$cobalt;->acorn(ZI)V

    :goto_1
    return-void
.end method

.method static acorn(I)Z
    .locals 1

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_1

    const/16 v0, 0xcd

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static basilisk([B)V
    .locals 4

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "IDO_CMD"

    if-eqz v0, :cond_0

    const-string p0, "[BIND_UNBIND] [handleGetEncryptedCode], jsonString is null"

    invoke-static {v2, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/ido/ble/protocol/handler/inkwell;->basilisk:Lcom/ido/ble/protocol/handler/inkwell$cobalt;

    invoke-interface {p0, v1}, Lcom/ido/ble/protocol/handler/inkwell$cobalt;->acorn([I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "[BIND_UNBIND] [handleGetEncryptedCode], jsonString is "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/ido/ble/protocol/model/EncryptedGetCode;

    invoke-static {p0, v0}, Lcom/ido/ble/common/obelisk;->cobalt(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/EncryptedGetCode;

    if-nez p0, :cond_1

    const-string p0, "[BIND_UNBIND] [handleGetEncryptedCode], bindEncrypted is null"

    invoke-static {v2, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/ido/ble/protocol/handler/inkwell;->basilisk:Lcom/ido/ble/protocol/handler/inkwell$cobalt;

    invoke-interface {p0, v1}, Lcom/ido/ble/protocol/handler/inkwell$cobalt;->acorn([I)V

    return-void

    :cond_1
    sget-object v0, Lcom/ido/ble/protocol/handler/inkwell;->basilisk:Lcom/ido/ble/protocol/handler/inkwell$cobalt;

    iget-object p0, p0, Lcom/ido/ble/protocol/model/EncryptedGetCode;->encrypted_data:[I

    invoke-interface {v0, p0}, Lcom/ido/ble/protocol/handler/inkwell$cobalt;->acorn([I)V

    return-void
.end method
