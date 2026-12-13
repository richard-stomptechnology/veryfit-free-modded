.class public Lcn/jpush/android/o/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jpush/android/u/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jpush/android/o/a$a;
    }
.end annotation


# static fields
.field private static volatile a:Lcn/jpush/android/o/a;


# instance fields
.field private b:Lcn/jpush/android/u/b;

.field private c:Lcn/jpush/android/r/d;

.field private d:Lcn/jpush/android/s/c;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/jpush/android/r/d;

    invoke-direct {v0}, Lcn/jpush/android/r/d;-><init>()V

    iput-object v0, p0, Lcn/jpush/android/o/a;->c:Lcn/jpush/android/r/d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/jpush/android/o/a;->f:Ljava/util/List;

    return-void
.end method

.method public static a()Lcn/jpush/android/o/a;
    .locals 2

    sget-object v0, Lcn/jpush/android/o/a;->a:Lcn/jpush/android/o/a;

    if-nez v0, :cond_1

    const-class v0, Lcn/jpush/android/o/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/jpush/android/o/a;->a:Lcn/jpush/android/o/a;

    if-nez v1, :cond_0

    new-instance v1, Lcn/jpush/android/o/a;

    invoke-direct {v1}, Lcn/jpush/android/o/a;-><init>()V

    sput-object v1, Lcn/jpush/android/o/a;->a:Lcn/jpush/android/o/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcn/jpush/android/o/a;->a:Lcn/jpush/android/o/a;

    return-object v0
.end method

.method private b(Landroid/content/Context;)V
    .locals 4

    const-string v0, "dealNextCacheMessage param is null, context: "

    const-string v1, "InAppManager"

    if-nez p1, :cond_0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcn/jpush/android/ad/a;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcn/jpush/android/o/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcn/jpush/android/q/a;->a()Lcn/jpush/android/q/a;

    move-result-object v0

    const-string v2, "handle_cache_message"

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v2}, Lcn/jpush/android/q/a;->a(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handleNextCacheMessage  throwable="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    invoke-direct {p0}, Lcn/jpush/android/o/a;->d()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcn/jpush/android/o/a;->d(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/jpush/android/q/a;->a()Lcn/jpush/android/q/a;

    move-result-object v0

    iget-object v1, p0, Lcn/jpush/android/o/a;->b:Lcn/jpush/android/u/b;

    invoke-virtual {v1}, Lcn/jpush/android/u/b;->j()Lcn/jpush/android/d/d;

    move-result-object v1

    const/16 v2, 0x3eb

    invoke-virtual {v0, p1, v1, v2}, Lcn/jpush/android/q/a;->b(Landroid/content/Context;Lcn/jpush/android/d/d;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notify inapp dismiss failed, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "InAppManager"

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcn/jpush/android/o/a;->d:Lcn/jpush/android/s/c;

    if-eqz v0, :cond_0

    const-string v0, "InAppManager"

    const-string v1, "cancel js load timer"

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jpush/android/o/a;->d:Lcn/jpush/android/s/c;

    invoke-virtual {v0}, Lcn/jpush/android/s/c;->a()V

    :cond_0
    return-void
.end method

.method private d(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcn/jpush/android/o/a;->c:Lcn/jpush/android/r/d;

    const-string v1, "InAppManager"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/jpush/android/o/a;->b:Lcn/jpush/android/u/b;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcn/jpush/android/o/a;->c:Lcn/jpush/android/r/d;

    iget-object v2, p0, Lcn/jpush/android/o/a;->b:Lcn/jpush/android/u/b;

    invoke-virtual {v0, p1, v2}, Lcn/jpush/android/r/d;->b(Landroid/content/Context;Lcn/jpush/android/u/b;)V

    iget-object p1, p0, Lcn/jpush/android/o/a;->b:Lcn/jpush/android/u/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcn/jpush/android/u/b;->a(Lcn/jpush/android/u/b$a;)V

    iput-object v0, p0, Lcn/jpush/android/o/a;->b:Lcn/jpush/android/u/b;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcn/jpush/android/q/a;->a()Lcn/jpush/android/q/a;

    move-result-object v0

    iget-object v2, p0, Lcn/jpush/android/o/a;->b:Lcn/jpush/android/u/b;

    invoke-virtual {v2}, Lcn/jpush/android/u/b;->j()Lcn/jpush/android/d/d;

    move-result-object v2

    const/16 v3, 0x3eb

    invoke-virtual {v0, p1, v2, v3}, Lcn/jpush/android/q/a;->b(Landroid/content/Context;Lcn/jpush/android/d/d;I)V

    :goto_0
    const-string p1, "notify inapp release completed"

    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "notify inapp release failed, "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    :goto_2
    const-string p1, "notify inapp destroy wm is null"

    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic h(Landroid/content/Context;Lcn/jpush/android/d/d;)Z
    .locals 0

    invoke-static {p0, p1}, Lcn/jpush/android/o/a;->o(Landroid/content/Context;Lcn/jpush/android/d/d;)Z

    move-result p0

    return p0
.end method

.method private i(Landroid/content/Context;Lcn/jpush/android/d/d;)V
    .locals 8

    const-string v0, "InAppManager"

    const-string v1, "start h5 load timeout timer listener"

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jpush/android/o/a;->d()V

    new-instance v2, Lcn/jpush/android/s/c;

    invoke-direct {v2}, Lcn/jpush/android/s/c;-><init>()V

    iput-object v2, p0, Lcn/jpush/android/o/a;->d:Lcn/jpush/android/s/c;

    new-instance v3, Lcn/jpush/android/o/a$1;

    invoke-direct {v3, p0, p1, p2}, Lcn/jpush/android/o/a$1;-><init>(Lcn/jpush/android/o/a;Landroid/content/Context;Lcn/jpush/android/d/d;)V

    const-wide/16 v4, 0x2710

    const-wide/16 v6, 0x3e8

    invoke-virtual/range {v2 .. v7}, Lcn/jpush/android/s/c;->a(Lcn/jpush/android/s/c$a;JJ)V

    return-void
.end method

.method private j(Landroid/content/Context;Lcn/jpush/android/d/d;)V
    .locals 4

    const-string v0, "InAppManager"

    const-string v1, "handleCancelMessage  msgId="

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p2, Lcn/jpush/android/d/d;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p2, Lcn/jpush/android/d/d;->bt:I

    const/16 v2, 0x28

    if-ne v2, v1, :cond_0

    iget-object p2, p2, Lcn/jpush/android/d/d;->d:Ljava/lang/String;

    const-wide/16 v1, 0x642

    invoke-static {p2, v1, v2, p1}, Lcn/jpush/android/helper/c;->a(Ljava/lang/String;JLandroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcn/jpush/android/d/d;->d:Ljava/lang/String;

    const-wide/16 v1, 0x7d0

    const/4 v3, 0x4

    invoke-static {p1, p2, v1, v2, v3}, Lcn/jpush/android/helper/c;->a(Landroid/content/Context;Ljava/lang/String;JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "handleCancelMessage  throwable="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private k(Landroid/content/Context;Lcn/jpush/android/d/d;)V
    .locals 3

    const-string v0, "InAppManager"

    const-string v1, "handleShowSuccess  msgId="

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p2, Lcn/jpush/android/d/d;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cn.jpush.android.intent.IN_APP_MSG_SHOW"

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;Ljava/lang/String;Lcn/jpush/android/d/d;Landroid/content/Intent;)V

    invoke-direct {p0, p1, p2}, Lcn/jpush/android/o/a;->n(Landroid/content/Context;Lcn/jpush/android/d/d;)V

    iget v1, p2, Lcn/jpush/android/d/d;->bt:I

    const/16 v2, 0x28

    if-eq v2, v1, :cond_0

    iget-object v1, p0, Lcn/jpush/android/o/a;->b:Lcn/jpush/android/u/b;

    invoke-virtual {v1}, Lcn/jpush/android/u/b;->d()V

    iget v1, p2, Lcn/jpush/android/d/d;->bt:I

    const/16 v2, 0x1e

    if-ne v2, v1, :cond_0

    invoke-static {}, Lcn/jpush/android/q/a;->a()Lcn/jpush/android/q/a;

    move-result-object v1

    const/16 v2, 0x3ed

    invoke-virtual {v1, p1, p2, v2}, Lcn/jpush/android/q/a;->a(Landroid/content/Context;Lcn/jpush/android/d/d;I)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcn/jpush/android/o/a;->l(Landroid/content/Context;Lcn/jpush/android/d/d;)V

    iget-object v1, p0, Lcn/jpush/android/o/a;->f:Ljava/util/List;

    iget-object v2, p2, Lcn/jpush/android/d/d;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lcn/jpush/android/o/a;->a(Landroid/content/Context;Z)V

    iget p2, p2, Lcn/jpush/android/d/d;->bb:I

    int-to-long v1, p2

    invoke-static {p1, v1, v2}, Lcn/jpush/android/r/b;->a(Landroid/content/Context;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "handleCancelMessage  throwable="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private l(Landroid/content/Context;Lcn/jpush/android/d/d;)V
    .locals 3

    const/16 v0, 0x28

    iget v1, p2, Lcn/jpush/android/d/d;->bt:I

    iget-object p2, p2, Lcn/jpush/android/d/d;->d:Ljava/lang/String;

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x640

    invoke-static {p2, v0, v1, p1}, Lcn/jpush/android/helper/c;->a(Ljava/lang/String;JLandroid/content/Context;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xbb8

    const/4 v2, 0x4

    invoke-static {p1, p2, v0, v1, v2}, Lcn/jpush/android/helper/c;->a(Landroid/content/Context;Ljava/lang/String;JI)V

    :goto_0
    return-void
.end method

.method private m(Landroid/content/Context;Lcn/jpush/android/d/d;)V
    .locals 3

    const/16 v0, 0x28

    iget v1, p2, Lcn/jpush/android/d/d;->bt:I

    iget-object p2, p2, Lcn/jpush/android/d/d;->d:Ljava/lang/String;

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x644

    invoke-static {p2, v0, v1, p1}, Lcn/jpush/android/helper/c;->a(Ljava/lang/String;JLandroid/content/Context;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xbc4

    const/4 v2, 0x4

    invoke-static {p1, p2, v0, v1, v2}, Lcn/jpush/android/helper/c;->a(Landroid/content/Context;Ljava/lang/String;JI)V

    :goto_0
    return-void
.end method

.method private n(Landroid/content/Context;Lcn/jpush/android/d/d;)V
    .locals 4

    const-string v0, "start process notify message, msgType: "

    const-string v1, "checkIsNeedSeedToNotification  context: "

    const-string v2, "InAppManager"

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget v1, p2, Lcn/jpush/android/d/d;->az:I

    const/16 v3, 0x68

    if-ne v1, v3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, Lcn/jpush/android/d/d;->az:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", processName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lcn/jpush/android/ad/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "content"

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcn/jpush/android/d/d;->c()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jpush/android/q/a;->a()Lcn/jpush/android/q/a;

    move-result-object p2

    const-string v1, "handle_notify_inapp_message"

    invoke-virtual {p2, p1, v0, v1}, Lcn/jpush/android/q/a;->a(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "checkIsNeedSeedToNotification  throwable="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private static o(Landroid/content/Context;Lcn/jpush/android/d/d;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "InAppManager"

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x28

    iget v3, p1, Lcn/jpush/android/d/d;->bt:I

    if-ne v2, v3, :cond_1

    invoke-static {p0, p1}, Lcn/jpush/android/r/c;->a(Landroid/content/Context;Lcn/jpush/android/d/d;)Lcn/jpush/android/d/d;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lcn/jpush/android/r/c;->b(Landroid/content/Context;Lcn/jpush/android/d/d;)Lcn/jpush/android/d/d;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_2

    const-string p0, "notify inapp tpl dl failed"

    invoke-static {v1, p0}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const-string p0, "notify inapp handle param is null"

    invoke-static {v1, p0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcn/jpush/android/o/a;->d(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, Lcn/jpush/android/q/a;->a()Lcn/jpush/android/q/a;

    move-result-object p1

    const/16 v0, 0x3ed

    invoke-virtual {p1, v0}, Lcn/jpush/android/q/a;->a(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    const-string p2, "InAppManager"

    const-string p3, "notify inapp dismiss"

    invoke-static {p2, p3}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jpush/android/q/a;->a()Lcn/jpush/android/q/a;

    move-result-object p2

    const/16 p3, 0x3ed

    invoke-virtual {p2, p3}, Lcn/jpush/android/q/a;->a(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcn/jpush/android/p/a;->a(Landroid/content/Context;J)V

    invoke-direct {p0, p1}, Lcn/jpush/android/o/a;->c(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcn/jpush/android/o/a;->b(Landroid/content/Context;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcn/jpush/android/d/d;)V
    .locals 3

    const-string v0, "notify inapp inflate start"

    const-string v1, "InAppManager"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    iget v0, p2, Lcn/jpush/android/d/d;->bt:I

    invoke-static {p1, p2, v0}, Lcn/jpush/android/r/b;->a(Landroid/content/Context;Lcn/jpush/android/d/d;I)V

    invoke-virtual {p0}, Lcn/jpush/android/o/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "notify inapp is showing now, return "

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, p2, Lcn/jpush/android/d/d;->bt:I

    invoke-static {p1, v0}, Lcn/jpush/android/r/b;->a(Landroid/content/Context;I)Lcn/jpush/android/t/a;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcn/jpush/android/o/a;->f(Landroid/content/Context;Lcn/jpush/android/d/d;)V

    const-string v0, "notify inapp inflate failed, layout config is null"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget v2, p2, Lcn/jpush/android/d/d;->bt:I

    invoke-static {p1, v0, p2, v2}, Lcn/jpush/android/u/b;->a(Landroid/content/Context;Lcn/jpush/android/t/a;Lcn/jpush/android/d/d;I)Lcn/jpush/android/u/b;

    move-result-object v0

    iput-object v0, p0, Lcn/jpush/android/o/a;->b:Lcn/jpush/android/u/b;

    invoke-virtual {v0}, Lcn/jpush/android/u/b;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcn/jpush/android/o/a;->b:Lcn/jpush/android/u/b;

    invoke-virtual {v0, p0}, Lcn/jpush/android/u/b;->a(Lcn/jpush/android/u/b$a;)V

    iget v0, p2, Lcn/jpush/android/d/d;->bt:I

    const/16 v2, 0x28

    if-eq v2, v0, :cond_3

    const-string v0, "inapp start to show native"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jpush/android/q/a;->a()Lcn/jpush/android/q/a;

    move-result-object v0

    const/16 v2, 0x3ea

    invoke-virtual {v0, p1, p2, v2}, Lcn/jpush/android/q/a;->b(Landroid/content/Context;Lcn/jpush/android/d/d;I)V

    goto :goto_0

    :cond_3
    const-string v0, "inapp start to show js web"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcn/jpush/android/o/a;->i(Landroid/content/Context;Lcn/jpush/android/d/d;)V

    :goto_0
    const-string v0, "notify inapp inflate succeed"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcn/jpush/android/o/a;->f(Landroid/content/Context;Lcn/jpush/android/d/d;)V

    const-string v0, "notify inapp inflate failed"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p1, p2}, Lcn/jpush/android/o/a;->f(Landroid/content/Context;Lcn/jpush/android/d/d;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "inflateNotifyInApp failed, "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_5
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "notify inapp inflate failed, param is null, context: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcn/jpush/android/d/d;Z)V
    .locals 3

    invoke-direct {p0}, Lcn/jpush/android/o/a;->d()V

    const-string v0, "InAppManager"

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "notify inapp tpl load success will display"

    invoke-static {v0, p3}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jpush/android/q/a;->a()Lcn/jpush/android/q/a;

    move-result-object p3

    const/16 v0, 0x3ea

    invoke-virtual {p3, p1, p2, v0}, Lcn/jpush/android/q/a;->b(Landroid/content/Context;Lcn/jpush/android/d/d;I)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcn/jpush/android/o/a;->f(Landroid/content/Context;Lcn/jpush/android/d/d;)V

    const-string v1, "notify inapp  load failed"

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onLoadFail state, context: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", isSuccess: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ", entity: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcn/jpush/android/o/a;->c:Lcn/jpush/android/r/d;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/jpush/android/o/a;->b:Lcn/jpush/android/u/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lcn/jpush/android/r/d;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/jpush/android/o/a;->c:Lcn/jpush/android/r/d;

    iget-object v1, p0, Lcn/jpush/android/o/a;->b:Lcn/jpush/android/u/b;

    invoke-virtual {v0, v1}, Lcn/jpush/android/r/d;->a(Lcn/jpush/android/u/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[onActivityDestroy] dismiss showing notify inapp, activityName: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "InAppManager"

    invoke-static {v0, p2}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcn/jpush/android/o/a;->c(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Z)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "result"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcn/jpush/android/q/a;->a()Lcn/jpush/android/q/a;

    move-result-object p2

    const-string/jumbo v1, "sync_view_show_success"

    invoke-virtual {p2, p1, v0, v1}, Lcn/jpush/android/q/a;->a(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onForegroundStateChange isForeground="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " currentActivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InAppManager"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jpush/android/o/a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object p3, p0, Lcn/jpush/android/o/a;->e:Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-static {p1, v2, v3}, Lcn/jpush/android/p/a;->a(Landroid/content/Context;J)V

    invoke-virtual {p0, p1}, Lcn/jpush/android/o/a;->a(Landroid/content/Context;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "targert"

    invoke-virtual {v0, v2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcn/jpush/android/q/a;->a()Lcn/jpush/android/q/a;

    move-result-object p3

    const-string/jumbo v2, "sync_target"

    invoke-virtual {p3, p1, v0, v2}, Lcn/jpush/android/q/a;->a(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string p2, "change to foreground, deal cache notify inapp"

    invoke-static {v1, p2}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jpush/android/q/a;->a()Lcn/jpush/android/q/a;

    move-result-object p2

    const/4 p3, 0x0

    const-string v0, "handle_cache_message"

    invoke-virtual {p2, p1, p3, v0}, Lcn/jpush/android/q/a;->a(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b(Landroid/content/Context;Lcn/jpush/android/d/d;)V
    .locals 4

    const-string v0, "notify inapp not display, param is null, context: "

    const-string v1, "InAppManager"

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcn/jpush/android/ad/a;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "notify inapp not display in background"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p2, Lcn/jpush/android/d/d;->d:Ljava/lang/String;

    const-string v2, ""

    invoke-static {p1, v0, v2}, Lcn/jpush/android/x/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "notify inapp is canceled already, not to show"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcn/jpush/android/o/a;->j(Landroid/content/Context;Lcn/jpush/android/d/d;)V

    return-void

    :cond_2
    invoke-static {p1}, Lcn/jpush/android/s/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p2, Lcn/jpush/android/d/d;->bS:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p2, Lcn/jpush/android/d/d;->bS:Ljava/lang/String;

    iget-object v3, p0, Lcn/jpush/android/o/a;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "notify inapp not target activity,not to show"

    invoke-static {v1, v2}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    :cond_3
    if-eqz v0, :cond_4

    :try_start_2
    iget-object v2, p0, Lcn/jpush/android/o/a;->c:Lcn/jpush/android/r/d;

    iget-object v3, p0, Lcn/jpush/android/o/a;->b:Lcn/jpush/android/u/b;

    invoke-virtual {v2, v0, v3}, Lcn/jpush/android/r/d;->a(Landroid/content/Context;Lcn/jpush/android/u/b;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "notify inapp message display success"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcn/jpush/android/o/a;->k(Landroid/content/Context;Lcn/jpush/android/d/d;)V

    goto :goto_1

    :cond_4
    const-string v0, "notify inapp message display failed"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcn/jpush/android/o/a;->f(Landroid/content/Context;Lcn/jpush/android/d/d;)V

    goto :goto_1

    :cond_5
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcn/jpush/android/o/a;->f(Landroid/content/Context;Lcn/jpush/android/d/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p0, p1, p2}, Lcn/jpush/android/o/a;->f(Landroid/content/Context;Lcn/jpush/android/d/d;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "notify inapp show failed"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    aget-object v2, p2, v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lcn/jpush/android/p/b;->a()Lcn/jpush/android/p/b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcn/jpush/android/p/b;->a(Ljava/lang/String;)Lcn/jpush/android/d/d;

    move-result-object v3

    invoke-static {}, Lcn/jpush/android/p/b;->a()Lcn/jpush/android/p/b;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcn/jpush/android/p/b;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    array-length v4, p2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    const/4 v2, 0x1

    aget-object v2, p2, v2

    :cond_2
    const-wide/16 v4, 0x642

    if-eqz v3, :cond_4

    const/16 v6, 0x28

    iget v3, v3, Lcn/jpush/android/d/d;->bt:I

    if-ne v6, v3, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0xfa5

    const/4 v5, 0x4

    invoke-static {p1, v2, v3, v4, v5}, Lcn/jpush/android/helper/c;->a(Landroid/content/Context;Ljava/lang/String;JI)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v2, v4, v5, p1}, Lcn/jpush/android/helper/c;->a(Ljava/lang/String;JLandroid/content/Context;)V

    goto :goto_2

    :cond_5
    new-instance v3, Lcn/jpush/android/d/d;

    invoke-direct {v3}, Lcn/jpush/android/d/d;-><init>()V

    iput-object v2, v3, Lcn/jpush/android/d/d;->d:Ljava/lang/String;

    const-string v2, "cn.jpush.android.intent.NOTIFY_INAPP_MESSAGE_CANCEL"

    const/4 v4, 0x0

    invoke-static {p1, v2, v3, v4}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;Ljava/lang/String;Lcn/jpush/android/d/d;Landroid/content/Intent;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void

    :cond_7
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[cancelNotifyInApp] unexpected param is null, cancelIds: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "InAppManager"

    invoke-static {p2, p1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hadDeleteMessage size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jpush/android/o/a;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InAppManager"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jpush/android/o/a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    return v2
.end method

.method public c(Landroid/content/Context;Lcn/jpush/android/d/d;)V
    .locals 3

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcn/jpush/android/d/d;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/jpush/android/o/a;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/jpush/android/o/a;->b:Lcn/jpush/android/u/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/jpush/android/u/b;->j()Lcn/jpush/android/d/d;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notify inapp cancel, cancel_messageId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", msgId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcn/jpush/android/d/d;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InAppManager"

    invoke-static {v2, v1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcn/jpush/android/d/d;->d:Ljava/lang/String;

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcn/jpush/android/q/a;->a()Lcn/jpush/android/q/a;

    move-result-object v1

    const/16 v2, 0x3eb

    invoke-virtual {v1, p1, v0, v2}, Lcn/jpush/android/q/a;->b(Landroid/content/Context;Lcn/jpush/android/d/d;I)V

    const-wide/16 v0, 0x642

    invoke-static {p2, v0, v1, p1}, Lcn/jpush/android/helper/c;->a(Ljava/lang/String;JLandroid/content/Context;)V

    invoke-direct {p0, p1}, Lcn/jpush/android/o/a;->b(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcn/jpush/android/p/a;->a(Landroid/content/Context;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 2

    iget-object v0, p0, Lcn/jpush/android/o/a;->c:Lcn/jpush/android/r/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/jpush/android/o/a;->b:Lcn/jpush/android/u/b;

    invoke-virtual {v0, v1}, Lcn/jpush/android/r/d;->b(Lcn/jpush/android/u/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(Landroid/content/Context;Lcn/jpush/android/d/d;)V
    .locals 2

    const-string v0, "InAppManager"

    const-string v1, "notify inapp click"

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {}, Lcn/jpush/android/ad/g;->a()Lcn/jpush/android/ad/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/jpush/android/ad/g;->a(Landroid/content/Context;Lcn/jpush/android/d/d;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcn/jpush/android/p/a;->a(Landroid/content/Context;J)V

    invoke-direct {p0, p1}, Lcn/jpush/android/o/a;->c(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcn/jpush/android/o/a;->b(Landroid/content/Context;)V

    return-void
.end method

.method public e(Landroid/content/Context;Lcn/jpush/android/d/d;)V
    .locals 3

    const-string v0, "InAppManager"

    const-string v1, "handleMessageFailed  msgId="

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p2, Lcn/jpush/android/d/d;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcn/jpush/android/o/a;->n(Landroid/content/Context;Lcn/jpush/android/d/d;)V

    invoke-direct {p0, p1, p2}, Lcn/jpush/android/o/a;->m(Landroid/content/Context;Lcn/jpush/android/d/d;)V

    invoke-direct {p0, p1}, Lcn/jpush/android/o/a;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "handleMessageFailed  throwable="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public f(Landroid/content/Context;Lcn/jpush/android/d/d;)V
    .locals 3

    const-string v0, "InAppManager"

    const-string v1, "handleShowFailed  msgId="

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p2, Lcn/jpush/android/d/d;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcn/jpush/android/o/a;->a(Landroid/content/Context;Z)V

    invoke-direct {p0, p1, p2}, Lcn/jpush/android/o/a;->n(Landroid/content/Context;Lcn/jpush/android/d/d;)V

    invoke-direct {p0, p1}, Lcn/jpush/android/o/a;->c(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2}, Lcn/jpush/android/o/a;->m(Landroid/content/Context;Lcn/jpush/android/d/d;)V

    invoke-direct {p0, p1}, Lcn/jpush/android/o/a;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "handleShowFailed  throwable="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public g(Landroid/content/Context;Lcn/jpush/android/d/d;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcn/jpush/android/o/a;->b:Lcn/jpush/android/u/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/jpush/android/u/b;->g()V

    invoke-static {}, Lcn/jpush/android/q/a;->a()Lcn/jpush/android/q/a;

    move-result-object v0

    const/16 v1, 0x3ed

    invoke-virtual {v0, p1, p2, v1}, Lcn/jpush/android/q/a;->a(Landroid/content/Context;Lcn/jpush/android/d/d;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "handleCancelMessage  throwable="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "InAppManager"

    invoke-static {p2, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
