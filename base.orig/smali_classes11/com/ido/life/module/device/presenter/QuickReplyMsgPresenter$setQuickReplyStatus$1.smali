.class public final Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter$setQuickReplyStatus$1;
.super Ljava/lang/Object;
.source "QuickReplyMsgPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/Func;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->setQuickReplyStatus(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/Func<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\r\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/device/presenter/QuickReplyMsgPresenter$setQuickReplyStatus$1",
        "Lcom/ido/life/data/Func;",
        "",
        "call",
        "()Ljava/lang/Boolean;",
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


# instance fields
.field final synthetic $openQuickReply:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter$setQuickReplyStatus$1;->$openQuickReply:Z

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Boolean;
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter$setQuickReplyStatus$1;->$openQuickReply:Z

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->setQuickMsgReplySwitchStatus(Z)V

    const/4 v0, 0x1

    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter$setQuickReplyStatus$1;->call()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
