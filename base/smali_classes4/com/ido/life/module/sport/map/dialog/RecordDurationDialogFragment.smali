.class public final Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;
.super Lcom/ido/common/base/BaseDialogFragment;
.source "RecordDurationDialogFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$Companion;,
        Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$OnRecordTypeSelectListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 $2\u00020\u00012\u00020\u0002:\u0002$%B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J&\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0012\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000eH\u0014J\u0008\u0010\u001a\u001a\u00020\u0018H\u0014J\u0012\u0010\u001b\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000eH\u0014J\u0012\u0010\u001c\u001a\u00020\u00182\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u001e\u001a\u00020\u0018H\u0002J \u0010\u001f\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\u00162\u0008\u0008\u0002\u0010\"\u001a\u00020#R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;",
        "Lcom/ido/common/base/BaseDialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mBinding",
        "Lcom/ido/life/databinding/DialogRecordDurationBinding;",
        "onRecordTypeSelectListener",
        "Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$OnRecordTypeSelectListener;",
        "getOnRecordTypeSelectListener",
        "()Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$OnRecordTypeSelectListener;",
        "setOnRecordTypeSelectListener",
        "(Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$OnRecordTypeSelectListener;)V",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "",
        "initUI",
        "",
        "view",
        "onThemeChange",
        "initListener",
        "onClick",
        "v",
        "updateCloseIconTint",
        "setWindowSize",
        "width",
        "height",
        "isBoundlessDistance",
        "",
        "Companion",
        "OnRecordTypeSelectListener",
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
.field public static final Companion:Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$Companion;

.field public static final QUICK_RECORD_DURATION:I = 0x2ee0

.field public static final RECORD_TYPE_QUICK:I = 0x1

.field public static final RECORD_TYPE_STANDARD:I


# instance fields
.field private mBinding:Lcom/ido/life/databinding/DialogRecordDurationBinding;

.field private onRecordTypeSelectListener:Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$OnRecordTypeSelectListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/common/base/BaseDialogFragment;-><init>()V

    return-void
.end method

.method public static final newInstance()Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$Companion;->newInstance()Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic setWindowSize$default(Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;IIZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 92
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->setWindowSize(IIZ)V

    return-void
.end method

.method private final updateCloseIconTint()V
    .locals 2

    .line 84
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f06029f

    goto :goto_0

    :cond_0
    const v0, 0x7f0600b3

    .line 83
    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    .line 86
    iget-object v1, p0, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogRecordDurationBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/DialogRecordDurationBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0410

    return v0
.end method

.method public final getOnRecordTypeSelectListener()Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$OnRecordTypeSelectListener;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->onRecordTypeSelectListener:Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$OnRecordTypeSelectListener;

    return-object v0
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 60
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initListener(Landroid/view/View;)V

    .line 61
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogRecordDurationBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRecordDurationBinding;->llStandardRecord:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogRecordDurationBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRecordDurationBinding;->llQuickRecord:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogRecordDurationBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRecordDurationBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 4

    .line 41
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initUI(Landroid/view/View;)V

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->getMargin()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->getMargin()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x106000d

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 46
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 47
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 48
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 51
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->updateCloseIconTint()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a06f1

    if-ne v0, v1, :cond_2

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_3

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a11b8

    if-ne v0, v1, :cond_4

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->dismissAllowingStateLoss()V

    .line 73
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->onRecordTypeSelectListener:Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$OnRecordTypeSelectListener;

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$OnRecordTypeSelectListener;->onRecordTypeSelected(I)V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    .line 75
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a117c

    if-ne p1, v0, :cond_6

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->dismissAllowingStateLoss()V

    .line 77
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->onRecordTypeSelectListener:Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$OnRecordTypeSelectListener;

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$OnRecordTypeSelectListener;->onRecordTypeSelected(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->getLayoutResId()I

    move-result p3

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRecordDurationBinding;

    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogRecordDurationBinding;

    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogRecordDurationBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method protected onThemeChange()V
    .locals 0

    .line 55
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->onThemeChange()V

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->updateCloseIconTint()V

    return-void
.end method

.method public final setOnRecordTypeSelectListener(Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$OnRecordTypeSelectListener;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->onRecordTypeSelectListener:Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$OnRecordTypeSelectListener;

    return-void
.end method

.method public final setWindowSize(IIZ)V
    .locals 2

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    if-eqz p3, :cond_3

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-void
.end method
