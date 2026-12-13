.class public final Lcom/ido/life/net/AppContentConfigInjectHelper;
.super Ljava/lang/Object;
.source "AppContentConfigInjectHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0008\u001a\u00020\tH\u0002J\u0006\u0010\n\u001a\u00020\u0007J\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/net/AppContentConfigInjectHelper;",
        "",
        "<init>",
        "()V",
        "KEY_GUIDE_COMMENT",
        "",
        "guideCommentRegistered",
        "",
        "ensureGuideCommentInject",
        "",
        "shouldInjectGuideComment",
        "injectErrorCode",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/net/AppContentConfigInjectHelper;

.field public static final KEY_GUIDE_COMMENT:Ljava/lang/String; = "local/api/app/content/config/guide_comment"

.field private static volatile guideCommentRegistered:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/net/AppContentConfigInjectHelper;

    invoke-direct {v0}, Lcom/ido/life/net/AppContentConfigInjectHelper;-><init>()V

    sput-object v0, Lcom/ido/life/net/AppContentConfigInjectHelper;->INSTANCE:Lcom/ido/life/net/AppContentConfigInjectHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final ensureGuideCommentInject()V
    .locals 13

    .line 20
    sget-boolean v0, Lcom/ido/life/net/AppContentConfigInjectHelper;->guideCommentRegistered:Z

    if-eqz v0, :cond_0

    return-void

    .line 21
    :cond_0
    monitor-enter p0

    .line 22
    :try_start_0
    sget-boolean v0, Lcom/ido/life/net/AppContentConfigInjectHelper;->guideCommentRegistered:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 21
    monitor-exit p0

    return-void

    .line 23
    :cond_1
    :try_start_1
    sget-object v1, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    .line 24
    const-string v2, "local/api/app/content/config/guide_comment"

    .line 27
    new-instance v0, Lcom/ido/life/net/NormalInjectProxy;

    invoke-direct {v0}, Lcom/ido/life/net/NormalInjectProxy;-><init>()V

    move-object v6, v0

    check-cast v6, Lcom/ido/common/InterfaceRequestManager$InjectProxy;

    const/4 v0, 0x0

    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v12, 0x1

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    .line 23
    invoke-virtual/range {v1 .. v12}, Lcom/ido/common/InterfaceRequestManager;->addNormalInject(Ljava/lang/String;JZLcom/ido/common/InterfaceRequestManager$InjectProxy;ZZIZLjava/lang/Boolean;Z)V

    const/4 v0, 0x1

    .line 35
    sput-boolean v0, Lcom/ido/life/net/AppContentConfigInjectHelper;->guideCommentRegistered:Z

    .line 36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final injectErrorCode()I
    .locals 1

    const/16 v0, -0x64

    return v0
.end method

.method public final shouldInjectGuideComment()Z
    .locals 3

    .line 43
    invoke-direct {p0}, Lcom/ido/life/net/AppContentConfigInjectHelper;->ensureGuideCommentInject()V

    .line 45
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "local/api/app/content/config/guide_comment"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->queryInjectConfig(Ljava/lang/String;)Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 46
    :cond_0
    invoke-virtual {v0}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->getInjectProxy()Lcom/ido/common/InterfaceRequestManager$InjectProxy;

    move-result-object v2

    .line 47
    invoke-virtual {v2, v0}, Lcom/ido/common/InterfaceRequestManager$InjectProxy;->setMInjectConfig(Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;)V

    .line 49
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->queryTempRequest(Ljava/lang/String;)Z

    move-result v0

    .line 48
    invoke-virtual {v2, v0}, Lcom/ido/common/InterfaceRequestManager$InjectProxy;->setMTempRequest(Z)V

    .line 50
    invoke-virtual {v2}, Lcom/ido/common/InterfaceRequestManager$InjectProxy;->processInject()Z

    move-result v0

    return v0
.end method
