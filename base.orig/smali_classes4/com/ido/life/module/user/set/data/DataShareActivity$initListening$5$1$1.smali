.class public final Lcom/ido/life/module/user/set/data/DataShareActivity$initListening$5$1$1;
.super Ljava/lang/Object;
.source "DataShareActivity.kt"

# interfaces
.implements Lcom/hama/health/IBoolCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/DataShareActivity$initListening$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/user/set/data/DataShareActivity$initListening$5$1$1",
        "Lcom/hama/health/IBoolCallback;",
        "onCall",
        "",
        "value",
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
.field final synthetic this$0:Lcom/ido/life/module/user/set/data/DataShareActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/data/DataShareActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/DataShareActivity$initListening$5$1$1;->this$0:Lcom/ido/life/module/user/set/data/DataShareActivity;

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCall(Z)V
    .locals 5

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hasAllPermissions="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DataShareActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 145
    sget-object p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/DataShareActivity$initListening$5$1$1;->this$0:Lcom/ido/life/module/user/set/data/DataShareActivity;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->gotoHealthConnectSetting(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    .line 148
    :cond_0
    const-string p1, "request HealthConnect permissions"

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 149
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/DataShareActivity$initListening$5$1$1;->this$0:Lcom/ido/life/module/user/set/data/DataShareActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->access$getHealthConnectPermissionLauncher$p(Lcom/ido/life/module/user/set/data/DataShareActivity;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->getPermissions()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
