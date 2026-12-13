.class public final Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$toRequestPermissions$1;
.super Ljava/lang/Object;
.source "StartSportPrepareFragment.kt"

# interfaces
.implements Lcom/ido/common/utils/PermissionUtil$RequestResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->toRequestPermissions()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/sport/prepare/StartSportPrepareFragment$toRequestPermissions$1",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;",
        "requestPermissionsSuccess",
        "",
        "requestCode",
        "",
        "requestPermissionsFail",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$toRequestPermissions$1;->this$0:Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;

    .line 558
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public requestPermissionsFail(I)V
    .locals 4

    .line 568
    iget-object p1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$toRequestPermissions$1;->this$0:Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1, v1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->access$isDeniedByNoAsk(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 570
    sget-object p1, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/SportFragment$Companion;->setMRefuse(Z)V

    .line 571
    sget-object p1, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportFragment$Companion;->getMRefuseIndex()I

    move-result p1

    sget-object v1, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/ido/life/module/sport/SportFragment$Companion;->setMRefuseIndex(I)V

    goto :goto_0

    .line 573
    :cond_0
    sget-object p1, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sport/SportFragment$Companion;->setMRefuse(Z)V

    .line 575
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$toRequestPermissions$1;->this$0:Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->access$getMPresenter$p$s-1415648827(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/SportBgPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportBgPresenter;->toStartOutSport()V

    :cond_1
    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 1

    .line 560
    const-string p1, "requestPermissionsSuccess: "

    const-string v0, "StartSportPrepareFragment"

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    iget-object p1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$toRequestPermissions$1;->this$0:Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->access$getMPresenter$p$s-1415648827(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/SportBgPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportBgPresenter;->toStartOutSport()V

    .line 562
    :cond_0
    sget-object p1, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/SportFragment$Companion;->setMRefuse(Z)V

    return-void
.end method
