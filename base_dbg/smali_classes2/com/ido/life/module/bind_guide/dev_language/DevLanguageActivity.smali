.class public final Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DevLanguageActivity.kt"

# interfaces
.implements Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$Companion;,
        Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDevLanguageLayoutBinding;",
        "Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;",
        ">;",
        "Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 52\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00015B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014J\u0010\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u000fH\u0014J\u0010\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u0019H\u0002J\u0010\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u0019H\u0002J\u0016\u0010\u001e\u001a\u00020\u000f2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\t0 H\u0016J\u0008\u0010!\u001a\u00020\u000fH\u0016J\u0008\u0010\"\u001a\u00020\u000fH\u0016J\u0008\u0010#\u001a\u00020\u000fH\u0016J\u0008\u0010$\u001a\u00020\u000fH\u0016J\u0008\u0010%\u001a\u00020\u000fH\u0016J\u0008\u0010&\u001a\u00020\u000fH\u0016J\u0008\u0010\'\u001a\u00020\u000fH\u0016J\u0008\u0010(\u001a\u00020\u000fH\u0016J\u0008\u0010)\u001a\u00020\u000fH\u0016J\u0008\u0010*\u001a\u00020\u000fH\u0016J\u0010\u0010+\u001a\u00020\u000f2\u0006\u0010,\u001a\u00020-H\u0016J\u0012\u0010.\u001a\u00020\u000f2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0016J\u0008\u00101\u001a\u00020\u000fH\u0016J\u0016\u00102\u001a\u00020\u000f2\u000c\u00103\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000104H\u0016R\u0016\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u00066"
    }
    d2 = {
        "Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDevLanguageLayoutBinding;",
        "Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;",
        "Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;",
        "mDialog",
        "Lcom/ido/life/dialog/CommBottomConfirmDialog;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "tipDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getTipDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setTipDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onDestroy",
        "stopAnimation",
        "animView",
        "startAnimation",
        "onDevLanguageListChanged",
        "languageList",
        "",
        "showLoading",
        "hideLoading",
        "onSetSuccess",
        "onSetFailed",
        "onBleDisconnect",
        "showNotSupportWhenFlowSystemDialog",
        "showDownloadFailedDialogForSwitch",
        "showDownloadFailedDialogForUpgrade",
        "showInstallFailedDialogForUpgrade",
        "showInstallFailedDialogForSwitch",
        "onRefreshComplete",
        "success",
        "",
        "onDevLanguageChanged",
        "tip",
        "",
        "onBackPressed",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field public static final Companion:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$Companion;


# instance fields
.field private mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

.field private tipDialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$0CFUp3xmnTfJpHTiOmeRRikTqIE(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showInstallFailedDialogForSwitch$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1Dvh4kk9Vkk1SCpNMjp9boNo15g(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showDownloadFailedDialogForSwitch$lambda$1(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$59TQ2fCxx71RCjqXJZ_joPxdkRE(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->clickAction$lambda$2(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$A7ZdXxq6Z6WoHMpxj_QeSKCgLVw(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->initViews$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LS0nF3rI5bTFwYwoH0G43I1mHSI(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->clickAction$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PVxLcmeldNFv9p6hJ4pIUW2glA0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showInstallFailedDialogForSwitch$lambda$1(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XMufdew7tz4k8uHMwfbMTT5MyIE(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showInstallFailedDialogForUpgrade$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_rnoMVFHNbC43StkQyKQd1DNGAo(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showInstallFailedDialogForUpgrade$lambda$1(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cNKAVHOYBgPYRWxcNM-fJ6ILhhI(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showDownloadFailedDialogForUpgrade$lambda$1(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fmrKahjbPIJzoQ2Gnj18kfnBpwI(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showDownloadFailedDialogForUpgrade$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lXkKrFLDNCDTkmH1rgUG5n3Y83w(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->clickAction$lambda$3(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pyxO-a7xdVRavV_NWJlQzsXqm6s(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showNotSupportWhenFlowSystemDialog$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qjQcq50TTpLUaCazoclGDqdDQ58(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->handleMessage$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vocv-c_LHMWHkfLHy5JNal5RzBM(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showNotSupportWhenFlowSystemDialog$lambda$1(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wMMmMdYml7EP2HmsOWbIHBx9mLs(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->clickAction$lambda$1(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xIWunIUnIj6Vahaj1WTc8XaCM-E(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showDownloadFailedDialogForSwitch$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yuSrhQnELL2r35SMsmOAhlP1Sxc(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showInstallFailedDialogForUpgrade$lambda$2(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->Companion:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-1122183012(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$startAnimation(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->startAnimation(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$stopAnimation(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->stopAnimation(Landroid/view/View;)V

    return-void
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lkotlin/Unit;
    .locals 0

    .line 197
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->openBLE()Z

    .line 198
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 199
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$1(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lkotlin/Unit;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 201
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    .line 202
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$2(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lkotlin/Unit;
    .locals 6

    .line 211
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$clickAction$3$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$clickAction$3$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const v0, 0x7f1313d9

    .line 214
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showToast(Ljava/lang/String;)V

    .line 215
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 216
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$3(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lkotlin/Unit;
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 218
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    .line 219
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->bleException()V

    .line 583
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$1$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$1$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final showDownloadFailedDialogForSwitch$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 5

    .line 361
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    :cond_0
    const/4 p1, 0x0

    .line 362
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 363
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 364
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 365
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const-string p1, "showDownloadFailedDialogForSwitch \u7f3a\u5c11\u7528\u6237\u9700\u8981\u8bbe\u7f6e\u7684\u8bed\u8a00\u4fe1\u606f \u5f02\u5e38"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 368
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMLanguageList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v1, v0, :cond_3

    .line 369
    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMLanguageList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    invoke-virtual {v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v4

    invoke-virtual {v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v3

    if-ne v4, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_1
    if-ne v1, v2, :cond_5

    .line 375
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showDownloadFailedDialogForSwitch \u8bed\u8a00\u5217\u8868\u4e2d\u6ca1\u6709\u627e\u5230\uff0c\u9700\u8981\u5b89\u88c5\u7684\u8bed\u8a00\u4fe1\u606f"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 376
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->cancelAction()V

    goto :goto_2

    .line 378
    :cond_5
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->switchItemLanguage(IZ)V

    goto :goto_2

    .line 382
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->cancelAction()V

    const p1, 0x7f130ec3

    .line 383
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showToast(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private static final showDownloadFailedDialogForSwitch$lambda$1(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 0

    .line 387
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    :cond_0
    const/4 p1, 0x0

    .line 388
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 389
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->cancelAction()V

    return-void
.end method

.method private static final showDownloadFailedDialogForUpgrade$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 5

    .line 411
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    :cond_0
    const/4 p1, 0x0

    .line 412
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 413
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 414
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 415
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const-string p1, "showDownloadFailedDialogForUpgrade \u7f3a\u5c11\u7528\u6237\u9700\u8981\u8bbe\u7f6e\u7684\u8bed\u8a00\u4fe1\u606f \u5f02\u5e38"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 418
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMLanguageList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v1, v0, :cond_3

    .line 419
    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMLanguageList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    invoke-virtual {v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v4

    invoke-virtual {v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v3

    if-ne v4, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_1
    if-ne v1, v2, :cond_5

    .line 425
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showDownloadFailedDialogForUpgrade \u8bed\u8a00\u5217\u8868\u4e2d\u6ca1\u6709\u627e\u5230\uff0c\u9700\u8981\u5b89\u88c5\u7684\u8bed\u8a00\u4fe1\u606f"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 426
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->cancelAction()V

    goto :goto_2

    .line 428
    :cond_5
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->switchItemLanguage(IZ)V

    goto :goto_2

    .line 432
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->cancelAction()V

    const p1, 0x7f130ec3

    .line 433
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showToast(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private static final showDownloadFailedDialogForUpgrade$lambda$1(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 0

    .line 438
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    :cond_0
    const/4 p1, 0x0

    .line 439
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 440
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->cancelAction()V

    return-void
.end method

.method private static final showInstallFailedDialogForSwitch$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 5

    .line 519
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    :cond_0
    const/4 p1, 0x0

    .line 520
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 521
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 522
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 523
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const-string p1, "showInstallFailedDialogForSwitch \u7f3a\u5c11\u7528\u6237\u9700\u8981\u8bbe\u7f6e\u7684\u8bed\u8a00\u4fe1\u606f \u5f02\u5e38"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 526
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMLanguageList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v1, v0, :cond_3

    .line 527
    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMLanguageList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    invoke-virtual {v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v4

    invoke-virtual {v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v3

    if-ne v4, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_1
    if-ne v1, v2, :cond_5

    .line 533
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->cancelAction()V

    .line 534
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "showInstallFailedDialogForSwitch \u8bed\u8a00\u5217\u8868\u4e2d\u6ca1\u6709\u627e\u5230\uff0c\u9700\u8981\u5b89\u88c5\u7684\u8bed\u8a00\u4fe1\u606f"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    goto :goto_2

    .line 536
    :cond_5
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->switchItemLanguage(IZ)V

    goto :goto_2

    .line 540
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->cancelAction()V

    const p1, 0x7f130ec3

    .line 541
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showToast(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private static final showInstallFailedDialogForSwitch$lambda$1(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 0

    .line 545
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    :cond_0
    const/4 p1, 0x0

    .line 546
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 547
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->cancelAction()V

    return-void
.end method

.method private static final showInstallFailedDialogForUpgrade$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 5

    .line 461
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    :cond_0
    const/4 p1, 0x0

    .line 462
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 463
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 464
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 465
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const-string p1, "showInstallFailedDialogForUpgrade \u7f3a\u5c11\u7528\u6237\u9700\u8981\u8bbe\u7f6e\u7684\u8bed\u8a00\u4fe1\u606f \u5f02\u5e38"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 468
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMLanguageList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v1, v0, :cond_3

    .line 469
    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMLanguageList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    invoke-virtual {v4}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v4

    invoke-virtual {v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v3

    if-ne v4, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_1
    if-ne v1, v2, :cond_5

    .line 475
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showInstallFailedDialogForUpgrade \u8bed\u8a00\u5217\u8868\u4e2d\u6ca1\u6709\u627e\u5230\uff0c\u9700\u8981\u5b89\u88c5\u7684\u8bed\u8a00\u4fe1\u606f"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 476
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->cancelAction()V

    goto :goto_2

    .line 478
    :cond_5
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->switchItemLanguage(IZ)V

    goto :goto_2

    .line 482
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->cancelAction()V

    const p1, 0x7f130ec3

    .line 483
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showToast(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private static final showInstallFailedDialogForUpgrade$lambda$1(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 0

    .line 488
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    :cond_0
    const/4 p1, 0x0

    .line 489
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 490
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->cancelAction()V

    return-void
.end method

.method private static final showInstallFailedDialogForUpgrade$lambda$2(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V
    .locals 1

    const/4 v0, 0x0

    .line 493
    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 494
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->cancelAction()V

    return-void
.end method

.method private static final showNotSupportWhenFlowSystemDialog$lambda$0(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 0

    .line 325
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    :cond_0
    const/4 p1, 0x0

    .line 326
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 327
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->cancelAction()V

    return-void
.end method

.method private static final showNotSupportWhenFlowSystemDialog$lambda$1(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V
    .locals 0

    .line 330
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    :cond_0
    const/4 p1, 0x0

    .line 331
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 332
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->cancelAction()V

    return-void
.end method

.method public static final startActivity(JLandroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->Companion:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$Companion;->startActivity(JLandroid/app/Activity;)V

    return-void
.end method

.method private final startAnimation(Landroid/view/View;)V
    .locals 8

    .line 267
    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_0

    .line 269
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v3, 0x44e10000    # 1800.0f

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    check-cast v0, Landroid/view/animation/Animation;

    .line 277
    move-object v1, v0

    check-cast v1, Landroid/view/animation/RotateAnimation;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    goto :goto_0

    .line 279
    :cond_0
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 280
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :goto_0
    const/4 v1, -0x1

    .line 282
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 283
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final stopAnimation(Landroid/view/View;)V
    .locals 0

    .line 263
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 179
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01c9

    if-ne p1, v0, :cond_9

    .line 181
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->isSetting()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 185
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLanguageName(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1304ae

    .line 183
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 182
    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showToast(Ljava/lang/String;)V

    .line 188
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const-string v0, "\u6b63\u5728\u5b89\u88c5\u8bed\u8a00\u5305\uff0c\u8bf7\u7a0d\u540e"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    return-void

    .line 191
    :cond_0
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result p1

    const v0, 0x7f1303ee

    const v1, 0x7f130e81

    const-string v2, "getString(...)"

    if-nez p1, :cond_1

    .line 193
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const p1, 0x7f1304a8

    .line 194
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    new-instance v7, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda1;

    invoke-direct {v7, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V

    new-instance v8, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda2;

    invoke-direct {v8, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V

    invoke-static/range {v3 .. v8}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommNoTitleTipDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    .line 203
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void

    .line 205
    :cond_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_2

    .line 207
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const p1, 0x7f1304a7

    .line 208
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    new-instance v7, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda3;

    invoke-direct {v7, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V

    new-instance v8, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda4;

    invoke-direct {v8, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V

    invoke-static/range {v3 .. v8}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommNoTitleTipDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    .line 220
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void

    .line 224
    :cond_2
    sget-object p1, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/FunctionHelper;->isSupportUnitsSetting()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 225
    sget-object p1, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;->Companion:Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMUserId()J

    move-result-wide v0

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$Companion;->startActivity(JLandroid/app/Activity;)V

    goto/16 :goto_3

    .line 227
    :cond_3
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_4

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    .line 226
    :goto_0
    invoke-static {p1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportNotification(I)Z

    move-result p1

    const-string v0, "intent_userId"

    if-nez p1, :cond_7

    .line 228
    sget-object p1, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/FunctionHelper;->isSupportCall()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    .line 236
    :cond_5
    sget-object p1, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/FunctionHelper;->isSupportHealthMonitoring()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 240
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 241
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    .line 240
    invoke-direct {p1, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 242
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    .line 239
    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 245
    :cond_6
    sget-object p1, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->Companion:Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$Companion;

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMUserId()J

    move-result-wide v0

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 245
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$Companion;->startActivity(JLandroid/app/Activity;)V

    goto :goto_3

    .line 231
    :cond_7
    :goto_1
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 232
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 233
    invoke-static {}, Lcom/ido/life/util/NoticeAppUtil;->isSupportV3Notify()Z

    move-result v2

    if-eqz v2, :cond_8

    const-class v2, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    goto :goto_2

    :cond_8
    const-class v2, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;

    .line 231
    :goto_2
    invoke-direct {p1, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 234
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    .line 230
    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->startActivity(Landroid/content/Intent;)V

    :cond_9
    :goto_3
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0079

    return v0
.end method

.method public final getTipDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 578
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 579
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    goto :goto_2

    .line 591
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->finish()V

    goto :goto_2

    .line 587
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->bleException()V

    goto :goto_2

    .line 581
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    :cond_5
    :goto_2
    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 295
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected initData()V
    .locals 9

    .line 170
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->setMUserId(J)V

    .line 172
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initData$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public initViews()V
    .locals 3

    .line 56
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDevLanguageLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDevLanguageLayoutBinding;->btnContinue:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDevLanguageLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDevLanguageLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDevLanguageLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDevLanguageLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDevLanguageLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDevLanguageLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMLanguageList()Ljava/util/List;

    move-result-object v0

    .line 66
    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$2;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$2;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDevLanguageLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDevLanguageLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 126
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$3;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    :cond_5
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 566
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->isSetting()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 570
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLanguageName(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1304ae

    .line 568
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 567
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showToast(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onBleDisconnect()V
    .locals 1

    const v0, 0x7f130ec3

    .line 307
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 254
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->release()V

    .line 255
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 256
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 257
    :cond_2
    iput-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 258
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    const/4 v0, 0x0

    .line 259
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installLanguage(Z)V

    return-void
.end method

.method public onDevLanguageChanged(Ljava/lang/String;)V
    .locals 0

    .line 562
    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onDevLanguageListChanged(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "languageList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onRefreshComplete(Z)V
    .locals 0

    .line 558
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDevLanguageLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDevLanguageLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_0
    return-void
.end method

.method public onSetFailed()V
    .locals 1

    const v0, 0x7f1317c3

    .line 303
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onSetSuccess()V
    .locals 1

    const v0, 0x7f1317c1

    .line 299
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public final setTipDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public showDownloadFailedDialogForSwitch()V
    .locals 10

    .line 343
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 344
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 347
    :cond_1
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f1319e7

    .line 348
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 351
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLanguageName(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f1304a9

    .line 349
    invoke-virtual {p0, v3, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f131b47

    .line 353
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 354
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 347
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_2

    .line 360
    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 386
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 395
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->showAllowingReshow(Landroidx/fragment/app/FragmentManager;)V

    :cond_4
    return-void
.end method

.method public showDownloadFailedDialogForUpgrade()V
    .locals 10

    .line 399
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 402
    :cond_0
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f1319e7

    .line 403
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1319c1

    .line 404
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f131b47

    .line 405
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 402
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_1

    .line 410
    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 436
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelable(Z)V

    .line 437
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 447
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->showAllowingReshow(Landroidx/fragment/app/FragmentManager;)V

    :cond_4
    return-void
.end method

.method public showInstallFailedDialogForSwitch()V
    .locals 10

    .line 500
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 501
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 502
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 505
    :cond_2
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f1317c3

    .line 506
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 509
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLanguageName(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f1304aa

    .line 507
    invoke-virtual {p0, v3, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f131b47

    .line 511
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 512
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 505
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_3

    .line 518
    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 544
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 554
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->showAllowingReshow(Landroidx/fragment/app/FragmentManager;)V

    :cond_5
    return-void
.end method

.method public showInstallFailedDialogForUpgrade()V
    .locals 10

    .line 451
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 454
    :cond_0
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f1317c3

    .line 455
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f131361

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f131b47

    .line 456
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 454
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_1

    .line 460
    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 487
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 492
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->addDismissListener(Lcom/ido/common/base/BaseDialogFragment$OnDismissionListener;)V

    .line 496
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->showAllowingReshow(Landroidx/fragment/app/FragmentManager;)V

    :cond_4
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showLoadingDialog()V

    return-void
.end method

.method public showNotSupportWhenFlowSystemDialog()V
    .locals 10

    .line 311
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 314
    :cond_0
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f1317ba

    .line 315
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1304ab

    .line 316
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1319d9

    .line 317
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 314
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_1

    .line 324
    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 329
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 339
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_3
    return-void
.end method
