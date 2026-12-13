.class public final Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;
.super Ljava/lang/Object;
.source "DataDownLoadService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/syncdownload/DataDownLoadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BusMessageData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010!\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J=\u0010\u001b\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004J\n\u0010 \u001a\u00020!H\u00d6\u0081\u0004R \u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000eR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;",
        "",
        "userIdList",
        "",
        "",
        "taskIdList",
        "history",
        "",
        "cloudData",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;ZZ)V",
        "getUserIdList",
        "()Ljava/util/List;",
        "setUserIdList",
        "(Ljava/util/List;)V",
        "getTaskIdList",
        "setTaskIdList",
        "getHistory",
        "()Z",
        "setHistory",
        "(Z)V",
        "getCloudData",
        "setCloudData",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private cloudData:Z

.field private history:Z

.field private taskIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private userIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZ)V"
        }
    .end annotation

    const-string/jumbo v0, "userIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taskIdList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->userIdList:Ljava/util/List;

    .line 62
    iput-object p2, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->taskIdList:Ljava/util/List;

    .line 63
    iput-boolean p3, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->history:Z

    .line 64
    iput-boolean p4, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->cloudData:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 60
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Object;)Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->userIdList:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->taskIdList:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->history:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->cloudData:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->copy(Ljava/util/List;Ljava/util/List;ZZ)Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->userIdList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->taskIdList:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->history:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->cloudData:Z

    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;ZZ)Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZ)",
            "Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;"
        }
    .end annotation

    const-string/jumbo v0, "userIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taskIdList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;

    iget-object v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->userIdList:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->userIdList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->taskIdList:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->taskIdList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->history:Z

    iget-boolean v3, p1, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->history:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->cloudData:Z

    iget-boolean p1, p1, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->cloudData:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCloudData()Z
    .locals 1

    .line 64
    iget-boolean v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->cloudData:Z

    return v0
.end method

.method public final getHistory()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->history:Z

    return v0
.end method

.method public final getTaskIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->taskIdList:Ljava/util/List;

    return-object v0
.end method

.method public final getUserIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->userIdList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->userIdList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->taskIdList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->history:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->cloudData:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCloudData(Z)V
    .locals 0

    .line 64
    iput-boolean p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->cloudData:Z

    return-void
.end method

.method public final setHistory(Z)V
    .locals 0

    .line 63
    iput-boolean p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->history:Z

    return-void
.end method

.method public final setTaskIdList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iput-object p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->taskIdList:Ljava/util/List;

    return-void
.end method

.method public final setUserIdList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->userIdList:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->userIdList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->taskIdList:Ljava/util/List;

    iget-boolean v2, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->history:Z

    iget-boolean v3, p0, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->cloudData:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "BusMessageData(userIdList="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", taskIdList="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cloudData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
