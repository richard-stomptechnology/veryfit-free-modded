.class public final Lh/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Lh/j; = null

.field public static f:J = 0x4e20L


# instance fields
.field public a:Lh/i;

.field public b:Ljava/util/Timer;

.field public c:Lh/g;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh/j;->d:Z

    invoke-virtual {p0}, Lh/j;->b()V

    return-void
.end method

.method public static a()Lh/j;
    .locals 2

    sget-object v0, Lh/j;->e:Lh/j;

    if-nez v0, :cond_1

    const-class v0, Lh/j;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lh/j;->e:Lh/j;

    if-nez v1, :cond_0

    new-instance v1, Lh/j;

    invoke-direct {v1}, Lh/j;-><init>()V

    sput-object v1, Lh/j;->e:Lh/j;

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
    sget-object v0, Lh/j;->e:Lh/j;

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 2

    const-string v0, "j"

    const-string v1, "initTimer"

    invoke-static {v0, v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lh/i;

    invoke-direct {v0, p0}, Lh/i;-><init>(Lh/j;)V

    iput-object v0, p0, Lh/j;->a:Lh/i;

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lh/j;->b:Ljava/util/Timer;

    return-void
.end method
