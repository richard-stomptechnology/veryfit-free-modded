.class public Lcom/realsil/sdk/core/utility/DependenceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/realsil/sdk/core/utility/DependenceManager$DependenceLib;
    }
.end annotation


# static fields
.field public static b:Lcom/realsil/sdk/core/utility/DependenceManager;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/realsil/sdk/core/utility/DependenceManager$DependenceLib;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/realsil/sdk/core/utility/DependenceManager;->a:Ljava/util/Map;

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static getInstance()Lcom/realsil/sdk/core/utility/DependenceManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/realsil/sdk/core/utility/DependenceManager;->b:Lcom/realsil/sdk/core/utility/DependenceManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/realsil/sdk/core/utility/DependenceManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/realsil/sdk/core/utility/DependenceManager;->b:Lcom/realsil/sdk/core/utility/DependenceManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/realsil/sdk/core/utility/DependenceManager;

    invoke-direct {v1}, Lcom/realsil/sdk/core/utility/DependenceManager;-><init>()V

    sput-object v1, Lcom/realsil/sdk/core/utility/DependenceManager;->b:Lcom/realsil/sdk/core/utility/DependenceManager;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 9
    :cond_1
    :goto_0
    sget-object v0, Lcom/realsil/sdk/core/utility/DependenceManager;->b:Lcom/realsil/sdk/core/utility/DependenceManager;

    return-object v0
.end method


# virtual methods
.method public getLibMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/realsil/sdk/core/utility/DependenceManager$DependenceLib;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/utility/DependenceManager;->a:Ljava/util/Map;

    return-object v0
.end method

.method public register(Lcom/realsil/sdk/core/utility/DependenceManager$DependenceLib;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/core/utility/DependenceManager;->a:Ljava/util/Map;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/realsil/sdk/core/utility/DependenceManager;->a:Ljava/util/Map;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/realsil/sdk/core/utility/DependenceManager;->a:Ljava/util/Map;

    iget-object v1, p1, Lcom/realsil/sdk/core/utility/DependenceManager$DependenceLib;->artifactId:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/realsil/sdk/core/utility/DependenceManager;->a:Ljava/util/Map;

    iget-object v1, p1, Lcom/realsil/sdk/core/utility/DependenceManager$DependenceLib;->artifactId:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
