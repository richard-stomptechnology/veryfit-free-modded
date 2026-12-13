.class public final Lcom/ido/life/dialog/ShortcutAppSetDialog;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "ShortcutAppSetDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/ShortcutAppSetDialog$Companion;,
        Lcom/ido/life/dialog/ShortcutAppSetDialog$OnAddClickListener;,
        Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogShortcutAppSetBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 &2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003&\'(B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u001a\u001a\u00020\tH\u0014J\u0008\u0010\u001b\u001a\u00020\tH\u0014J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\tH\u0002J\u0008\u0010\u001f\u001a\u00020\u001dH\u0014J\u0008\u0010 \u001a\u00020\u001dH\u0002J\u0008\u0010!\u001a\u00020\u001dH\u0002J\u0012\u0010\"\u001a\u00020\u001d2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0014J\u0012\u0010%\u001a\u00020\u001d2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0014R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0018\u00010\u000cR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/dialog/ShortcutAppSetDialog;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogShortcutAppSetBinding;",
        "<init>",
        "()V",
        "shortcutAppData",
        "Lcom/ido/life/bean/ShortcutAppData;",
        "showTypes",
        "",
        "",
        "appUnique",
        "adapter",
        "Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;",
        "mSmallItemWidth",
        "mItemHeight",
        "mAppInfoPair",
        "Lkotlin/Pair;",
        "onAddClickListener",
        "Lcom/ido/life/dialog/ShortcutAppSetDialog$OnAddClickListener;",
        "getOnAddClickListener",
        "()Lcom/ido/life/dialog/ShortcutAppSetDialog$OnAddClickListener;",
        "setOnAddClickListener",
        "(Lcom/ido/life/dialog/ShortcutAppSetDialog$OnAddClickListener;)V",
        "mPosition",
        "mCurrentShowType",
        "mSelectedShowType",
        "getLayoutResId",
        "getWindowAnimations",
        "switchPoint",
        "",
        "position",
        "initData",
        "initViewpager",
        "changeAddBtnStatus",
        "initListener",
        "view",
        "Landroid/view/View;",
        "initUI",
        "Companion",
        "OnAddClickListener",
        "ShowTypeAdapter",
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
.field public static final Companion:Lcom/ido/life/dialog/ShortcutAppSetDialog$Companion;

.field private static final DATA:Ljava/lang/String; = "DATA"

.field private static final SHOW_TYPE:Ljava/lang/String; = "SHOW_TYPE"


# instance fields
.field private adapter:Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;

.field private appUnique:I

.field private mAppInfoPair:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentShowType:I

.field private mItemHeight:I

.field private mPosition:I

.field private mSelectedShowType:I

.field private mSmallItemWidth:I

.field private onAddClickListener:Lcom/ido/life/dialog/ShortcutAppSetDialog$OnAddClickListener;

.field private shortcutAppData:Lcom/ido/life/bean/ShortcutAppData;

.field private showTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ixKM1uiUfL43aaRw3wZD841rzik(Lcom/ido/life/dialog/ShortcutAppSetDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->initListener$lambda$0(Lcom/ido/life/dialog/ShortcutAppSetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vMZO_p1MKB9-H92tPu6NoTW0MvI(Lcom/ido/life/dialog/ShortcutAppSetDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->initListener$lambda$1(Lcom/ido/life/dialog/ShortcutAppSetDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/ShortcutAppSetDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/ShortcutAppSetDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->Companion:Lcom/ido/life/dialog/ShortcutAppSetDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->appUnique:I

    return-void
.end method

.method public static final synthetic access$changeAddBtnStatus(Lcom/ido/life/dialog/ShortcutAppSetDialog;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->changeAddBtnStatus()V

    return-void
.end method

.method public static final synthetic access$getAppUnique$p(Lcom/ido/life/dialog/ShortcutAppSetDialog;)I
    .locals 0

    .line 29
    iget p0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->appUnique:I

    return p0
.end method

.method public static final synthetic access$getMAppInfoPair$p(Lcom/ido/life/dialog/ShortcutAppSetDialog;)Lkotlin/Pair;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mAppInfoPair:Lkotlin/Pair;

    return-object p0
.end method

.method public static final synthetic access$getMItemHeight$p(Lcom/ido/life/dialog/ShortcutAppSetDialog;)I
    .locals 0

    .line 29
    iget p0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mItemHeight:I

    return p0
.end method

.method public static final synthetic access$getMSelectedShowType$p(Lcom/ido/life/dialog/ShortcutAppSetDialog;)I
    .locals 0

    .line 29
    iget p0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mSelectedShowType:I

    return p0
.end method

.method public static final synthetic access$getShowTypes$p(Lcom/ido/life/dialog/ShortcutAppSetDialog;)Ljava/util/List;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->showTypes:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$setMPosition$p(Lcom/ido/life/dialog/ShortcutAppSetDialog;I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mPosition:I

    return-void
.end method

.method public static final synthetic access$setMSelectedShowType$p(Lcom/ido/life/dialog/ShortcutAppSetDialog;I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mSelectedShowType:I

    return-void
.end method

.method public static final synthetic access$switchPoint(Lcom/ido/life/dialog/ShortcutAppSetDialog;I)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->switchPoint(I)V

    return-void
.end method

.method private final changeAddBtnStatus()V
    .locals 2

    .line 142
    iget v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mSelectedShowType:I

    iget v1, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mCurrentShowType:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 143
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;->tvAdd:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 144
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;->tvAdd:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    const v0, 0x7f130714

    goto :goto_1

    :cond_2
    const v0, 0x7f130e85

    .line 145
    :goto_1
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 144
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/dialog/ShortcutAppSetDialog;Landroid/view/View;)V
    .locals 0

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->dismiss()V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/dialog/ShortcutAppSetDialog;Landroid/view/View;)V
    .locals 2

    .line 155
    iget-object p1, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->showTypes:Ljava/util/List;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mPosition:I

    if-ltz v0, :cond_0

    .line 156
    iget-object v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->shortcutAppData:Lcom/ido/life/bean/ShortcutAppData;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mPosition:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/ShortcutAppData;->setSize_type(I)V

    .line 159
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->onAddClickListener:Lcom/ido/life/dialog/ShortcutAppSetDialog$OnAddClickListener;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->shortcutAppData:Lcom/ido/life/bean/ShortcutAppData;

    invoke-interface {p1, p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog$OnAddClickListener;->onAddClick(Lcom/ido/life/bean/ShortcutAppData;)V

    :cond_1
    return-void
.end method

.method private final initViewpager()V
    .locals 3

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d06d8

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a1049

    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mItemHeight:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, 0x0

    .line 116
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;->viewpager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 118
    :cond_0
    new-instance v0, Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;-><init>(Lcom/ido/life/dialog/ShortcutAppSetDialog;)V

    iput-object v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->adapter:Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;->viewpager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->adapter:Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 120
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;->viewpager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/dialog/ShortcutAppSetDialog$initViewpager$1;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog$initViewpager$1;-><init>(Lcom/ido/life/dialog/ShortcutAppSetDialog;)V

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_2
    return-void
.end method

.method private final switchPoint(I)V
    .locals 4

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;->rbPoint1:Landroid/widget/RadioButton;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;->rbPoint2:Landroid/widget/RadioButton;

    if-eqz v0, :cond_3

    if-ne p1, v2, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0424

    return v0
.end method

.method public final getOnAddClickListener()Lcom/ido/life/dialog/ShortcutAppSetDialog$OnAddClickListener;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->onAddClickListener:Lcom/ido/life/dialog/ShortcutAppSetDialog$OnAddClickListener;

    return-object v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 6

    .line 67
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->initData()V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 69
    :cond_0
    const-string v1, "DATA"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/ShortcutAppData;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-object v1, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->shortcutAppData:Lcom/ido/life/bean/ShortcutAppData;

    .line 70
    const-string v1, "SHOW_TYPE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mCurrentShowType:I

    .line 71
    iput v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mSelectedShowType:I

    .line 74
    sget-object v0, Lcom/ido/life/data/cache/ShortcutAppManager;->Companion:Lcom/ido/life/data/cache/ShortcutAppManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/ShortcutAppManager$Companion;->getInstance()Lcom/ido/life/data/cache/ShortcutAppManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->shortcutAppData:Lcom/ido/life/bean/ShortcutAppData;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/bean/ShortcutAppData;->getWidgets_type()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/data/cache/ShortcutAppManager;->getShortcutAppSampleInfo(I)Lkotlin/Pair;

    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mAppInfoPair:Lkotlin/Pair;

    if-eqz v0, :cond_2

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;->tvAppName:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->shortcutAppData:Lcom/ido/life/bean/ShortcutAppData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/ShortcutAppData;->getShowTypes()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->showTypes:Ljava/util/List;

    .line 80
    iget-object v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->shortcutAppData:Lcom/ido/life/bean/ShortcutAppData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/ShortcutAppData;->getWidgets_type()I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->appUnique:I

    .line 81
    iget-object v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->showTypes:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    const/4 v1, 0x1

    if-le v0, v1, :cond_4

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;->rbPoint2:Landroid/widget/RadioButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setVisibility(I)V

    goto :goto_1

    .line 84
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;->rbPoint2:Landroid/widget/RadioButton;

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 89
    :cond_5
    :goto_1
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    const/high16 v1, 0x42960000    # 75.0f

    .line 90
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ScreenUtil.getScreenW() = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", DipPixelUtil.dip2px(3 * 25f) = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 87
    const-string v3, "ShortcutAppSetDialog"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mSmallItemWidth:I

    .line 94
    iput v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mItemHeight:I

    if-gtz v0, :cond_6

    const/high16 v0, 0x43160000    # 150.0f

    .line 96
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mSmallItemWidth:I

    .line 99
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->initViewpager()V

    .line 101
    iget-object v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->showTypes:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    iget v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mCurrentShowType:I

    if-eqz v0, :cond_8

    .line 102
    iget-object v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->showTypes:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mCurrentShowType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mPosition:I

    if-ltz v0, :cond_7

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;->viewpager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_7

    iget v1, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mPosition:I

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 106
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->changeAddBtnStatus()V

    goto :goto_2

    .line 108
    :cond_8
    iput v2, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->mPosition:I

    :goto_2
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 149
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;->ivShortcutAppClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/dialog/ShortcutAppSetDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/ShortcutAppSetDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogShortcutAppSetBinding;->tvAdd:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/dialog/ShortcutAppSetDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/ShortcutAppSetDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 4

    .line 247
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 250
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 251
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 252
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 253
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 254
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setOnAddClickListener(Lcom/ido/life/dialog/ShortcutAppSetDialog$OnAddClickListener;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog;->onAddClickListener:Lcom/ido/life/dialog/ShortcutAppSetDialog$OnAddClickListener;

    return-void
.end method
