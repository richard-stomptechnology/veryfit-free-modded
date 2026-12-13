.class public final Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SportDataViewSelectLayoutActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportDataViewSelectLayoutActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportDataViewSelectLayoutActivity.kt\ncom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,118:1\n470#2:119\n470#2:120\n470#2:121\n*S KotlinDebug\n*F\n+ 1 SportDataViewSelectLayoutActivity.kt\ncom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity\n*L\n114#1:119\n30#1:120\n37#1:121\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0015\u001a\u00020\u0007H\u0014J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0014J\u0008\u0010\u0019\u001a\u00020\u0017H\u0014J\u0008\u0010\u001a\u001a\u00020\u0017H\u0002J\u0016\u0010\u001b\u001a\u00020\u00172\u000c\u0010\u001c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001dH\u0016J\u0010\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0008\u0010!\u001a\u00020\u0017H\u0002J\u0010\u0010\"\u001a\u00020\u00172\u0006\u0010#\u001a\u00020 H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000c\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0012\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0013\u0010\u000f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "<init>",
        "()V",
        "mScreenType",
        "",
        "dataViewBean",
        "Lcom/ido/life/bean/MotionTypeBean;",
        "snapshot",
        "Lcom/ido/life/module/device/model/SportScreenEditSnapshot;",
        "drawable",
        "Landroid/graphics/drawable/GradientDrawable;",
        "getDrawable",
        "()Landroid/graphics/drawable/GradientDrawable;",
        "drawable$delegate",
        "Lkotlin/Lazy;",
        "selectDrawable",
        "getSelectDrawable",
        "selectDrawable$delegate",
        "getLayoutResId",
        "initViews",
        "",
        "initListening",
        "initData",
        "showDataInvalid",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "setConfirmEnabled",
        "enabled",
        "",
        "updateSelection",
        "onThemeChange",
        "isChange",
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
.field private dataViewBean:Lcom/ido/life/bean/MotionTypeBean;

.field private final drawable$delegate:Lkotlin/Lazy;

.field private mScreenType:I

.field private final selectDrawable$delegate:Lkotlin/Lazy;

.field private snapshot:Lcom/ido/life/module/device/model/SportScreenEditSnapshot;


# direct methods
.method public static synthetic $r8$lambda$KNNRtiatnZxqtdk5ehwHuxrxxoM(Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->selectDrawable_delegate$lambda$0(Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PnSWr26mpqaCfZ8QhqaydbO9_L4(Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->initListening$lambda$1(Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fM6ZncCIpqizgsbTkuPuqciIDJ4(Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->drawable_delegate$lambda$0(Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gZsq5hAfBaAwqnMxEY77HiBU75k(Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->initListening$lambda$0(Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pgjeEzq96j929A2h9Bz5TdIL1XQ(Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->initListening$lambda$2(Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x3

    .line 25
    iput v0, p0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->mScreenType:I

    .line 28
    new-instance v0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->drawable$delegate:Lkotlin/Lazy;

    .line 35
    new-instance v0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->selectDrawable$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final drawable_delegate$lambda$0(Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 29
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 30
    const-string v1, "#E2E9EF"

    .line 120
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0707fb

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 p0, 0x2

    const/high16 v1, -0x1000000

    .line 32
    invoke-virtual {v0, p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method private final getDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->drawable$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    return-object v0
.end method

.method private final getSelectDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->selectDrawable$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    return-object v0
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x3

    .line 54
    iput p1, p0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->mScreenType:I

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->updateSelection()V

    return-void
.end method

.method private static final initListening$lambda$1(Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;Landroid/view/View;)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;->llItem4:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x4

    .line 59
    iput p1, p0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->mScreenType:I

    .line 60
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->updateSelection()V

    :cond_0
    return-void
.end method

.method private static final initListening$lambda$2(Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;Landroid/view/View;)V
    .locals 9

    .line 64
    iget-object v6, p0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->snapshot:Lcom/ido/life/module/device/model/SportScreenEditSnapshot;

    if-nez v6, :cond_0

    return-void

    .line 65
    :cond_0
    invoke-virtual {v6}, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->getAvailableItems()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v0, p0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->mScreenType:I

    if-lt p1, v0, :cond_2

    invoke-virtual {v6}, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->getMaxScreenNum()I

    move-result p1

    invoke-virtual {v6}, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->getScreenItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p1, v0, :cond_1

    goto :goto_0

    .line 66
    :cond_1
    sget-object v0, Lcom/ido/life/module/device/activity/SportDataViewScreenEditActivity;->Companion:Lcom/ido/life/module/device/activity/SportDataViewScreenEditActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->dataViewBean:Lcom/ido/life/bean/MotionTypeBean;

    iget v3, p0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->mScreenType:I

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/ido/life/module/device/activity/SportDataViewScreenEditActivity$Companion;->startActivity$default(Lcom/ido/life/module/device/activity/SportDataViewScreenEditActivity$Companion;Landroid/app/Activity;Lcom/ido/life/bean/MotionTypeBean;ILjava/util/ArrayList;ILcom/ido/life/module/device/model/SportScreenEditSnapshot;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final selectDrawable_delegate$lambda$0(Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 36
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 37
    const-string v1, "#E2E9EF"

    .line 121
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0707fb

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 p0, 0x2

    const v1, -0xffff01

    .line 39
    invoke-virtual {v0, p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method private final setConfirmEnabled(Z)V
    .locals 1

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;->btnConfirm:Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatButton;->setEnabled(Z)V

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;->btnConfirm:Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatButton;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method private final showDataInvalid()V
    .locals 1

    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->snapshot:Lcom/ido/life/module/device/model/SportScreenEditSnapshot;

    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->setConfirmEnabled(Z)V

    const v0, 0x7f13189e

    .line 93
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private final updateSelection()V
    .locals 3

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;->llItem3:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->mScreenType:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->getSelectDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->getDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    :goto_0
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;->llItem4:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->mScreenType:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->getSelectDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->getDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    :goto_1
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0171

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 97
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 98
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_SCREEN_EDIT_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 6

    .line 71
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/bean/MotionTypeBean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/bean/MotionTypeBean;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->dataViewBean:Lcom/ido/life/bean/MotionTypeBean;

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;->llItem4:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 74
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->updateSelection()V

    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->setConfirmEnabled(Z)V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "screenEditInfo"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v4, v3, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;

    if-eqz v4, :cond_2

    move-object v2, v3

    check-cast v2, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;

    .line 77
    :cond_2
    iget-object v3, p0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->dataViewBean:Lcom/ido/life/bean/MotionTypeBean;

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->getSportType()I

    move-result v4

    invoke-virtual {v3}, Lcom/ido/life/bean/MotionTypeBean;->getType()I

    move-result v3

    if-ne v4, v3, :cond_6

    .line 81
    iput-object v2, p0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->snapshot:Lcom/ido/life/module/device/model/SportScreenEditSnapshot;

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;

    const/4 v4, 0x3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;->llItem4:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->getAvailableItems()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v4, :cond_3

    move v1, v0

    :cond_3
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 83
    :cond_4
    iput v4, p0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->mScreenType:I

    .line 84
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->updateSelection()V

    .line 86
    invoke-virtual {v2}, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->getAvailableItems()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v3, p0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->mScreenType:I

    if-lt v1, v3, :cond_5

    invoke-virtual {v2}, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->getMaxScreenNum()I

    move-result v1

    invoke-virtual {v2}, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->getScreenItems()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v1, v2, :cond_5

    const/4 v0, 0x1

    .line 87
    :cond_5
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->setConfirmEnabled(Z)V

    return-void

    .line 78
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->showDataInvalid()V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 52
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;->llItem3:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;->llItem4:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;->btnConfirm:Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 47
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130c72

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 112
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 113
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->updateSelection()V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewSelectLayoutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportDataSelectLayoutBinding;->btnConfirm:Landroidx/appcompat/widget/AppCompatButton;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const-string v0, "#3288EB"

    .line 119
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x10

    .line 114
    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method
