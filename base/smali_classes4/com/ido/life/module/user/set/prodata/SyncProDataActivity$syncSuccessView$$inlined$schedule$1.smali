.class public final Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$syncSuccessView$$inlined$schedule$1;
.super Ljava/util/TimerTask;
.source "Timer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->syncSuccessView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Timer.kt\nkotlin/concurrent/TimersKt$timerTask$1\n+ 2 SyncProDataActivity.kt\ncom/ido/life/module/user/set/prodata/SyncProDataActivity\n*L\n1#1,149:1\n247#2,4:150\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlin/concurrent/TimersKt$timerTask$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
        "kotlin-stdlib"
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
.field final synthetic this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$syncSuccessView$$inlined$schedule$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;

    .line 146
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 147
    move-object v0, p0

    check-cast v0, Ljava/util/TimerTask;

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$syncSuccessView$$inlined$schedule$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;

    new-instance v1, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$syncSuccessView$1$1;

    iget-object v2, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$syncSuccessView$$inlined$schedule$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$syncSuccessView$1$1;-><init>(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->access$runOnMain(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
