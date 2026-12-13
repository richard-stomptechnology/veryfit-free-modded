.class public final Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "WaterRecordDetailEditDialogFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/waterplan/view/IWaterRecordView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$Companion;,
        Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$OnSureClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;",
        ">;",
        "Lcom/ido/life/module/home/waterplan/view/IWaterRecordView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \'2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002\'(B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0016H\u0014J\u0012\u0010\u0018\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0014J\u000e\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u001dJ\u0012\u0010\u001e\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0014J\u0010\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0010\u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\u001aH\u0016J\u0008\u0010\"\u001a\u00020\u0016H\u0016J\u0018\u0010#\u001a\u00020\u00162\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u000bH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;",
        "Lcom/ido/life/module/home/waterplan/view/IWaterRecordView;",
        "<init>",
        "()V",
        "mPresenter",
        "Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;",
        "mTimeMillis",
        "",
        "mSelectDate",
        "",
        "mStartDateArray",
        "onSureClickListener",
        "Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$OnSureClickListener;",
        "getOnSureClickListener",
        "()Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$OnSureClickListener;",
        "setOnSureClickListener",
        "(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$OnSureClickListener;)V",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "initData",
        "initListener",
        "view",
        "Landroid/view/View;",
        "addUnderline",
        "text",
        "",
        "initUI",
        "showToast",
        "clickAction",
        "v",
        "onDestroy",
        "onCheckResult",
        "isExist",
        "",
        "value",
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
.field public static final Companion:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$Companion;

.field public static final KEY_DATE:Ljava/lang/String; = "date_time_millis"

.field public static final KEY_WATER_CONSUMPTION:Ljava/lang/String; = "water_consumption"


# instance fields
.field private final mPresenter:Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;

.field private mSelectDate:[I

.field private mStartDateArray:[I

.field private mTimeMillis:J

.field private onSureClickListener:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$OnSureClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->Companion:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 41
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 42
    new-instance v0, Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;

    invoke-direct {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->mPresenter:Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;

    const/4 v0, 0x6

    .line 52
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->mSelectDate:[I

    .line 57
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->mStartDateArray:[I

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;)Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;)Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->mPresenter:Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;

    return-object p0
.end method

.method public static final synthetic access$setMSelectDate$p(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;[I)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->mSelectDate:[I

    return-void
.end method

.method public static final synthetic access$showToast(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;Ljava/lang/String;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/Long;)Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->Companion:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/Long;)Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private final showToast(Ljava/lang/String;)V
    .locals 0

    .line 205
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method


# virtual methods
.method public final addUnderline(Ljava/lang/String;)V
    .locals 4

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->tvCustomValue:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->tvCustomValue:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v2

    :cond_0
    or-int/lit8 v0, v2, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 154
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->tvCustomValue:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const-string v0, "0"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 156
    :cond_2
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 157
    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v3, 0x21

    invoke-virtual {v1, v0, v2, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->tvCustomValue:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a06f1

    if-eq p1, v0, :cond_8

    const v0, 0x7f0a1ede

    if-eq p1, v0, :cond_7

    const v0, 0x7f0a23b1

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 243
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->tvCustomValue:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    .line 244
    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 245
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 249
    :goto_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 250
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 249
    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_4

    const/16 v0, 0xa

    if-ge p1, v0, :cond_5

    const p1, 0x7f130470

    .line 252
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    :cond_4
    if-ge p1, v1, :cond_5

    const p1, 0x7f13087d

    .line 257
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 262
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->onSureClickListener:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$OnSureClickListener;

    if-eqz v0, :cond_9

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->dismissAllowingStateLoss()V

    .line 264
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v0

    if-ne v1, v0, :cond_6

    .line 265
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->onSureClickListener:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$OnSureClickListener;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->mSelectDate:[I

    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$OnSureClickListener;->onResult(I[I)V

    goto :goto_1

    .line 268
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->onSureClickListener:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$OnSureClickListener;

    if-eqz v0, :cond_9

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->ozToMl(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->mSelectDate:[I

    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$OnSureClickListener;->onResult(I[I)V

    goto :goto_1

    .line 211
    :cond_7
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentDateByArray()[I

    move-result-object p1

    .line 212
    sget-object v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->Companion:Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$Companion;

    const v1, 0x7f130471

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->mStartDateArray:[I

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->mSelectDate:[I

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$Companion;->newInstance(Ljava/lang/String;[I[I[I)Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;

    move-result-object p1

    .line 213
    new-instance v0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1;-><init>(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;)V

    check-cast v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$OnSelectChangeListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->setMOnSelectChangeListener(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$OnSelectChangeListener;)V

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1

    .line 237
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->dismissAllowingStateLoss()V

    :cond_9
    :goto_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0454

    return v0
.end method

.method public final getOnSureClickListener()Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$OnSureClickListener;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->onSureClickListener:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$OnSureClickListener;

    return-object v0
.end method

.method protected initData()V
    .locals 7

    .line 77
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->mPresenter:Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/IBaseView;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    .line 82
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v4, "date_time_millis"

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    :goto_0
    cmp-long v1, v3, v1

    if-gez v1, :cond_1

    .line 85
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    move-wide v1, v0

    goto :goto_1

    :cond_1
    move-wide v1, v3

    .line 87
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, " "

    if-eqz v0, :cond_4

    const-string v4, "water_consumption"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v0

    goto :goto_2

    .line 81
    :cond_3
    const-string v3, ""

    .line 89
    :cond_4
    :goto_2
    iput-wide v1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->mTimeMillis:J

    const/4 v0, 0x0

    .line 90
    invoke-static {v1, v2, v0}, Lcom/ido/life/util/DateUtil;->getDateArrayByTimestamp(JI)[I

    move-result-object v0

    const-string v1, "getDateArrayByTimestamp(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->mSelectDate:[I

    .line 91
    iget-wide v4, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->mTimeMillis:J

    const/4 v0, -0x3

    invoke-static {v4, v5, v0}, Lcom/ido/life/util/DateUtil;->getDateArrayByTimestamp(JI)[I

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->mStartDateArray:[I

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    iget-wide v1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->mTimeMillis:J

    invoke-static {v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getDateByTimeStamp(J)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    :cond_5
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_6

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->tvCustomUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    const v1, 0x7f131a81

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 96
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->tvCustomUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    const v1, 0x7f131a80

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    :cond_7
    :goto_3
    invoke-virtual {p0, v3}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->addUnderline(Ljava/lang/String;)V

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 102
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->tvSure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->numberView:Lcom/ido/life/customview/CustomNumberKeyboardView;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$initListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$initListener$1;-><init>(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;)V

    check-cast v0, Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomNumberKeyboardView;->setOnNumberClickListener(Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;)V

    :cond_3
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 163
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 166
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    .line 167
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 169
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 170
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v4, 0x0

    .line 166
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 172
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 173
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 174
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 175
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onCheckResult(Z[I)V
    .locals 0

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 281
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onDestroy()V

    .line 282
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->mPresenter:Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;->detachView()V

    return-void
.end method

.method protected onThemeChange()V
    .locals 3

    .line 65
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 66
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f100123

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f100122

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_0
    const v0, 0x7f100150

    .line 71
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 72
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final setOnSureClickListener(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$OnSureClickListener;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->onSureClickListener:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$OnSureClickListener;

    return-void
.end method
