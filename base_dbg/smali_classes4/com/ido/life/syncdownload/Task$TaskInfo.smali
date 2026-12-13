.class public Lcom/ido/life/syncdownload/Task$TaskInfo;
.super Ljava/lang/Object;
.source "Task.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/syncdownload/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TaskInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0008J\n\u0010\u0010\u001a\u00020\u0011H\u0096\u0080\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u0008R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/Task$TaskInfo;",
        "",
        "taskId",
        "",
        "request",
        "Lokhttp3/Request;",
        "<init>",
        "(ILokhttp3/Request;)V",
        "(I)V",
        "getTaskId",
        "()I",
        "setTaskId",
        "getRequest",
        "()Lokhttp3/Request;",
        "setRequest",
        "(Lokhttp3/Request;)V",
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
.field private request:Lokhttp3/Request;

.field private taskId:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 179
    invoke-direct {p0, p1, v0}, Lcom/ido/life/syncdownload/Task$TaskInfo;-><init>(ILokhttp3/Request;)V

    .line 180
    iput p1, p0, Lcom/ido/life/syncdownload/Task$TaskInfo;->taskId:I

    return-void
.end method

.method public constructor <init>(ILokhttp3/Request;)V
    .locals 0

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/syncdownload/Task$TaskInfo;->taskId:I

    iput-object p2, p0, Lcom/ido/life/syncdownload/Task$TaskInfo;->request:Lokhttp3/Request;

    return-void
.end method


# virtual methods
.method public final getRequest()Lokhttp3/Request;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/ido/life/syncdownload/Task$TaskInfo;->request:Lokhttp3/Request;

    return-object v0
.end method

.method public final getTaskId()I
    .locals 1

    .line 178
    iget v0, p0, Lcom/ido/life/syncdownload/Task$TaskInfo;->taskId:I

    return v0
.end method

.method public final setRequest(Lokhttp3/Request;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/ido/life/syncdownload/Task$TaskInfo;->request:Lokhttp3/Request;

    return-void
.end method

.method public final setTaskId(I)V
    .locals 0

    .line 178
    iput p1, p0, Lcom/ido/life/syncdownload/Task$TaskInfo;->taskId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 184
    iget v0, p0, Lcom/ido/life/syncdownload/Task$TaskInfo;->taskId:I

    iget-object v1, p0, Lcom/ido/life/syncdownload/Task$TaskInfo;->request:Lokhttp3/Request;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "taskId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",task="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
