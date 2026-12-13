.class public abstract Lcom/ido/life/healthdevice/base/TPDAllDataActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "TPDAllDataActivity.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/base/TPDAllDataView;
.implements Lcom/ido/life/adapter/tpd/TPDListAdapter$OnSelectChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<G:",
        "Lcom/ido/life/adapter/tpd/TPDGroupItem;",
        "C:",
        "Lcom/ido/life/adapter/tpd/TPDChildItem;",
        "D:",
        "Ljava/lang/Object;",
        "V::",
        "Lcom/ido/life/healthdevice/base/TPDAllDataView<",
        "TG;>;T:",
        "Lcom/ido/life/healthdevice/base/TPDAllDataPresenter<",
        "TG;TD;TV;>;>",
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/LayoutAllDataBinding;",
        "TT;>;",
        "Lcom/ido/life/healthdevice/base/TPDAllDataView<",
        "TG;>;",
        "Lcom/ido/life/adapter/tpd/TPDListAdapter$OnSelectChangeListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTPDAllDataActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TPDAllDataActivity.kt\ncom/ido/life/healthdevice/base/TPDAllDataActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,194:1\n1586#2:195\n1661#2,3:196\n*S KotlinDebug\n*F\n+ 1 TPDAllDataActivity.kt\ncom/ido/life/healthdevice/base/TPDAllDataActivity\n*L\n114#1:195\n114#1:196,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u0008\u0008\u0001\u0010\u0003*\u00020\u0004*\u0004\u0008\u0002\u0010\u0005*\u000e\u0008\u0003\u0010\u0006*\u0008\u0012\u0004\u0012\u0002H\u00010\u0007*\u001a\u0008\u0004\u0010\u0008*\u0014\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u0005\u0012\u0004\u0012\u0002H\u00060\t2\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u0002H\u00080\n2\u0008\u0012\u0004\u0012\u0002H\u00010\u00072\u00020\u000cB\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0019\u001a\u00020\u001aH\u0014J\u0008\u0010\u001b\u001a\u00020\u001cH&J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u001eH\u0016J\u0010\u0010 \u001a\u00020\u001e2\u0006\u0010!\u001a\u00020\u0012H\u0014J\u0008\u0010\"\u001a\u00020\u001eH\u0014J\u0008\u0010#\u001a\u00020\u001eH\u0014J\u0008\u0010$\u001a\u00020\u001eH\u0002J\u0008\u0010%\u001a\u00020\u001eH\u0002J\u0008\u0010&\u001a\u00020\u001eH\u0002J\u000e\u0010\'\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0014J\u0016\u0010(\u001a\u00020\u00102\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H&J\u0008\u0010*\u001a\u00020\u001eH&J\u0008\u0010+\u001a\u00020\u001eH\u0002J\u0008\u0010,\u001a\u00020\u001eH\u0016J\u0008\u0010-\u001a\u00020\u001eH\u0016J$\u0010.\u001a\u00020\u001e2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00142\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0014H\u0016J\u0008\u00100\u001a\u00020\u001eH\u0016J\u0008\u00101\u001a\u00020\u001eH\u0016J\u0008\u00102\u001a\u00020\u001eH\u0016J\u0010\u00103\u001a\u00020\u001e2\u0006\u00104\u001a\u000205H\u0016J\u0008\u00106\u001a\u00020\u001eH\u0002J\u0008\u00107\u001a\u00020\u001eH\u0002R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/base/TPDAllDataActivity;",
        "G",
        "Lcom/ido/life/adapter/tpd/TPDGroupItem;",
        "C",
        "Lcom/ido/life/adapter/tpd/TPDChildItem;",
        "D",
        "V",
        "Lcom/ido/life/healthdevice/base/TPDAllDataView;",
        "T",
        "Lcom/ido/life/healthdevice/base/TPDAllDataPresenter;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/LayoutAllDataBinding;",
        "Lcom/ido/life/adapter/tpd/TPDListAdapter$OnSelectChangeListener;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/adapter/tpd/TPDListAdapter;",
        "isEdt",
        "",
        "mWsDataList",
        "",
        "Lcom/ido/life/adapter/tpd/TPDItem;",
        "deviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "mEnableDelete",
        "getLayoutResId",
        "",
        "getEmptyTips",
        "",
        "initViews",
        "",
        "onSelectChanged",
        "onThemeChange",
        "isChange",
        "initEvent",
        "initData",
        "exitEdit",
        "enterEdit",
        "switchBtnStates",
        "getSelectedList",
        "createAdapter",
        "list",
        "deleteData",
        "checkEmptyData",
        "onDeleteSuccess",
        "onDeleteFailed",
        "onGetDataList",
        "integerList",
        "showEmptyDataView",
        "showLoading",
        "hideLoading",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "selectAll",
        "enableDelete",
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
.field private deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field private isEdt:Z

.field private mAdapter:Lcom/ido/life/adapter/tpd/TPDListAdapter;

.field private mEnableDelete:Z

.field private mWsDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/TPDItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$A6GU1c6bVV_usueR2CaxLKECRq4(Lcom/ido/life/healthdevice/base/TPDAllDataActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->initViews$lambda$0(Lcom/ido/life/healthdevice/base/TPDAllDataActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->mWsDataList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/ido/life/healthdevice/base/TPDAllDataActivity;)Lcom/ido/life/adapter/tpd/TPDListAdapter;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->mAdapter:Lcom/ido/life/adapter/tpd/TPDListAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/healthdevice/base/TPDAllDataActivity;)Lcom/ido/life/databinding/LayoutAllDataBinding;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutAllDataBinding;

    return-object p0
.end method

.method public static final synthetic access$getMTitleBar$p$s1332976306(Lcom/ido/life/healthdevice/base/TPDAllDataActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    return-object p0
.end method

.method private final checkEmptyData()V
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->mWsDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->showEmptyDataView()V

    :cond_0
    return-void
.end method

.method private final enableDelete()V
    .locals 4

    .line 188
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->mAdapter:Lcom/ido/life/adapter/tpd/TPDListAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->getSelectedList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    xor-int/2addr v0, v2

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/LayoutAllDataBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutAllDataBinding;->ivDelete:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    sget-object v3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v3

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v3

    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 190
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/LayoutAllDataBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutAllDataBinding;->tvDelete:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_6

    if-eqz v0, :cond_5

    sget-object v3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v3

    goto :goto_4

    :cond_5
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v3

    :goto_4
    invoke-virtual {v2, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 191
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/LayoutAllDataBinding;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/ido/life/databinding/LayoutAllDataBinding;->mllDelete:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    :cond_7
    check-cast v1, Landroid/view/View;

    if-eqz v0, :cond_8

    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v2

    goto :goto_5

    :cond_8
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v2

    :goto_5
    const/16 v3, 0xc

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/LayoutAllDataBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutAllDataBinding;->tvAllCheck:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_a

    if-eqz v0, :cond_9

    const v0, 0x7f131ccd

    goto :goto_6

    :cond_9
    const v0, 0x7f131159

    :goto_6
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method

.method private final enterEdit()V
    .locals 0

    .line 99
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->switchBtnStates()V

    .line 100
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->enableDelete()V

    return-void
.end method

.method private final exitEdit()V
    .locals 2

    .line 93
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->switchBtnStates()V

    .line 94
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->mAdapter:Lcom/ido/life/adapter/tpd/TPDListAdapter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->selectAll(Z)V

    .line 95
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->enableDelete()V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/healthdevice/base/TPDAllDataActivity;Landroid/view/View;)V
    .locals 0

    .line 48
    iget-boolean p1, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->isEdt:Z

    if-eqz p1, :cond_0

    .line 50
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->exitEdit()V

    goto :goto_0

    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->enterEdit()V

    :goto_0
    return-void
.end method

.method private final selectAll()V
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->mAdapter:Lcom/ido/life/adapter/tpd/TPDListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->selectAll()V

    :cond_0
    return-void
.end method

.method private final switchBtnStates()V
    .locals 2

    .line 104
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->isEdt:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->isEdt:Z

    .line 105
    iget-object v1, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->mAdapter:Lcom/ido/life/adapter/tpd/TPDListAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->setEdit(Z)V

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 107
    iget-boolean v1, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->isEdt:Z

    if-eqz v1, :cond_1

    const v1, 0x7f1319be

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const v1, 0x7f130e57

    .line 108
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 106
    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutAllDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAllDataBinding;->bottomLayout:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/View;

    iget-boolean v1, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->isEdt:Z

    invoke-static {v0, v1}, Lcom/ido/life/util/ExtUtilsKt;->show(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a119b

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a136c

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->deleteData()V

    goto :goto_0

    .line 178
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->selectAll()V

    :goto_0
    return-void
.end method

.method public abstract createAdapter(Ljava/util/List;)Lcom/ido/life/adapter/tpd/TPDListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/TPDItem;",
            ">;)",
            "Lcom/ido/life/adapter/tpd/TPDListAdapter;"
        }
    .end annotation
.end method

.method public abstract deleteData()V
.end method

.method public abstract getEmptyTips()Ljava/lang/String;
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0743

    return v0
.end method

.method public final getSelectedList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TC;>;"
        }
    .end annotation

    .line 114
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->mAdapter:Lcom/ido/life/adapter/tpd/TPDListAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->getSelectedList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    .line 195
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 196
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 197
    check-cast v2, Lcom/ido/life/adapter/tpd/TPDChildItem;

    .line 114
    const-string v3, "null cannot be cast to non-null type C of com.ido.life.healthdevice.base.TPDAllDataActivity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 198
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 114
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public hideLoading()V
    .locals 0

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected initData()V
    .locals 2

    .line 83
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "intent_key"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez v0, :cond_1

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->finish()V

    return-void

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/base/TPDAllDataPresenter;

    iget-object v1, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/base/TPDAllDataPresenter;->queryDataList(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 77
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutAllDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAllDataBinding;->mllDelete:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutAllDataBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAllDataBinding;->llSlectAll:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 3

    .line 43
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 44
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f130e57

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f1319be

    .line 45
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0609c0

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightHintText(Ljava/lang/String;I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f06013f

    .line 46
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f13172d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 47
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/base/TPDAllDataActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 56
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->mWsDataList:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->createAdapter(Ljava/util/List;)Lcom/ido/life/adapter/tpd/TPDListAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->mAdapter:Lcom/ido/life/adapter/tpd/TPDListAdapter;

    if-eqz v0, :cond_0

    .line 57
    move-object v1, p0

    check-cast v1, Lcom/ido/life/adapter/tpd/TPDListAdapter$OnSelectChangeListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->setOnSelectChangeListener(Lcom/ido/life/adapter/tpd/TPDListAdapter$OnSelectChangeListener;)V

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutAllDataBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAllDataBinding;->rcyView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->mAdapter:Lcom/ido/life/adapter/tpd/TPDListAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutAllDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAllDataBinding;->noWeightScaleDataLayout:Lcom/ido/life/databinding/NoWeightScaleDataLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/NoWeightScaleDataLayoutBinding;->tvTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->getEmptyTips()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public onDeleteFailed()V
    .locals 1

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->hideLoading()V

    const v0, 0x7f1317a6

    .line 137
    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->showToast(I)V

    return-void
.end method

.method public onDeleteSuccess()V
    .locals 1

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->hideLoading()V

    .line 131
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->mAdapter:Lcom/ido/life/adapter/tpd/TPDListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->removeSelected()V

    .line 132
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->checkEmptyData()V

    return-void
.end method

.method public onGetDataList(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TG;>;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "integerList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    new-instance v0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity$onGetDataList$1;-><init>(Lcom/ido/life/healthdevice/base/TPDAllDataActivity;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSelectChanged()V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->enableDelete()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 68
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutAllDataBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutAllDataBinding;->bottomLayout:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setBackgroundColor(I)V

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutAllDataBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutAllDataBinding;->tvAllCheck:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutAllDataBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutAllDataBinding;->llSlectAll:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v0

    const/16 v1, 0xc

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutAllDataBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutAllDataBinding;->ivSelectAll:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 73
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->enableDelete()V

    return-void
.end method

.method public showEmptyDataView()V
    .locals 2

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutAllDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAllDataBinding;->rcyView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 154
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutAllDataBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAllDataBinding;->bottomLayout:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 155
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutAllDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAllDataBinding;->noWeightScaleDataLayout:Lcom/ido/life/databinding/NoWeightScaleDataLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/NoWeightScaleDataLayoutBinding;->rlWsDataEmpty:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 156
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->isEdt:Z

    if-eqz v0, :cond_3

    .line 157
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->exitEdit()V

    .line 159
    :cond_3
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;->showLoadingDialog()V

    return-void
.end method
