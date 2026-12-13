.class public final Lcom/ido/life/dialog/PressureNewAdjustActionDialog$startTransFile$1;
.super Ljava/lang/Object;
.source "PressureNewAdjustActionDialog.kt"

# interfaces
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->startTransFile(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/dialog/PressureNewAdjustActionDialog$startTransFile$1",
        "Lcom/ido/ble/file/transfer/IFileTransferListener;",
        "onStart",
        "",
        "onProgress",
        "progress",
        "",
        "onSuccess",
        "onFailed",
        "errorMsg",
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
.field final synthetic this$0:Lcom/ido/life/dialog/PressureNewAdjustActionDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$startTransFile$1;->this$0:Lcom/ido/life/dialog/PressureNewAdjustActionDialog;

    .line 422
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 4

    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8840\u538b\u6821\u51c6\u8fdb\u5ea6"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$startTransFile$1;->this$0:Lcom/ido/life/dialog/PressureNewAdjustActionDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->access$getTAG$p(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 432
    iget-object v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$startTransFile$1;->this$0:Lcom/ido/life/dialog/PressureNewAdjustActionDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->access$getTAG$p(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u6587\u4ef6\u4f20\u8f93\u5b8c\u6210\uff0c\u8840\u538b\u6821\u51c6\u5b8c\u6210"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 433
    iget-object v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$startTransFile$1;->this$0:Lcom/ido/life/dialog/PressureNewAdjustActionDialog;

    new-instance v1, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$startTransFile$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$startTransFile$1;->this$0:Lcom/ido/life/dialog/PressureNewAdjustActionDialog;

    invoke-direct {v1, v2, v4}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$startTransFile$1$onSuccess$1;-><init>(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->access$runOnMain(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
