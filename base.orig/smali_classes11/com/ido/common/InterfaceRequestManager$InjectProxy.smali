.class public abstract Lcom/ido/common/InterfaceRequestManager$InjectProxy;
.super Ljava/lang/Object;
.source "InterfaceRequestManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/common/InterfaceRequestManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "InjectProxy"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0010\u001a\u00020\u000bH&J\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u000bJ\u0006\u0010\u0014\u001a\u00020\u000bJ\u0006\u0010\u0015\u001a\u00020\u0016J\u0006\u0010\u0017\u001a\u00020\u0018J\u0006\u0010\u0019\u001a\u00020\u0018J\u0006\u0010\u001a\u001a\u00020\u000bJ\u0006\u0010\u001b\u001a\u00020\u000bJ\u0006\u0010\u001c\u001a\u00020\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/common/InterfaceRequestManager$InjectProxy;",
        "",
        "<init>",
        "()V",
        "mInjectConfig",
        "Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;",
        "getMInjectConfig",
        "()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;",
        "setMInjectConfig",
        "(Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;)V",
        "mTempRequest",
        "",
        "getMTempRequest",
        "()Z",
        "setMTempRequest",
        "(Z)V",
        "processInject",
        "getDuration",
        "",
        "needLogin",
        "autoRecordRequestTime",
        "getBaseUrl",
        "",
        "getRequestCount",
        "",
        "getTotalRequestCount",
        "onceRequest",
        "hasRequest",
        "isCrossDay",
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


# instance fields
.field public mInjectConfig:Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

.field private mTempRequest:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final autoRecordRequestTime()Z
    .locals 1

    .line 275
    invoke-virtual {p0}, Lcom/ido/common/InterfaceRequestManager$InjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->getAutoRecordRequestTime()Z

    move-result v0

    return v0
.end method

.method public final getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 279
    invoke-virtual {p0}, Lcom/ido/common/InterfaceRequestManager$InjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    .line 267
    invoke-virtual {p0}, Lcom/ido/common/InterfaceRequestManager$InjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/ido/common/InterfaceRequestManager$InjectProxy;->mInjectConfig:Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mInjectConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMTempRequest()Z
    .locals 1

    .line 261
    iget-boolean v0, p0, Lcom/ido/common/InterfaceRequestManager$InjectProxy;->mTempRequest:Z

    return v0
.end method

.method public final getRequestCount()I
    .locals 1

    .line 283
    invoke-virtual {p0}, Lcom/ido/common/InterfaceRequestManager$InjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->getRequestCount()I

    move-result v0

    return v0
.end method

.method public final getTotalRequestCount()I
    .locals 1

    .line 287
    invoke-virtual {p0}, Lcom/ido/common/InterfaceRequestManager$InjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->getTotalRequestCount()I

    move-result v0

    return v0
.end method

.method public final hasRequest()Z
    .locals 1

    .line 295
    invoke-virtual {p0}, Lcom/ido/common/InterfaceRequestManager$InjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->getHasRequest()Z

    move-result v0

    return v0
.end method

.method public final isCrossDay()Z
    .locals 1

    .line 299
    invoke-virtual {p0}, Lcom/ido/common/InterfaceRequestManager$InjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->getCrossDay()Z

    move-result v0

    return v0
.end method

.method public final needLogin()Z
    .locals 1

    .line 271
    invoke-virtual {p0}, Lcom/ido/common/InterfaceRequestManager$InjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->getLogin()Z

    move-result v0

    return v0
.end method

.method public final onceRequest()Z
    .locals 1

    .line 291
    invoke-virtual {p0}, Lcom/ido/common/InterfaceRequestManager$InjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->getOnce()Z

    move-result v0

    return v0
.end method

.method public abstract processInject()Z
.end method

.method public final setMInjectConfig(Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    iput-object p1, p0, Lcom/ido/common/InterfaceRequestManager$InjectProxy;->mInjectConfig:Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    return-void
.end method

.method public final setMTempRequest(Z)V
    .locals 0

    .line 261
    iput-boolean p1, p0, Lcom/ido/common/InterfaceRequestManager$InjectProxy;->mTempRequest:Z

    return-void
.end method
