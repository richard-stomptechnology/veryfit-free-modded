.class public Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncItem;,
        Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncReply;,
        Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncTransfer;,
        Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncQuery;
    }
.end annotation


# static fields
.field public static final MAX_PATH_SIZE:I = 0xff

.field public static final OPERATE_QUERY_LIST:I = 0x1

.field public static final OPERATE_TRANSFER:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildFullPathForTransfer(Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncItem;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncItem;->dir_path:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object p0, p0, Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncItem;->name:Ljava/lang/String;

    if-eqz p0, :cond_2

    move-object v0, p0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    goto :goto_1
.end method
