.class public final Lcom/ido/life/dialog/BMIDetailDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "BMIDetailDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/BMIDetailDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogBmiDetailBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u00182\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u0006H\u0014J\u0012\u0010\u000e\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0014J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u0006H\u0014J\u0008\u0010\u0013\u001a\u00020\nH\u0014J\u0012\u0010\u0014\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0014J\u0008\u0010\u0015\u001a\u00020\nH\u0014J\u0008\u0010\u0016\u001a\u00020\u0017H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/dialog/BMIDetailDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogBmiDetailBinding;",
        "<init>",
        "()V",
        "type",
        "",
        "value",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "initListener",
        "view",
        "Landroid/view/View;",
        "clickAction",
        "getWindowAnimations",
        "onThemeChange",
        "initUI",
        "initData",
        "isBMI",
        "",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/dialog/BMIDetailDialog$Companion;

.field private static final TYPE:Ljava/lang/String; = "type"

.field public static final TYPE_BMI:I = 0x1

.field public static final TYPE_WEIGHT:I = 0x2

.field private static final VALUE:Ljava/lang/String; = "value"


# instance fields
.field private type:I

.field private value:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/BMIDetailDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/BMIDetailDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/BMIDetailDialog;->Companion:Lcom/ido/life/dialog/BMIDetailDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 28
    iput v0, p0, Lcom/ido/life/dialog/BMIDetailDialog;->type:I

    return-void
.end method

.method private final isBMI()Z
    .locals 2

    .line 118
    iget v0, p0, Lcom/ido/life/dialog/BMIDetailDialog;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e8d

    if-ne p1, v0, :cond_0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/dialog/BMIDetailDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0341

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x103000b

    return v0
.end method

.method protected initData()V
    .locals 20

    move-object/from16 v0, p0

    .line 74
    invoke-super/range {p0 .. p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/BMIDetailDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 76
    const-string v2, "type"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/ido/life/dialog/BMIDetailDialog;->type:I

    .line 77
    const-string v2, "value"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/ido/life/dialog/BMIDetailDialog;->value:D

    .line 78
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 80
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/dialog/BMIDetailDialog;->isBMI()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getUserWeightUnitShow(J)Ljava/lang/String;

    move-result-object v2

    .line 82
    :goto_0
    invoke-static {}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->values()[Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    move-result-object v4

    array-length v5, v4

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-wide v10, v6

    :goto_1
    if-ge v8, v5, :cond_4

    aget-object v6, v4, v8

    .line 84
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/dialog/BMIDetailDialog;->isBMI()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 85
    invoke-virtual {v6}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getLimit()D

    move-result-wide v12

    .line 86
    invoke-virtual {v6}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getLimit()D

    move-result-wide v14

    sget-object v7, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->OBESE:Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    invoke-virtual {v7}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getLimit()D

    move-result-wide v16

    cmpg-double v7, v14, v16

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getLimit()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    .line 88
    :cond_2
    invoke-virtual {v6}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getLimit()D

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/ido/life/module/home/HomeHelperKt;->calculateWeightByBMI(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/ido/life/util/UnitUtil;->getWeightByUserUnit(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/ido/life/util/ExtUtilsKt;->round1(D)D

    move-result-wide v12

    .line 89
    invoke-virtual {v6}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getLimit()D

    move-result-wide v14

    sget-object v7, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->OBESE:Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    invoke-virtual {v7}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getLimit()D

    move-result-wide v16

    cmpg-double v7, v14, v16

    if-nez v7, :cond_3

    :goto_2
    move-object/from16 v17, v3

    goto :goto_4

    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_3
    move-object/from16 v17, v7

    :goto_4
    move-wide/from16 v18, v12

    .line 92
    new-instance v7, Lcom/ido/life/customview/BMiProgressBarView$BarItem;

    .line 93
    invoke-virtual {v6}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getWsStatus()Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->getColor()I

    move-result v14

    invoke-virtual {v6}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getWsStatus()Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->getDesc()Ljava/lang/String;

    move-result-object v15

    const-string v16, ""

    move-object v9, v7

    move-wide/from16 v12, v18

    .line 92
    invoke-direct/range {v9 .. v17}, Lcom/ido/life/customview/BMiProgressBarView$BarItem;-><init>(DDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v10, v18

    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/BMIDetailDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogBmiDetailBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/DialogBmiDetailBinding;->bmiView:Lcom/ido/life/customview/BMiProgressBarView;

    if-eqz v2, :cond_6

    .line 100
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/dialog/BMIDetailDialog;->isBMI()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-wide v3, v0, Lcom/ido/life/dialog/BMIDetailDialog;->value:D

    goto :goto_5

    :cond_5
    iget-wide v3, v0, Lcom/ido/life/dialog/BMIDetailDialog;->value:D

    invoke-static {v3, v4}, Lcom/ido/life/util/UnitUtil;->getWeightByUserUnit(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/ExtUtilsKt;->round1(D)D

    move-result-wide v3

    .line 98
    :goto_5
    invoke-virtual {v2, v1, v3, v4}, Lcom/ido/life/customview/BMiProgressBarView;->setDataList(Ljava/util/List;D)V

    .line 104
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/dialog/BMIDetailDialog;->isBMI()Z

    move-result v1

    const-string v2, "getString(...)"

    if-eqz v1, :cond_7

    .line 105
    iget-wide v3, v0, Lcom/ido/life/dialog/BMIDetailDialog;->value:D

    invoke-static {v3, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getBMIStatus(D)Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getWsStatus()Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->getTips()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getWsStatus()Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->getBmiDesc()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    .line 109
    :cond_7
    iget-wide v3, v0, Lcom/ido/life/dialog/BMIDetailDialog;->value:D

    invoke-static {v3, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getWsStatus(D)Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->getTips()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->getWeightDesc()Ljava/lang/String;

    move-result-object v1

    .line 113
    :goto_6
    iget-object v2, v0, Lcom/ido/life/dialog/BMIDetailDialog;->tvTitle:Landroid/widget/TextView;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/BMIDetailDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogBmiDetailBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/DialogBmiDetailBinding;->tvTips:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_8

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 42
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/dialog/BMIDetailDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBmiDetailBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBmiDetailBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/dialog/BMIDetailDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/BMIDetailDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/dialog/BMIDetailDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 67
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 68
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v1, v3

    double-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 33
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f1405a4

    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/dialog/BMIDetailDialog;->setStyle(II)V

    return-void
.end method

.method protected onThemeChange()V
    .locals 0

    .line 59
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    return-void
.end method
