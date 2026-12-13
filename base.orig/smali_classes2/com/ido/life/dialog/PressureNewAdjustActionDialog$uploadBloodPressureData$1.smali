.class public final Lcom/ido/life/dialog/PressureNewAdjustActionDialog$uploadBloodPressureData$1;
.super Lcom/ido/life/data/listener/BloodApiCallback;
.source "PressureNewAdjustActionDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->uploadBloodPressureData(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/BloodApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/BloodPressureUploadBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/dialog/PressureNewAdjustActionDialog$uploadBloodPressureData$1",
        "Lcom/ido/life/data/listener/BloodApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/bean/BloodPressureUploadBean;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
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
.field final synthetic this$0:Lcom/ido/life/dialog/PressureNewAdjustActionDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$uploadBloodPressureData$1;->this$0:Lcom/ido/life/dialog/PressureNewAdjustActionDialog;

    .line 220
    invoke-direct {p0}, Lcom/ido/life/data/listener/BloodApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/BloodPressureUploadBean;",
            ">;)V"
        }
    .end annotation

    .line 222
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8840\u538b\u6821\u51c6\u6570\u636e\u4e0a\u4f20\u670d\u52a1\u5668\u5b8c\u6210 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$uploadBloodPressureData$1;->this$0:Lcom/ido/life/dialog/PressureNewAdjustActionDialog;

    invoke-static {v1}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->access$getTAG$p(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 224
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/BloodPressureUploadBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/BloodPressureUploadBean;->getResultErrorString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 225
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/BloodPressureUploadBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/BloodPressureUploadBean;->getResultErrorString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\u8840\u538b\u6821\u51c6\u6570\u636e\u4e0a\u4f20\u670d\u52a1\u5668\u5b8c\u6210,\u932f\u8aa4\u4fe1\u606f"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$uploadBloodPressureData$1;->this$0:Lcom/ido/life/dialog/PressureNewAdjustActionDialog;

    invoke-static {v1}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->access$getTAG$p(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 227
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$uploadBloodPressureData$1;->this$0:Lcom/ido/life/dialog/PressureNewAdjustActionDialog;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/bean/BloodPressureUploadBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/BloodPressureUploadBean;->getCalibrationFile()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getCalibrationFile(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->access$DownloadFile(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 220
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$uploadBloodPressureData$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
