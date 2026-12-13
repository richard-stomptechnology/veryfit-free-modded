.class public final Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "CupSetDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$Companion;,
        Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$OnSureClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogCupSetLayoutBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001c\u001dB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0012\u001a\u00020\u0008H\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0012\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0014H\u0014J\u0012\u0010\u0019\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0014J\u0010\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u0017H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogCupSetLayoutBinding;",
        "<init>",
        "()V",
        "mIsCupOne",
        "",
        "mBgUnSelect",
        "",
        "mTvUnSelect",
        "mCupCapacity",
        "",
        "onSureClickListener",
        "Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$OnSureClickListener;",
        "getOnSureClickListener",
        "()Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$OnSureClickListener;",
        "setOnSureClickListener",
        "(Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$OnSureClickListener;)V",
        "getLayoutResId",
        "initData",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "onThemeChange",
        "initListener",
        "clickAction",
        "v",
        "Companion",
        "OnSureClickListener",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$Companion;

.field public static final KEY_CUP_CAPACITY:Ljava/lang/String; = "cupCapacity"


# instance fields
.field private mBgUnSelect:I

.field private mCupCapacity:Ljava/lang/String;

.field private mIsCupOne:Z

.field private mTvUnSelect:I

.field private onSureClickListener:Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$OnSureClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->Companion:Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->mIsCupOne:Z

    const v0, 0x7f080169

    .line 36
    iput v0, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->mBgUnSelect:I

    const v0, 0x7f0600b3

    .line 41
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->mTvUnSelect:I

    .line 46
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->mCupCapacity:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;)Lcom/ido/life/databinding/DialogCupSetLayoutBinding;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMIsCupOne$p(Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;)Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->mIsCupOne:Z

    return p0
.end method

.method public static final newInstance(Ljava/lang/String;)Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->Companion:Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 6

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0601ef

    const v1, 0x7f080168

    const/4 v2, 0x1

    const v3, 0x7f0600f0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_4

    .line 205
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    const-string v0, ""

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupOneValue:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    move-object p1, v0

    .line 206
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwoValue:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v0

    .line 207
    :cond_3
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 208
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v3

    if-ne v2, v3, :cond_7

    .line 210
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0xa

    if-lt v3, v4, :cond_6

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v3, 0x3e8

    if-gt p1, v3, :cond_6

    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-lt p1, v4, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-le p1, v3, :cond_a

    :cond_6
    :goto_0
    const p1, 0x7f130470

    .line 211
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 215
    :cond_7
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_3

    :cond_8
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-lt v3, v2, :cond_14

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v3, 0x22

    if-gt p1, v3, :cond_14

    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-lt p1, v2, :cond_14

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-le p1, v3, :cond_a

    goto/16 :goto_3

    .line 221
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->dismissAllowingStateLoss()V

    .line 222
    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->onSureClickListener:Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$OnSureClickListener;

    if-eqz p1, :cond_23

    .line 223
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 224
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

    .line 223
    const-string v1, ","

    if-ne v2, p1, :cond_f

    .line 226
    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->onSureClickListener:Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$OnSureClickListener;

    if-eqz p1, :cond_23

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupOneValue:Landroid/widget/TextView;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    move-object v2, v0

    .line 228
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwoValue:Landroid/widget/TextView;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_1

    :cond_d
    move-object v0, v3

    :cond_e
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 226
    invoke-interface {p1, v0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$OnSureClickListener;->onResult(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 231
    :cond_f
    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->onSureClickListener:Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$OnSureClickListener;

    if-eqz p1, :cond_23

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupOneValue:Landroid/widget/TextView;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_10
    move-object v2, v0

    :cond_11
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->ozToMl(Ljava/lang/String;)I

    move-result v2

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwoValue:Landroid/widget/TextView;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_2

    :cond_12
    move-object v0, v3

    :cond_13
    :goto_2
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->ozToMl(Ljava/lang/String;)I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-interface {p1, v0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$OnSureClickListener;->onResult(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    :goto_3
    const p1, 0x7f13087d

    .line 216
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    :sswitch_1
    const/4 p1, 0x0

    .line 192
    iput-boolean p1, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->mIsCupOne:Z

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->llCupOne:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_15

    iget v2, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->mBgUnSelect:I

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 194
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->llCupTwo:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 195
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupOne:Landroid/widget/TextView;

    if-eqz p1, :cond_17

    iget v1, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->mTvUnSelect:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupOneValue:Landroid/widget/TextView;

    if-eqz p1, :cond_18

    iget v1, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->mTvUnSelect:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 197
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupOneUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_19

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 198
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwo:Landroid/widget/TextView;

    if-eqz p1, :cond_1a

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwoValue:Landroid/widget/TextView;

    if-eqz p1, :cond_1b

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 200
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_23

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwoUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_23

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_4

    .line 179
    :sswitch_2
    iput-boolean v2, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->mIsCupOne:Z

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->llCupOne:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1c

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 181
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->llCupTwo:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1d

    iget v1, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->mBgUnSelect:I

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 182
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_1e

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupOne:Landroid/widget/TextView;

    if-eqz p1, :cond_1e

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupOneValue:Landroid/widget/TextView;

    if-eqz p1, :cond_1f

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 184
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_20

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupOneUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_20

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 185
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_21

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwo:Landroid/widget/TextView;

    if-eqz p1, :cond_21

    iget v1, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->mTvUnSelect:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    :cond_21
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwoValue:Landroid/widget/TextView;

    if-eqz p1, :cond_22

    iget v1, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->mTvUnSelect:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_23

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwoUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_23

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 240
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->dismissAllowingStateLoss()V

    :cond_23
    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a06f1 -> :sswitch_3
        0x7f0a10c8 -> :sswitch_2
        0x7f0a10c9 -> :sswitch_1
        0x7f0a23b1 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d036e

    return v0
.end method

.method public final getOnSureClickListener()Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$OnSureClickListener;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->onSureClickListener:Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$OnSureClickListener;

    return-object v0
.end method

.method protected initData()V
    .locals 7

    .line 53
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    const-string v2, "cupCapacity"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->mCupCapacity:Ljava/lang/String;

    .line 56
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->mCupCapacity:Ljava/lang/String;

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, ","

    aput-object v4, v2, v3

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 58
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 59
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v2

    if-ne v0, v2, :cond_5

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupOneValue:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwoValue:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    const v1, 0x7f131a81

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupOneUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwoUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 66
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupOneValue:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwoValue:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    const v1, 0x7f131a80

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupOneUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwoUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_1
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 103
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvSure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->llCupOne:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->llCupTwo:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->numberView:Lcom/ido/life/customview/CustomNumberKeyboardView;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$initListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$initListener$1;-><init>(Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;)V

    check-cast v0, Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomNumberKeyboardView;->setOnNumberClickListener(Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;)V

    :cond_4
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 76
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 80
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 81
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 82
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 88
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 89
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f08016a

    .line 90
    iput v0, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->mBgUnSelect:I

    const v0, 0x7f06029f

    .line 91
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->mTvUnSelect:I

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f100123

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f100122

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 96
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwo:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->mTvUnSelect:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwoValue:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->mTvUnSelect:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->tvCupTwoUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const v1, 0x7f0601ef

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCupSetLayoutBinding;->llCupTwo:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->mBgUnSelect:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    :cond_5
    return-void
.end method

.method public final setOnSureClickListener(Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$OnSureClickListener;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->onSureClickListener:Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$OnSureClickListener;

    return-void
.end method
