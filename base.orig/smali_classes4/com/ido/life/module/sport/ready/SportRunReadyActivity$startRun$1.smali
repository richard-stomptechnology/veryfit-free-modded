.class public final Lcom/ido/life/module/sport/ready/SportRunReadyActivity$startRun$1;
.super Ljava/lang/Object;
.source "SportRunReadyActivity.kt"

# interfaces
.implements Lcom/ido/common/utils/PermissionUtil$RequestResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->startRun(Z)V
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
        "com/ido/life/module/sport/ready/SportRunReadyActivity$startRun$1",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$startRun$1;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    .line 583
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public requestPermissionsFail(I)V
    .locals 2

    .line 590
    const-string p1, "SportRunReadyPresenter"

    const-string/jumbo v0, "\u8ba1\u6b65\u6743\u9650 requestPermissionsFail"

    invoke-static {p1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    iget-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$startRun$1;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->access$getMPresenter$p$s174547067(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$startRun$1;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->access$getMSportType$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->startRun(IZ)V

    :cond_0
    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 2

    .line 585
    const-string p1, "SportRunReadyPresenter"

    const-string/jumbo v0, "\u8ba1\u6b65\u6743\u9650 requestPermissionsSuccess"

    invoke-static {p1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    iget-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$startRun$1;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->access$getMPresenter$p$s174547067(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$startRun$1;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->access$getMSportType$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->startRun(IZ)V

    :cond_0
    return-void
.end method
