.class public final Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;
.super Ljava/lang/Object;
.source "MemberCenterHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0006\u001a\u00020\u0005H\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;",
        "getInstance",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 62
    invoke-static {}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->access$getInstance$cp()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    if-nez v0, :cond_1

    .line 63
    monitor-enter p0

    .line 64
    :try_start_0
    invoke-static {}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->access$getInstance$cp()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    if-nez v0, :cond_0

    .line 65
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    new-instance v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    invoke-direct {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;-><init>()V

    invoke-static {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->access$setInstance$cp(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;)V

    .line 67
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    .line 69
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->access$getInstance$cp()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ido.life.module.user.membercenter.help.MemberCenterHelper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
