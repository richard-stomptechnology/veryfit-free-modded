.class final Lcom/tencent/mars/xlog/LogService$LogBinder;
.super Lcom/tencent/mars/xlog/ILogInterface$Stub;
.source "LogService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mars/xlog/LogService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "LogBinder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016J&\u0010\u000b\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u0007H\u0016J\u0008\u0010\u0011\u001a\u00020\u0007H\u0016J&\u0010\u0012\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u0013\u001a\u00020\u0007H\u0016J\u0008\u0010\u0014\u001a\u00020\u0007H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mars/xlog/LogService$LogBinder;",
        "Lcom/tencent/mars/xlog/ILogInterface$Stub;",
        "<init>",
        "(Lcom/tencent/mars/xlog/LogService;)V",
        "asBinder",
        "Landroid/os/IBinder;",
        "init",
        "",
        "testMode",
        "",
        "enableConsole",
        "write",
        "path",
        "",
        "tag",
        "message",
        "enterTestMode",
        "exitTestMode",
        "writeDeveloper",
        "flushCache",
        "unInit",
        "xlog_live"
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
.field final synthetic this$0:Lcom/tencent/mars/xlog/LogService;


# direct methods
.method public constructor <init>(Lcom/tencent/mars/xlog/LogService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 13
    iput-object p1, p0, Lcom/tencent/mars/xlog/LogService$LogBinder;->this$0:Lcom/tencent/mars/xlog/LogService;

    invoke-direct {p0}, Lcom/tencent/mars/xlog/ILogInterface$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 15
    move-object v0, p0

    check-cast v0, Landroid/os/IBinder;

    return-object v0
.end method

.method public enterTestMode()V
    .locals 1

    .line 27
    sget-object v0, Lcom/tencent/mars/xlog/LogManager;->instance:Lcom/tencent/mars/xlog/LogManager;

    invoke-virtual {v0}, Lcom/tencent/mars/xlog/LogManager;->enterTestMode()V

    return-void
.end method

.method public exitTestMode()V
    .locals 1

    .line 31
    sget-object v0, Lcom/tencent/mars/xlog/LogManager;->instance:Lcom/tencent/mars/xlog/LogManager;

    invoke-virtual {v0}, Lcom/tencent/mars/xlog/LogManager;->exitTestMode()V

    return-void
.end method

.method public flushCache()V
    .locals 1

    .line 39
    sget-object v0, Lcom/tencent/mars/xlog/LogManager;->instance:Lcom/tencent/mars/xlog/LogManager;

    invoke-virtual {v0}, Lcom/tencent/mars/xlog/LogManager;->flush()V

    return-void
.end method

.method public init(ZZ)V
    .locals 2

    .line 19
    sget-object v0, Lcom/tencent/mars/xlog/LogManager;->instance:Lcom/tencent/mars/xlog/LogManager;

    iget-object v1, p0, Lcom/tencent/mars/xlog/LogService$LogBinder;->this$0:Lcom/tencent/mars/xlog/LogService;

    check-cast v1, Landroid/content/Context;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mars/xlog/LogManager;->init(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public unInit()V
    .locals 1

    .line 43
    sget-object v0, Lcom/tencent/mars/xlog/LogManager;->instance:Lcom/tencent/mars/xlog/LogManager;

    invoke-virtual {v0}, Lcom/tencent/mars/xlog/LogManager;->unInit()V

    return-void
.end method

.method public write(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 23
    sget-object v0, Lcom/tencent/mars/xlog/LogManager;->instance:Lcom/tencent/mars/xlog/LogManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mars/xlog/LogManager;->write(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public writeDeveloper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 35
    sget-object v0, Lcom/tencent/mars/xlog/LogManager;->instance:Lcom/tencent/mars/xlog/LogManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mars/xlog/LogManager;->writeDeveloper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
