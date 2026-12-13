.class public final Lcom/tencent/mars/xlog/LogService;
.super Landroid/app/Service;
.source "LogService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mars/xlog/LogService$LogBinder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016R\u0012\u0010\u0004\u001a\u00060\u0005R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mars/xlog/LogService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "mBinder",
        "Lcom/tencent/mars/xlog/LogService$LogBinder;",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "LogBinder",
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
.field private final mBinder:Lcom/tencent/mars/xlog/LogService$LogBinder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 8
    new-instance v0, Lcom/tencent/mars/xlog/LogService$LogBinder;

    invoke-direct {v0, p0}, Lcom/tencent/mars/xlog/LogService$LogBinder;-><init>(Lcom/tencent/mars/xlog/LogService;)V

    iput-object v0, p0, Lcom/tencent/mars/xlog/LogService;->mBinder:Lcom/tencent/mars/xlog/LogService$LogBinder;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 10
    iget-object p1, p0, Lcom/tencent/mars/xlog/LogService;->mBinder:Lcom/tencent/mars/xlog/LogService$LogBinder;

    check-cast p1, Landroid/os/IBinder;

    return-object p1
.end method
