.class public final Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$startAuthorize$1;
.super Ljava/lang/Object;
.source "SyncProDataActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$ActionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->startAuthorize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/user/set/prodata/SyncProDataActivity$startAuthorize$1",
        "Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$ActionCallback;",
        "startSync",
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
.field final synthetic $crossAreaDialog:Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;

.field final synthetic this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$startAuthorize$1;->$crossAreaDialog:Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;

    iput-object p2, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$startAuthorize$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;

    .line 445
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public startSync()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 447
    const-string/jumbo v2, "\u8de8\u533a\u540c\u6b65\u6570\u636e\uff0c\u624b\u52a8\u6388\u6743\u6210\u529f"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 448
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateProCrossAreaState(Z)V

    .line 449
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$startAuthorize$1;->$crossAreaDialog:Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->dismissAllowingStateLoss()V

    .line 450
    sget-object v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;->getInstance()Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$startAuthorize$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;

    check-cast v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->setSyncCallBack(Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;)V

    .line 451
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$startAuthorize$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isWifi(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 453
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$startAuthorize$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->access$showSyncProDataConfirmDialog(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;)V

    goto :goto_0

    .line 456
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$startAuthorize$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->access$startSync(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;)V

    :goto_0
    return-void
.end method
