.class public final Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$initListener$1;
.super Ljava/lang/Object;
.source "WaterRecordDetailEditDialogFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->initListener(Landroid/view/View;)V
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
        "com/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$initListener$1",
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
.field final synthetic this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$initListener$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNumberClick(I)V
    .locals 9

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$initListener$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->access$getMBinding(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;)Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->tvCustomValue:Landroid/widget/TextView;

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
    move-object v0, v1

    .line 109
    :cond_1
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v3, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/16 v6, 0xa

    const/4 v7, 0x0

    const-string v8, "0"

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, v8, v7, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_0
    if-eq p1, v6, :cond_3

    if-eqz p1, :cond_3

    if-ne p1, v3, :cond_4

    :cond_3
    return-void

    .line 113
    :cond_4
    invoke-static {v0, v8, v7, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    const/4 v0, 0x1

    if-eqz p1, :cond_9

    if-eq p1, v6, :cond_8

    if-eq p1, v3, :cond_6

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 124
    :cond_6
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_a

    .line 125
    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$initListener$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->access$getMBinding(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;)Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->tvCustomValue:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    .line 118
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 121
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "00"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 131
    :cond_a
    :goto_2
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result p1

    if-ne v0, p1, :cond_c

    .line 132
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x3e8

    if-le p1, v0, :cond_e

    :goto_3
    const p1, 0x7f130470

    .line 133
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 137
    :cond_c
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x22

    if-le p1, v0, :cond_e

    :goto_4
    const p1, 0x7f13087d

    .line 138
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 142
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$initListener$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->addUnderline(Ljava/lang/String;)V

    return-void
.end method
