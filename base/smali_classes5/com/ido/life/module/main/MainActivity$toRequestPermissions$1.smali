.class public final Lcom/ido/life/module/main/MainActivity$toRequestPermissions$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lcom/ido/common/utils/PermissionUtil$RequestResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainActivity;->toRequestPermissions(Landroid/app/Activity;)V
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
        "com/ido/life/module/main/MainActivity$toRequestPermissions$1",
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
.field final synthetic this$0:Lcom/ido/life/module/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$toRequestPermissions$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    .line 1393
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public requestPermissionsFail(I)V
    .locals 3

    const/4 p1, 0x1

    .line 1403
    new-array v0, p1, [Ljava/lang/String;

    const-string v1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->isDeniedByNoAsk([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1405
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$toRequestPermissions$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/MainActivity;->access$getMPresenter$p$s1136912392(Lcom/ido/life/module/main/MainActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p1}, Lcom/ido/life/module/main/MainPresenter;->notionDeviceSportState(II)V

    .line 1406
    :cond_0
    sget-object v0, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/SportFragment$Companion;->setMRefuse(Z)V

    .line 1407
    sget-object v0, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment$Companion;->getMRefuseIndex()I

    move-result v0

    sget-object v1, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/SportFragment$Companion;->setMRefuseIndex(I)V

    goto :goto_0

    .line 1409
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$toRequestPermissions$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/MainActivity;->access$getMPresenter$p$s1136912392(Lcom/ido/life/module/main/MainActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, p1}, Lcom/ido/life/module/main/MainPresenter;->notionDeviceSportState(II)V

    .line 1410
    :cond_2
    sget-object p1, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/sport/SportFragment$Companion;->setMRefuse(Z)V

    :goto_0
    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 2

    .line 1395
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity$toRequestPermissions$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/MainActivity;->access$getMPresenter$p$s1136912392(Lcom/ido/life/module/main/MainActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainPresenter;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/main/MainPresenter;->notionDeviceSportState(II)V

    .line 1396
    :cond_0
    const-string p1, "requestPermissionsSuccess: "

    const-string v1, "MainActivity"

    invoke-static {p1, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1397
    sget-object p1, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/SportFragment$Companion;->setMRefuse(Z)V

    return-void
.end method
