.class public final Lcom/ido/life/module/test/dialInstall/DialInstallActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DialInstallActivity.kt"

# interfaces
.implements Lcom/ido/life/module/test/dialInstall/IDialInstallView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;",
        "Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;",
        ">;",
        "Lcom/ido/life/module/test/dialInstall/IDialInstallView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\r\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0014J\u0010\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0016\u0010\u0019\u001a\u00020\u00142\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u0014H\u0016J\u0008\u0010\u001d\u001a\u00020\u0014H\u0016J\u0008\u0010\u001e\u001a\u00020\u0014H\u0016J\u0008\u0010\u001f\u001a\u00020\u0014H\u0016J\u0010\u0010 \u001a\u00020\u00142\u0006\u0010!\u001a\u00020\u0012H\u0016J\u0008\u0010\"\u001a\u00020\u0014H\u0016J\u0008\u0010#\u001a\u00020\u0014H\u0016J\u0008\u0010$\u001a\u00020\u0014H\u0016J\u0010\u0010%\u001a\u00020\u00142\u0006\u0010!\u001a\u00020\u0012H\u0016J\u0008\u0010&\u001a\u00020\u0014H\u0016J\u0008\u0010\'\u001a\u00020\u0014H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000e\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/module/test/dialInstall/DialInstallActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;",
        "Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;",
        "Lcom/ido/life/module/test/dialInstall/IDialInstallView;",
        "<init>",
        "()V",
        "mDialList",
        "",
        "",
        "mDialAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "DIAL_LIST_LOADING",
        "getDIAL_LIST_LOADING",
        "()Ljava/lang/String;",
        "DIAL_DELETE",
        "getDIAL_DELETE",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onGetDeviceDialList",
        "dialList",
        "",
        "onDialDeleteSuccess",
        "onDialDeleteFailed",
        "onSetTimeOut",
        "onDownloadStart",
        "onDownloadProgress",
        "progress",
        "onDownloadSuccess",
        "onDownloadFailed",
        "onInstallStart",
        "onInstallProgress",
        "onInstallSuccess",
        "onInstallFailed",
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
.field private final DIAL_DELETE:Ljava/lang/String;

.field private final DIAL_LIST_LOADING:Ljava/lang/String;

.field private mDialAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mDialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->mDialList:Ljava/util/List;

    .line 24
    const-string/jumbo v0, "\u83b7\u53d6\u8868\u76d8\u5217\u8868..."

    iput-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->DIAL_LIST_LOADING:Ljava/lang/String;

    .line 25
    const-string/jumbo v0, "\u5220\u9664\u8868\u76d8..."

    iput-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->DIAL_DELETE:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMDialList$p(Lcom/ido/life/module/test/dialInstall/DialInstallActivity;)Ljava/util/List;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->mDialList:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, ""

    const v2, 0x7f13191b

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3

    .line 82
    :sswitch_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_0

    .line 83
    invoke-virtual {p0, v2}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->showToast(I)V

    return-void

    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->edDialName:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    .line 87
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->edDialUrl:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 92
    :cond_3
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 96
    :cond_4
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    const p1, 0x7f130e83

    .line 97
    invoke-virtual {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->showToast(I)V

    return-void

    .line 100
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;

    invoke-virtual {v1, v0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->installDial(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 93
    :cond_6
    :goto_1
    const-string/jumbo p1, "\u8bf7\u8f93\u5165\u8868\u76d8URL"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 88
    :cond_7
    :goto_2
    const-string/jumbo p1, "\u8bf7\u8f93\u5165\u8868\u76d8\u540d\u79f0"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 72
    :sswitch_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_8

    .line 73
    invoke-virtual {p0, v2}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->showToast(I)V

    return-void

    .line 76
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->getDialList()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 77
    iget-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->DIAL_LIST_LOADING:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->showLoadingDialog(Ljava/lang/String;)V

    goto :goto_3

    .line 112
    :sswitch_2
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_9

    .line 113
    invoke-virtual {p0, v2}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->showToast(I)V

    return-void

    .line 116
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 117
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->mDialList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 118
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->deleteDial(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 119
    iget-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->DIAL_DELETE:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->showLoadingDialog(Ljava/lang/String;)V

    goto :goto_3

    .line 104
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->edDialUrl:Landroid/widget/EditText;

    if-eqz p1, :cond_a

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 108
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->edDialName:Landroid/widget/EditText;

    if-eqz p1, :cond_a

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a1e7a -> :sswitch_4
        0x7f0a1e7b -> :sswitch_3
        0x7f0a1ef7 -> :sswitch_2
        0x7f0a1fcb -> :sswitch_1
        0x7f0a2049 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getDIAL_DELETE()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->DIAL_DELETE:Ljava/lang/String;

    return-object v0
.end method

.method public final getDIAL_LIST_LOADING()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->DIAL_LIST_LOADING:Ljava/lang/String;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0074

    return v0
.end method

.method protected initData()V
    .locals 1

    .line 61
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->getDialList()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->DIAL_LIST_LOADING:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->showLoadingDialog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 3

    .line 30
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const-string/jumbo v1, "\u5b89\u88c5\u8868\u76d8"

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImageColorStateList(Landroid/app/Activity;Landroid/content/res/ColorStateList;)V

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->tvGet:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->tvInstall:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->tvClearDialName:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->tvClearDialUrl:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->mDialList:Ljava/util/List;

    .line 38
    new-instance v1, Lcom/ido/life/module/test/dialInstall/DialInstallActivity$initViews$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity$initViews$1;-><init>(Lcom/ido/life/module/test/dialInstall/DialInstallActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->mDialAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDebugDialInstallLayoutBinding;->dialList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->mDialAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-nez v1, :cond_4

    const-string v1, "mDialAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_5
    return-void
.end method

.method public onDialDeleteFailed()V
    .locals 1

    .line 140
    const-string/jumbo v0, "\u8868\u76d8\u5220\u9664\u5931\u8d25"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->showToast(Ljava/lang/String;)V

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public onDialDeleteSuccess()V
    .locals 1

    .line 135
    const-string/jumbo v0, "\u8868\u76d8\u5220\u9664\u6210\u529f"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->showToast(Ljava/lang/String;)V

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public onDownloadFailed()V
    .locals 1

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->dismissLoadingDialog()V

    .line 162
    const-string/jumbo v0, "\u4e0b\u8f7d\u5931\u8d25"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 3

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4e0b\u8f7d\u8fdb\u5ea6:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "%"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/common/dialog/WaitingDialog;->updateMessage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDownloadStart()V
    .locals 1

    .line 149
    const-string/jumbo v0, "\u5f00\u59cb\u4e0b\u8f7d"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->showLoadingDialog(Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadSuccess()V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "\u4e0b\u8f7d\u6210\u529f"

    invoke-virtual {v0, v1}, Lcom/ido/common/dialog/WaitingDialog;->updateMessage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onGetDeviceDialList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dialList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->dismissLoadingDialog()V

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->mDialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 128
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->mDialList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 131
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->mDialAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-nez p1, :cond_1

    const-string p1, "mDialAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onInstallFailed()V
    .locals 1

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->dismissLoadingDialog()V

    .line 180
    const-string/jumbo v0, "\u5b89\u88c5\u5931\u8d25"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onInstallProgress(I)V
    .locals 3

    .line 170
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5b89\u88c5\u8fdb\u5ea6:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "%"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/common/dialog/WaitingDialog;->updateMessage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onInstallStart()V
    .locals 2

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "\u5f00\u59cb\u5b89\u88c5"

    invoke-virtual {v0, v1}, Lcom/ido/common/dialog/WaitingDialog;->updateMessage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onInstallSuccess()V
    .locals 1

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->dismissLoadingDialog()V

    .line 175
    const-string/jumbo v0, "\u5b89\u88c5\u6210\u529f"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onSetTimeOut()V
    .locals 1

    const v0, 0x7f1317c3

    .line 145
    invoke-virtual {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;->showToast(I)V

    return-void
.end method
