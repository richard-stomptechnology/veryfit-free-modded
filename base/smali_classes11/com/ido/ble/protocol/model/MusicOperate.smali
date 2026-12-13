.class public Lcom/ido/ble/protocol/model/MusicOperate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;,
        Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;,
        Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;,
        Lcom/ido/ble/protocol/model/MusicOperate$OperateResponse;,
        Lcom/ido/ble/protocol/model/MusicOperate$MusicQueryRequest;
    }
.end annotation


# static fields
.field public static final MUSIC_OPERATE_ADD_BEDTIME_STORY:I = 0x4

.field public static final MUSIC_OPERATE_DELETE_BEDTIME_STORY:I = 0x3

.field public static final OPERATE_TYPE_ADD_BEDTIME_STORY:I = 0x9

.field public static final OPERATE_TYPE_DELETE_BEDTIME_STORY:I = 0x8

.field public static final QUERY_TYPE_BEDTIME_STORY:I = 0x3


# instance fields
.field public folder_items:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

.field public folder_operate:I

.field public music_items:Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

.field public music_operate:I

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ido/ble/protocol/model/MusicOperate;->version:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MusicOperate{music_operate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/protocol/model/MusicOperate;->music_operate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", folder_operate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/MusicOperate;->folder_operate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", folder_items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/protocol/model/MusicOperate;->folder_items:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", music_items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/protocol/model/MusicOperate;->music_items:Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
