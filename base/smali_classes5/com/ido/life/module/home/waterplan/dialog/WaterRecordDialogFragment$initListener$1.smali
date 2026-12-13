.class public final Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$initListener$1;
.super Ljava/lang/Object;
.source "WaterRecordDialogFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->initListener(Landroid/view/View;)V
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
        "com/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$initListener$1",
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
.field final synthetic this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$initListener$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNumberClick(I)V
    .locals 5

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$initListener$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->access$getMBinding(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;)Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCustomValue:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    .line 159
    :cond_1
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v3, 0xa

    if-nez v2, :cond_3

    if-eq p1, v3, :cond_2

    if-nez p1, :cond_3

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x1

    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_6

    const/16 v3, 0xb

    if-eq p1, v3, :cond_4

    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 171
    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_8

    .line 172
    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$initListener$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->access$getMBinding(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;)Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCustomValue:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    .line 165
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 168
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "00"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 178
    :cond_8
    :goto_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 179
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result p1

    const/4 v1, 0x3

    if-ne v2, p1, :cond_b

    .line 181
    move-object p1, v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x3e8

    if-le v2, v3, :cond_e

    :goto_1
    const v0, 0x7f130470

    .line 182
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 183
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_a

    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$initListener$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->access$getMCurrentCupType$p(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;)I

    move-result p1

    if-eq p1, v1, :cond_a

    .line 184
    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$initListener$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;

    invoke-static {p1, v1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->access$changeViewData(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;I)V

    :cond_a
    return-void

    .line 189
    :cond_b
    move-object p1, v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_c

    goto :goto_2

    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x22

    if-le v2, v3, :cond_e

    :goto_2
    const v0, 0x7f13087d

    .line 190
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 191
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_d

    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$initListener$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->access$getMCurrentCupType$p(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;)I

    move-result p1

    if-eq p1, v1, :cond_d

    .line 192
    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$initListener$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;

    invoke-static {p1, v1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->access$changeViewData(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;I)V

    :cond_d
    return-void

    .line 198
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$initListener$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->addUnderline(Ljava/lang/String;)V

    .line 199
    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$initListener$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->access$getMCurrentCupType$p(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;)I

    move-result p1

    if-eq p1, v1, :cond_f

    .line 200
    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$initListener$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;

    invoke-static {p1, v1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->access$changeViewData(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;I)V

    :cond_f
    return-void
.end method
