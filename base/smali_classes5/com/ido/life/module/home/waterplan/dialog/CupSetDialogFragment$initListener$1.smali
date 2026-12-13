.class public final Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$initListener$1;
.super Ljava/lang/Object;
.source "CupSetDialogFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->initListener(Landroid/view/View;)V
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
        "com/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$initListener$1",
        "Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;",
        "onNumberClick",
        "",
        "number",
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
.field final synthetic this$0:Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$initListener$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNumberClick(I)V
    .locals 6

    .line 112
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$initListener$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->access$getMIsCupOne$p(Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_2

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$initListener$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->access$getMBinding(Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;)Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupOneValue:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    .line 114
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$initListener$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->access$getMBinding(Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;)Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupOneValue:Landroid/widget/TextView;

    goto :goto_2

    .line 116
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$initListener$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->access$getMBinding(Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;)Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwoValue:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    .line 117
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$initListener$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->access$getMBinding(Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;)Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwoValue:Landroid/widget/TextView;

    .line 119
    :cond_5
    :goto_2
    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v4, 0xa

    if-nez v3, :cond_7

    if-eq p1, v4, :cond_6

    if-nez p1, :cond_7

    :cond_6
    return-void

    :cond_7
    const/4 v3, 0x1

    if-eqz p1, :cond_b

    if-eq p1, v4, :cond_a

    const/16 v4, 0xb

    if-eq p1, v4, :cond_8

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 131
    :cond_8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_c

    if-eqz v1, :cond_9

    .line 132
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    return-void

    .line 125
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 128
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "00"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 138
    :cond_c
    :goto_3
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 139
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result p1

    if-ne v3, p1, :cond_e

    .line 141
    move-object p1, v2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x3e8

    if-le p1, v0, :cond_10

    :goto_4
    const p1, 0x7f130470

    .line 142
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 146
    :cond_e
    move-object p1, v2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x22

    if-le p1, v0, :cond_10

    :goto_5
    const p1, 0x7f13087d

    .line 147
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    :cond_10
    if-eqz v1, :cond_11

    .line 152
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    return-void
.end method
