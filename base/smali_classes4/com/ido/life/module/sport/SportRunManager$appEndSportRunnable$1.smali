.class public final Lcom/ido/life/module/sport/SportRunManager$appEndSportRunnable$1;
.super Ljava/lang/Object;
.source "SportRunManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportRunManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/sport/SportRunManager$appEndSportRunnable$1",
        "Ljava/lang/Runnable;",
        "run",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/SportRunManager;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$appEndSportRunnable$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    .line 2756
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 2759
    const-string v0, "SportRunManager"

    .line 2760
    const-string v1, "appStopSportRunnableapp\u53d1\u8d77\u7ed3\u675f\u8fd0\u52a8\u56fa\u4ef6\u672a\u56de\u590d\u8d85\u65f6\u4e86......."

    .line 2758
    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2762
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$appEndSportRunnable$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->access$setOnlyAppSport$p(Lcom/ido/life/module/sport/SportRunManager;Z)V

    .line 2763
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$appEndSportRunnable$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getConnectCallBack$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;->connectTimeOut()V

    :cond_0
    return-void
.end method
