.class public final Lcom/ido/life/module/device/music/MusicSheet;
.super Ljava/lang/Object;
.source "MusicSheet.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0014R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/MusicSheet;",
        "",
        "name",
        "",
        "id",
        "",
        "count",
        "isCheck",
        "",
        "musicFolder",
        "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
        "<init>",
        "(Ljava/lang/String;IIZLcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
        "getId",
        "()I",
        "setId",
        "(I)V",
        "getCount",
        "setCount",
        "()Z",
        "setCheck",
        "(Z)V",
        "getMusicFolder",
        "()Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
        "setMusicFolder",
        "(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V",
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


# instance fields
.field private count:I

.field private id:I

.field private isCheck:Z

.field private musicFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/ido/life/module/device/music/MusicSheet;->name:Ljava/lang/String;

    iput p2, p0, Lcom/ido/life/module/device/music/MusicSheet;->id:I

    .line 12
    iput p3, p0, Lcom/ido/life/module/device/music/MusicSheet;->count:I

    iput-boolean p4, p0, Lcom/ido/life/module/device/music/MusicSheet;->isCheck:Z

    iput-object p5, p0, Lcom/ido/life/module/device/music/MusicSheet;->musicFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIZLcom/ido/ble/protocol/model/MusicOperate$MusicFolder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/music/MusicSheet;-><init>(Ljava/lang/String;IIZLcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/ido/life/module/device/music/MusicSheet;->count:I

    return v0
.end method

.method public final getId()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/ido/life/module/device/music/MusicSheet;->id:I

    return v0
.end method

.method public final getMusicFolder()Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicSheet;->musicFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicSheet;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final isCheck()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/ido/life/module/device/music/MusicSheet;->isCheck:Z

    return v0
.end method

.method public final setCheck(Z)V
    .locals 0

    .line 12
    iput-boolean p1, p0, Lcom/ido/life/module/device/music/MusicSheet;->isCheck:Z

    return-void
.end method

.method public final setCount(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/ido/life/module/device/music/MusicSheet;->count:I

    return-void
.end method

.method public final setId(I)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/ido/life/module/device/music/MusicSheet;->id:I

    return-void
.end method

.method public final setMusicFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/ido/life/module/device/music/MusicSheet;->musicFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/ido/life/module/device/music/MusicSheet;->name:Ljava/lang/String;

    return-void
.end method
