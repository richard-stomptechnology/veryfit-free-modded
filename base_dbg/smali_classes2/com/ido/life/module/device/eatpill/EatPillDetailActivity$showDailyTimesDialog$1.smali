.class public final Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$showDailyTimesDialog$1;
.super Ljava/lang/Object;
.source "EatPillDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->showDailyTimesDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/eatpill/EatPillDetailActivity$showDailyTimesDialog$1",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "onItemSelected",
        "",
        "index",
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
.field final synthetic this$0:Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$showDailyTimesDialog$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;

    .line 565
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(I)V
    .locals 3

    add-int/lit8 p1, p1, 0x1

    .line 568
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$showDailyTimesDialog$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->access$getMPresenter$p$s1342452081(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->updateDailyTimes(I)V

    .line 569
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$showDailyTimesDialog$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->access$getMBinding(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->customItemEatPreDay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const v1, 0x7f131778

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 570
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$showDailyTimesDialog$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->access$updateTimeDisplay(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)V

    return-void
.end method
