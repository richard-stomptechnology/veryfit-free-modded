.class public final Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$submit$2$2;
.super Ljava/lang/Object;
.source "SportNameEditPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthManager$OnUserSportDetailSidCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$submit$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/sport/editcard/SportNameEditPresenter$submit$2$2",
        "Lcom/ido/life/data/health/remote/HealthManager$OnUserSportDetailSidCallback;",
        "onSuccess",
        "",
        "sportHealthDetailSidEntity",
        "Lcom/ido/life/data/api/entity/SportHealthDetailSidEntity;",
        "onFailed",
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
.field final synthetic $health:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field final synthetic this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$submit$2$2;->this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    iput-object p2, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$submit$2$2;->$health:Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 97
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$submit$2$2;->this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    new-instance v0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$submit$2$2$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$submit$2$2;->this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$submit$2$2$onFailed$1;-><init>(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->access$runOnMain(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/SportHealthDetailSidEntity;)V
    .locals 6

    .line 86
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$submit$2$2;->this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$submit$2$2$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$submit$2$2;->$health:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object v2, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$submit$2$2;->this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$submit$2$2$onSuccess$1;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
