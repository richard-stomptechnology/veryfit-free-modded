.class Lcom/lefu/bluetooth/library/utils/Task$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lefu/bluetooth/library/utils/Task;->executeDelayed(Ljava/util/concurrent/Executor;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lefu/bluetooth/library/utils/Task;

.field final synthetic val$executor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/utils/Task;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/utils/Task$1;->this$0:Lcom/lefu/bluetooth/library/utils/Task;

    iput-object p2, p0, Lcom/lefu/bluetooth/library/utils/Task$1;->val$executor:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/lefu/bluetooth/library/utils/Task$1;->this$0:Lcom/lefu/bluetooth/library/utils/Task;

    iget-object v1, p0, Lcom/lefu/bluetooth/library/utils/Task$1;->val$executor:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    :goto_0
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
