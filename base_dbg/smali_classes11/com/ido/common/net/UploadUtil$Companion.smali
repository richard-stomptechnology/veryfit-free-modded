.class public final Lcom/ido/common/net/UploadUtil$Companion;
.super Ljava/lang/Object;
.source "UploadUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/common/net/UploadUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/ido/common/net/UploadUtil$Companion;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lcom/ido/common/net/UploadUtil;",
        "common_live"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/common/net/UploadUtil$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final instance()Lcom/ido/common/net/UploadUtil;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 29
    invoke-static {}, Lcom/ido/common/net/UploadUtil;->access$getInstance$cp()Lcom/ido/common/net/UploadUtil;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/net/UploadUtil;->access$getInstance$cp()Lcom/ido/common/net/UploadUtil;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 30
    :cond_0
    sget-object v0, Lcom/ido/common/net/UploadUtil;->Companion:Lcom/ido/common/net/UploadUtil$Companion;

    monitor-enter v0

    .line 31
    :try_start_0
    invoke-static {}, Lcom/ido/common/net/UploadUtil;->access$getInstance$cp()Lcom/ido/common/net/UploadUtil;

    move-result-object v1

    if-nez v1, :cond_1

    .line 32
    sget-object v1, Lcom/ido/common/net/UploadUtil;->Companion:Lcom/ido/common/net/UploadUtil$Companion;

    new-instance v1, Lcom/ido/common/net/UploadUtil;

    invoke-direct {v1}, Lcom/ido/common/net/UploadUtil;-><init>()V

    invoke-static {v1}, Lcom/ido/common/net/UploadUtil;->access$setInstance$cp(Lcom/ido/common/net/UploadUtil;)V

    .line 34
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v0

    .line 35
    invoke-static {}, Lcom/ido/common/net/UploadUtil;->access$getInstance$cp()Lcom/ido/common/net/UploadUtil;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0

    throw v1
.end method
