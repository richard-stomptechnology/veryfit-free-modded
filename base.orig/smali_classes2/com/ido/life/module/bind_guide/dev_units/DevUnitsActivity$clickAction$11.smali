.class public final Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$11;
.super Ljava/lang/Object;
.source "DevUnitsActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$11",
        "Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;",
        "chooseResult",
        "",
        "type",
        "",
        "name",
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
.field final synthetic this$0:Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$11;->this$0:Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chooseResult(ILjava/lang/String;)V
    .locals 2

    .line 245
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$11;->this$0:Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;->access$getMLocalUnits$p(Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;)Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput p1, v0, Lcom/ido/ble/protocol/model/Units;->dist:I

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$11;->this$0:Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;->access$getMBinding(Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;)Lcom/ido/life/databinding/ActivityDevUnitsLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDevUnitsLayoutBinding;->includeGuideUnitSettingLayout:Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeGuideUnitSettingLayoutBinding;->tvMovementDistance:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 247
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "IS_KM"

    invoke-static {v0, p2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 248
    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$11;->this$0:Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;

    invoke-static {p2}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;->access$getMPresenter$p$s-111556183(Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--------------\u8fd0\u52a8\u8ddd\u79bb--------------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->saveLog(Ljava/lang/String;)V

    return-void
.end method
