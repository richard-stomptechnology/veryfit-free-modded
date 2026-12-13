.class public final Lcom/ido/life/transmitter/task/LanguageTransferTask;
.super Lcom/ido/life/transmitter/task/CommonFileTransferTask;
.source "LanguageTransferTask.kt"

# interfaces
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/transmitter/task/LanguageTransferTask$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u0000 \u00122\u00020\u00012\u00020\u0002:\u0001\u0012B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\nH\u0014J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\nH\u0016J\u0012\u0010\u0011\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0004H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/transmitter/task/LanguageTransferTask;",
        "Lcom/ido/life/transmitter/task/CommonFileTransferTask;",
        "Lcom/ido/ble/file/transfer/IFileTransferListener;",
        "filepath",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getFilepath",
        "()Ljava/lang/String;",
        "onTransferStart",
        "",
        "onTransferStop",
        "onStart",
        "onProgress",
        "p0",
        "",
        "onSuccess",
        "onFailed",
        "Companion",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/ido/life/transmitter/task/LanguageTransferTask$Companion;

.field public static final DEVICE_SPACE_NOT_ENOUGH_CODE_TWO:I = 0x15

.field public static final DEVICE_SPACE_NOT_ENOUGH_TWO:Ljava/lang/String; = "21"


# instance fields
.field private final filepath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/transmitter/task/LanguageTransferTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/transmitter/task/LanguageTransferTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/transmitter/task/LanguageTransferTask;->Companion:Lcom/ido/life/transmitter/task/LanguageTransferTask$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, "filepath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x1772

    const/16 v2, 0x9

    .line 21
    invoke-direct {p0, v2, v0, v1}, Lcom/ido/life/transmitter/task/CommonFileTransferTask;-><init>(III)V

    iput-object p1, p0, Lcom/ido/life/transmitter/task/LanguageTransferTask;->filepath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFilepath()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/transmitter/task/LanguageTransferTask;->filepath:Ljava/lang/String;

    return-object v0
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 7

    .line 100
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "="

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 102
    :try_start_0
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "="

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 107
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/LanguageTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/LanguageTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {v0, v1, p1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onProgress(Lcom/ido/life/transmitter/task/TransferTask;I)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/LanguageTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {v0, v1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onStart(Lcom/ido/life/transmitter/task/TransferTask;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/LanguageTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {v0, v1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onSuccess(Lcom/ido/life/transmitter/task/TransferTask;)V

    :cond_0
    return-void
.end method

.method protected onTransferStart()V
    .locals 11

    const-string v0, "."

    const-string/jumbo v1, "\u5f00\u59cb\u5b89\u88c5\u8bed\u8a00\u5305\u51fa\u9519 error="

    .line 41
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 51
    iget-object v2, p0, Lcom/ido/life/transmitter/task/LanguageTransferTask;->filepath:Ljava/lang/String;

    move-object v3, p0

    check-cast v3, Lcom/ido/ble/file/transfer/IFileTransferListener;

    invoke-static {v2, v3}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDefaultTransLangFileConfig(Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;

    move-result-object v2

    const/4 v3, 0x0

    .line 53
    iput v3, v2, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    .line 54
    const-string v3, ".fzbin"

    .line 57
    :try_start_0
    iget-object v4, p0, Lcom/ido/life/transmitter/task/LanguageTransferTask;->filepath:Ljava/lang/String;

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    const-string v6, "."

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    iget-object v6, p0, Lcom/ido/life/transmitter/task/LanguageTransferTask;->filepath:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "substring(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 59
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 60
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/LanguageTransferTask;->printAndSave(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :goto_0
    iput-object v3, v2, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8981\u5b89\u88c5\u7684\u8bed\u8a00\u5305\u4fe1\u606f config="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/LanguageTransferTask;->printAndSave(Ljava/lang/String;)V

    .line 65
    const-string v0, ".lang"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 66
    iput v0, v2, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    .line 69
    :cond_0
    const-string v0, "onTransferStart"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/LanguageTransferTask;->printAndSave(Ljava/lang/String;)V

    .line 70
    invoke-static {v2}, Lcom/ido/ble/BLEManager;->startTranCommonFile(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    goto :goto_2

    .line 62
    :goto_1
    iput-object v3, v2, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    throw v0

    .line 72
    :cond_1
    const-string/jumbo v0, "startTransfer device is disconnected"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/LanguageTransferTask;->printAndSave(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/LanguageTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    const-string v2, "device is disconnected"

    invoke-interface {v0, v1, v2}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method protected onTransferStop()V
    .locals 1

    .line 78
    const-string v0, "onTransferStop"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/LanguageTransferTask;->printAndSave(Ljava/lang/String;)V

    .line 79
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopTranCommonFile()V

    return-void
.end method
