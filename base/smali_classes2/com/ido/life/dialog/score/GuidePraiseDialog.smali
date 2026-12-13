.class public final Lcom/ido/life/dialog/score/GuidePraiseDialog;
.super Lcom/ido/life/base/BaseCommonDialogFragment;
.source "GuidePraiseDialog.kt"

# interfaces
.implements Lcom/ido/life/module/score/view/IGuidePraiseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/score/GuidePraiseDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGuidePraiseDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GuidePraiseDialog.kt\ncom/ido/life/dialog/score/GuidePraiseDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,183:1\n1#2:184\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 ,2\u00020\u00012\u00020\u0002:\u0001,B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0017\u001a\u00020\u0018H\u0014J\u0012\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0014J&\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J\u0008\u0010#\u001a\u00020\nH\u0014J\u0012\u0010$\u001a\u00020\u00182\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0014J\u0008\u0010%\u001a\u00020\u0018H\u0014J\u0016\u0010&\u001a\u00020\u00182\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020)0(H\u0016J\u0008\u0010*\u001a\u00020\u0018H\u0016J\u0008\u0010+\u001a\u00020\u0018H\u0016R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u00130\u0012j\u0008\u0012\u0004\u0012\u00020\u0013`\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/dialog/score/GuidePraiseDialog;",
        "Lcom/ido/life/base/BaseCommonDialogFragment;",
        "Lcom/ido/life/module/score/view/IGuidePraiseView;",
        "fragmentActivity",
        "Landroid/app/Activity;",
        "<init>",
        "(Landroid/app/Activity;)V",
        "getFragmentActivity",
        "()Landroid/app/Activity;",
        "mStarNum",
        "",
        "getMStarNum",
        "()I",
        "setMStarNum",
        "(I)V",
        "mPresenter",
        "Lcom/ido/life/module/score/presenter/GuidePraisePresenter;",
        "packageNames",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "mBinding",
        "Lcom/ido/life/databinding/DialogGuidePraiseLayoutBinding;",
        "initData",
        "",
        "initListener",
        "view",
        "Landroid/view/View;",
        "onCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "initUI",
        "onThemeChange",
        "onGetAppListSuccess",
        "appList",
        "",
        "Lcom/ido/life/bean/SystemAppBean;",
        "showLoading",
        "dismissLoading",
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
.field public static final Companion:Lcom/ido/life/dialog/score/GuidePraiseDialog$Companion;

.field public static final KEY_TYPE:Ljava/lang/String; = "type"


# instance fields
.field private final fragmentActivity:Landroid/app/Activity;

.field private mBinding:Lcom/ido/life/databinding/DialogGuidePraiseLayoutBinding;

.field private mPresenter:Lcom/ido/life/module/score/presenter/GuidePraisePresenter;

.field private mStarNum:I

.field private packageNames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$F68KBzoK9gyfbolNGr7_yc0AysE(Lcom/ido/life/dialog/score/GuidePraiseDialog;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/score/GuidePraiseDialog;->initListener$lambda$0(Lcom/ido/life/dialog/score/GuidePraiseDialog;F)V

    return-void
.end method

.method public static synthetic $r8$lambda$epQfEkAgXWkQ7Hv_xCQ2upcGHhs(Lcom/ido/life/dialog/score/GuidePraiseDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/score/GuidePraiseDialog;->initListener$lambda$2(Lcom/ido/life/dialog/score/GuidePraiseDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gkLpQQHQpijbRpcVeCUJLbEG2AM(Lcom/ido/life/dialog/score/GuidePraiseDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/score/GuidePraiseDialog;->initListener$lambda$1(Lcom/ido/life/dialog/score/GuidePraiseDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/score/GuidePraiseDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/score/GuidePraiseDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->Companion:Lcom/ido/life/dialog/score/GuidePraiseDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BaseCommonDialogFragment;-><init>()V

    iput-object p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->fragmentActivity:Landroid/app/Activity;

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->packageNames:Ljava/util/ArrayList;

    .line 75
    const-string v0, "com.tencent.android.qqdownloader"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    iget-object p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->packageNames:Ljava/util/ArrayList;

    const-string v0, "com.xiaomi.market"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    iget-object p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->packageNames:Ljava/util/ArrayList;

    const-string v0, "com.qihoo.appstore"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    iget-object p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->packageNames:Ljava/util/ArrayList;

    const-string v0, "com.oppo.market"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    iget-object p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->packageNames:Ljava/util/ArrayList;

    const-string v0, "com.huawei.appmarket"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final getInstance(Landroid/app/Activity;I)Lcom/ido/life/dialog/score/GuidePraiseDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->Companion:Lcom/ido/life/dialog/score/GuidePraiseDialog$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/dialog/score/GuidePraiseDialog$Companion;->getInstance(Landroid/app/Activity;I)Lcom/ido/life/dialog/score/GuidePraiseDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/dialog/score/GuidePraiseDialog;F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    float-to-int p1, p1

    .line 87
    iput p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->mStarNum:I

    .line 88
    iget-object p0, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->mBinding:Lcom/ido/life/databinding/DialogGuidePraiseLayoutBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/DialogGuidePraiseLayoutBinding;->tvCommit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/dialog/score/GuidePraiseDialog;Landroid/view/View;)V
    .locals 3

    .line 93
    iget-object p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->mPresenter:Lcom/ido/life/module/score/presenter/GuidePraisePresenter;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->mStarNum:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "---------\u661f\u7ea7\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "---------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/score/presenter/GuidePraisePresenter;->saveScoreLog(Ljava/lang/String;)V

    .line 94
    :cond_0
    iget p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->mStarNum:I

    const/4 v0, 0x3

    if-lt p1, v0, :cond_1

    .line 96
    iget-object p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->fragmentActivity:Landroid/app/Activity;

    instance-of p1, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_2

    .line 97
    sget-object p1, Lcom/ido/life/dialog/score/HighRatingDialog;->Companion:Lcom/ido/life/dialog/score/HighRatingDialog$Companion;

    invoke-virtual {p1}, Lcom/ido/life/dialog/score/HighRatingDialog$Companion;->getInstant()Lcom/ido/life/dialog/score/HighRatingDialog;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->fragmentActivity:Landroid/app/Activity;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/score/HighRatingDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 100
    :cond_1
    iget-object p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->fragmentActivity:Landroid/app/Activity;

    instance-of p1, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_2

    .line 101
    sget-object p1, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->Companion:Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$Companion;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$Companion;->getInstant$default(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$Companion;IILjava/lang/Object;)Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->fragmentActivity:Landroid/app/Activity;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 104
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->mPresenter:Lcom/ido/life/module/score/presenter/GuidePraisePresenter;

    if-eqz p1, :cond_3

    .line 105
    sget-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_PRAISE_DIALOG_COMMIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 106
    iget v1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->mStarNum:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/score/presenter/GuidePraisePresenter;->uploadClickListener(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Ljava/lang/String;)V

    .line 108
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuidePraiseDialog;->dismiss()V

    return-void
.end method

.method private static final initListener$lambda$2(Lcom/ido/life/dialog/score/GuidePraiseDialog;Landroid/view/View;)V
    .locals 2

    .line 112
    iget-object p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->mPresenter:Lcom/ido/life/module/score/presenter/GuidePraisePresenter;

    if-eqz p1, :cond_0

    const-string v0, "---------\u8bc4\u5206\u5f39\u7a97\u5173\u95ed---------"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/score/presenter/GuidePraisePresenter;->saveScoreLog(Ljava/lang/String;)V

    .line 113
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->mPresenter:Lcom/ido/life/module/score/presenter/GuidePraisePresenter;

    if-eqz p1, :cond_1

    .line 114
    sget-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_PRAISE_DIALOG_CLOSE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 115
    const-string v1, ""

    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/score/presenter/GuidePraisePresenter;->uploadClickListener(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Ljava/lang/String;)V

    .line 117
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuidePraiseDialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public dismissLoading()V
    .locals 0

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuidePraiseDialog;->dismissLoadingDialog()V

    return-void
.end method

.method public final getFragmentActivity()Landroid/app/Activity;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->fragmentActivity:Landroid/app/Activity;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03a6

    return v0
.end method

.method public final getMStarNum()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->mStarNum:I

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 55
    invoke-super {p0}, Lcom/ido/life/base/BaseCommonDialogFragment;->initData()V

    .line 56
    new-instance v0, Lcom/ido/life/module/score/presenter/GuidePraisePresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/score/view/IGuidePraiseView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/score/presenter/GuidePraisePresenter;-><init>(Lcom/ido/life/module/score/view/IGuidePraiseView;)V

    iput-object v0, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->mPresenter:Lcom/ido/life/module/score/presenter/GuidePraisePresenter;

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuidePraiseDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuidePraiseDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    .line 58
    invoke-static {}, Lcom/ido/life/util/SPHelper;->saveGuideGoodGiftDialDialogDate()V

    goto :goto_0

    .line 61
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->saveGuideGoodReputationDialogDate()V

    :goto_0
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 83
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCommonDialogFragment;->initListener(Landroid/view/View;)V

    .line 85
    iget-object p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->mBinding:Lcom/ido/life/databinding/DialogGuidePraiseLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogGuidePraiseLayoutBinding;->starBar:Lcom/ido/life/customview/StarBar;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/dialog/score/GuidePraiseDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/score/GuidePraiseDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/score/GuidePraiseDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/StarBar;->setOnStarChangeListener(Lcom/ido/life/customview/StarBar$OnStarChangeListener;)V

    .line 92
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->mBinding:Lcom/ido/life/databinding/DialogGuidePraiseLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogGuidePraiseLayoutBinding;->tvCommit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/dialog/score/GuidePraiseDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/score/GuidePraiseDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/score/GuidePraiseDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    :cond_1
    iget-object p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->mBinding:Lcom/ido/life/databinding/DialogGuidePraiseLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogGuidePraiseLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/ido/life/dialog/score/GuidePraiseDialog$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/score/GuidePraiseDialog$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/dialog/score/GuidePraiseDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 135
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCommonDialogFragment;->initUI(Landroid/view/View;)V

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuidePraiseDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuidePraiseDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuidePraiseDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 138
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    .line 139
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 141
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 142
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v4, 0x0

    .line 138
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 144
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 145
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 146
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 147
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuidePraiseDialog;->getLayoutResId()I

    move-result p3

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogGuidePraiseLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->mBinding:Lcom/ido/life/databinding/DialogGuidePraiseLayoutBinding;

    if-eqz p1, :cond_0

    .line 127
    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogGuidePraiseLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onGetAppListSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SystemAppBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "appList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getIsChina()Z

    move-result v0

    .line 159
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_4

    if-eqz v0, :cond_1

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuidePraiseDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ido/life/util/AppMarketUtils;->INSTANCE:Lcom/ido/life/util/AppMarketUtils;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/AppMarketUtils;->goHuaweiMarketWeb(Landroid/content/Context;)V

    .line 162
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->mPresenter:Lcom/ido/life/module/score/presenter/GuidePraisePresenter;

    if-eqz p1, :cond_3

    const-string v0, "-------\u8df3\u8f6c\u534e\u4e3a\u5e94\u7528\u5e02\u573a--------"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/score/presenter/GuidePraisePresenter;->saveScoreLog(Ljava/lang/String;)V

    goto :goto_0

    .line 164
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuidePraiseDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/ido/life/util/AppMarketUtils;->INSTANCE:Lcom/ido/life/util/AppMarketUtils;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/AppMarketUtils;->goGoogleMarketWeb(Landroid/content/Context;)V

    .line 165
    :cond_2
    iget-object p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->mPresenter:Lcom/ido/life/module/score/presenter/GuidePraisePresenter;

    if-eqz p1, :cond_3

    const-string v0, "-------\u8df3\u8f6cgoogle\u5e94\u7528\u5e02\u573a--------"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/score/presenter/GuidePraisePresenter;->saveScoreLog(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    .line 170
    :cond_4
    iget-object p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->fragmentActivity:Landroid/app/Activity;

    instance-of p1, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_5

    .line 171
    sget-object p1, Lcom/ido/life/dialog/score/HighRatingDialog;->Companion:Lcom/ido/life/dialog/score/HighRatingDialog$Companion;

    invoke-virtual {p1}, Lcom/ido/life/dialog/score/HighRatingDialog$Companion;->getInstant()Lcom/ido/life/dialog/score/HighRatingDialog;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->fragmentActivity:Landroid/app/Activity;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/score/HighRatingDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_5
    return-void
.end method

.method protected onThemeChange()V
    .locals 3

    .line 152
    invoke-super {p0}, Lcom/ido/life/base/BaseCommonDialogFragment;->onThemeChange()V

    .line 153
    iget-object v0, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->mBinding:Lcom/ido/life/databinding/DialogGuidePraiseLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuidePraiseLayoutBinding;->clDialogParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v1, 0x1e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 154
    iget-object v0, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->mBinding:Lcom/ido/life/databinding/DialogGuidePraiseLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuidePraiseLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f100123

    goto :goto_1

    :cond_1
    const v1, 0x7f100122

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method

.method public final setMStarNum(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/ido/life/dialog/score/GuidePraiseDialog;->mStarNum:I

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuidePraiseDialog;->showLoadingDialog()V

    return-void
.end method
