.class public final Lf/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lf/o;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lf/o;->c:Lf/o;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lf/o;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lf/o;->c:Lf/o;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lf/o;

    .line 5
    invoke-direct {v1}, Lf/o;-><init>()V

    .line 6
    sput-object v1, Lf/o;->c:Lf/o;

    .line 7
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lf/o;->c:Lf/o;

    return-object v0
.end method
