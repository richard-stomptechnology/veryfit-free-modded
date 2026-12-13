.class public final Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$showDatePickerDialog$1;
.super Ljava/lang/Object;
.source "EatPillDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$OnDateSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->showDatePickerDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/eatpill/EatPillDetailActivity$showDatePickerDialog$1",
        "Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$OnDateSelectedListener;",
        "onDateSelected",
        "",
        "year",
        "",
        "month",
        "day",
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
.field final synthetic this$0:Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$showDatePickerDialog$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;

    .line 640
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDateSelected(III)V
    .locals 5

    .line 642
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDateSelected: year = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", month = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", day = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "EatPillDetailActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 643
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$showDatePickerDialog$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->access$getMPresenter$p$s1342452081(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->updateDate(III)V

    .line 644
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$showDatePickerDialog$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->access$updateDateDisplay(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)V

    return-void
.end method
