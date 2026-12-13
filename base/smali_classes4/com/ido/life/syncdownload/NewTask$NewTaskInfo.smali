.class public final Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;
.super Lcom/ido/life/syncdownload/Task$TaskInfo;
.source "NewTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/syncdownload/NewTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NewTaskInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\n\u0010\t\u001a\u00020\nH\u0096\u0080\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
        "Lcom/ido/life/syncdownload/Task$TaskInfo;",
        "builder",
        "Lcom/ido/life/syncdownload/NewTask$Builder;",
        "<init>",
        "(Lcom/ido/life/syncdownload/NewTask$Builder;)V",
        "getBuilder",
        "()Lcom/ido/life/syncdownload/NewTask$Builder;",
        "setBuilder",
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
.field private builder:Lcom/ido/life/syncdownload/NewTask$Builder;


# direct methods
.method public constructor <init>(Lcom/ido/life/syncdownload/NewTask$Builder;)V
    .locals 1

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$Builder;->getGroupId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/syncdownload/Task$TaskInfo;-><init>(I)V

    iput-object p1, p0, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->builder:Lcom/ido/life/syncdownload/NewTask$Builder;

    return-void
.end method


# virtual methods
.method public final getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->builder:Lcom/ido/life/syncdownload/NewTask$Builder;

    return-object v0
.end method

.method public final setBuilder(Lcom/ido/life/syncdownload/NewTask$Builder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iput-object p1, p0, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->builder:Lcom/ido/life/syncdownload/NewTask$Builder;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->builder:Lcom/ido/life/syncdownload/NewTask$Builder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "taskId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",builder="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
