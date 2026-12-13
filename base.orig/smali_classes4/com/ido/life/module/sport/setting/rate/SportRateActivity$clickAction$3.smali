.class public final Lcom/ido/life/module/sport/setting/rate/SportRateActivity$clickAction$3;
.super Ljava/lang/Object;
.source "SportRateActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/SportHeartValueDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0017J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/sport/setting/rate/SportRateActivity$clickAction$3",
        "Lcom/ido/life/dialog/SportHeartValueDialogFragment$OnItemSelectedListener;",
        "onItemSelected",
        "",
        "data",
        "",
        "onClickRestoreDefaultValue",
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
.field final synthetic $dialogFragment:Lcom/ido/life/dialog/SportHeartValueDialogFragment;

.field final synthetic this$0:Lcom/ido/life/module/sport/setting/rate/SportRateActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;Lcom/ido/life/dialog/SportHeartValueDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$clickAction$3;->this$0:Lcom/ido/life/module/sport/setting/rate/SportRateActivity;

    iput-object p2, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$clickAction$3;->$dialogFragment:Lcom/ido/life/dialog/SportHeartValueDialogFragment;

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickRestoreDefaultValue()V
    .locals 2

    .line 265
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$clickAction$3;->$dialogFragment:Lcom/ido/life/dialog/SportHeartValueDialogFragment;

    iget-object v1, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$clickAction$3;->this$0:Lcom/ido/life/module/sport/setting/rate/SportRateActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->access$getMPresenter$p$s673575299(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    iget v1, v1, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartDefault:I

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/SportHeartValueDialogFragment;->setCurrentValue(I)V

    return-void
.end method

.method public onItemSelected(I)V
    .locals 3

    .line 258
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$clickAction$3;->this$0:Lcom/ido/life/module/sport/setting/rate/SportRateActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->access$getMPresenter$p$s673575299(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->setMaxValue(I)V

    .line 259
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$clickAction$3;->this$0:Lcom/ido/life/module/sport/setting/rate/SportRateActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->access$getMBinding(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;)Lcom/ido/life/databinding/ActivitySportRateBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRateBinding;->tvRateMax:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131779

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$clickAction$3;->this$0:Lcom/ido/life/module/sport/setting/rate/SportRateActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->access$getMPresenter$p$s673575299(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->calculateTheHeartRateInterval()V

    .line 261
    iget-object p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$clickAction$3;->this$0:Lcom/ido/life/module/sport/setting/rate/SportRateActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->access$getMPresenter$p$s673575299(Lcom/ido/life/module/sport/setting/rate/SportRateActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->sendDataToDevice()V

    return-void
.end method
