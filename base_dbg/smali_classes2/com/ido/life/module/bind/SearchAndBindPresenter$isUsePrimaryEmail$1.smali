.class public final Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1;
.super Ljava/lang/Object;
.source "SearchAndBindPresenter.kt"

# interfaces
.implements Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/SearchAndBindPresenter;->isUsePrimaryEmail(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1",
        "Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;",
        "onSuccess",
        "",
        "result",
        "",
        "onFailed",
        "errorCode",
        "",
        "message",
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


# instance fields
.field final synthetic $needJumpAddMemeber:Z

.field final synthetic $needJumpAuthLogin:Z

.field final synthetic this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1;->$needJumpAddMemeber:Z

    iput-boolean p3, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1;->$needJumpAuthLogin:Z

    .line 1305
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 4

    .line 1314
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onFailed$1;

    iget-object v2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const/4 v3, 0x0

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onFailed$1;-><init>(ILjava/lang/String;Lcom/ido/life/module/bind/SearchAndBindPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$runOnMain(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Z)V
    .locals 8

    .line 1307
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    new-instance v7, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;

    iget-object v3, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    iget-boolean v4, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1;->$needJumpAddMemeber:Z

    iget-boolean v5, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1;->$needJumpAuthLogin:Z

    const/4 v6, 0x0

    move-object v1, v7

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;-><init>(ZLcom/ido/life/module/bind/SearchAndBindPresenter;ZZLkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v7}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$runOnMain(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
