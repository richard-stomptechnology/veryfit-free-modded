.class Lcom/xdandroid/hellodaemon/WatchDogService$1;
.super Ljava/lang/Object;
.source "WatchDogService.java"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xdandroid/hellodaemon/WatchDogService;->onStart(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xdandroid/hellodaemon/WatchDogService;


# direct methods
.method constructor <init>(Lcom/xdandroid/hellodaemon/WatchDogService;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/xdandroid/hellodaemon/WatchDogService$1;->this$0:Lcom/xdandroid/hellodaemon/WatchDogService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 83
    sget-object p1, Lcom/xdandroid/hellodaemon/DaemonEnv;->sServiceClass:Ljava/lang/Class;

    invoke-static {p1}, Lcom/xdandroid/hellodaemon/DaemonEnv;->startServiceOnly(Ljava/lang/Class;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 80
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/xdandroid/hellodaemon/WatchDogService$1;->accept(Ljava/lang/Long;)V

    return-void
.end method
