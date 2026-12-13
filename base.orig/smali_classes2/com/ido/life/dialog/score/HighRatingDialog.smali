.class public final Lcom/ido/life/dialog/score/HighRatingDialog;
.super Lcom/ido/life/base/BaseCommonDialogFragment;
.source "HighRatingDialog.kt"

# interfaces
.implements Lcom/ido/life/module/score/view/IHighRatingView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/score/HighRatingDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHighRatingDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HighRatingDialog.kt\ncom/ido/life/dialog/score/HighRatingDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,180:1\n1#2:181\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0018\u0000 &2\u00020\u00012\u00020\u0002:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J&\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u001aH\u0014J\u0008\u0010\u001b\u001a\u00020\u001cH\u0014J\u0012\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0012H\u0014J\u0008\u0010\u001f\u001a\u00020\u001cH\u0014J\u0012\u0010 \u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0012H\u0014J\u0016\u0010!\u001a\u00020\u001c2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016J\u0008\u0010#\u001a\u00020\u001cH\u0016J\u0008\u0010$\u001a\u00020\u001cH\u0016J\u0008\u0010%\u001a\u00020\u001cH\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/dialog/score/HighRatingDialog;",
        "Lcom/ido/life/base/BaseCommonDialogFragment;",
        "Lcom/ido/life/module/score/view/IHighRatingView;",
        "<init>",
        "()V",
        "mPresenter",
        "Lcom/ido/life/module/score/presenter/HighRatingPresenter;",
        "mApps",
        "",
        "Lcom/ido/life/bean/SystemAppBean;",
        "mAppAdapter",
        "Lcom/ido/life/module/score/adapter/ApplicationListAdapter;",
        "mMarketPackageName",
        "",
        "mMarketName",
        "mBinding",
        "Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;",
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
        "initData",
        "",
        "initUI",
        "view",
        "onThemeChange",
        "initListener",
        "onGetAppListSuccess",
        "appList",
        "onGetAppListFailed",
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
.field public static final Companion:Lcom/ido/life/dialog/score/HighRatingDialog$Companion;


# instance fields
.field private mAppAdapter:Lcom/ido/life/module/score/adapter/ApplicationListAdapter;

.field private mApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SystemAppBean;",
            ">;"
        }
    .end annotation
.end field

.field private mBinding:Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;

.field private mMarketName:Ljava/lang/String;

.field private mMarketPackageName:Ljava/lang/String;

.field private mPresenter:Lcom/ido/life/module/score/presenter/HighRatingPresenter;


# direct methods
.method public static synthetic $r8$lambda$HmMHQApgzp3Sv7G4GEFeLtI8MUE(Lcom/ido/life/dialog/score/HighRatingDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/score/HighRatingDialog;->initListener$lambda$0(Lcom/ido/life/dialog/score/HighRatingDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s7EbCuiw7fxJ9Un-S-qEBrKRvH8(Lcom/ido/life/dialog/score/HighRatingDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/score/HighRatingDialog;->initListener$lambda$1(Lcom/ido/life/dialog/score/HighRatingDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/score/HighRatingDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/score/HighRatingDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/score/HighRatingDialog;->Companion:Lcom/ido/life/dialog/score/HighRatingDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/ido/life/base/BaseCommonDialogFragment;-><init>()V

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mApps:Ljava/util/List;

    .line 50
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mMarketPackageName:Ljava/lang/String;

    .line 55
    const-string v0, "Play \u5546\u5e97"

    iput-object v0, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mMarketName:Ljava/lang/String;

    return-void
.end method

.method public static final getInstant()Lcom/ido/life/dialog/score/HighRatingDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/score/HighRatingDialog;->Companion:Lcom/ido/life/dialog/score/HighRatingDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/score/HighRatingDialog$Companion;->getInstant()Lcom/ido/life/dialog/score/HighRatingDialog;

    move-result-object v0

    return-object v0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/dialog/score/HighRatingDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.bean.SystemAppBean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/SystemAppBean;

    .line 91
    invoke-virtual {p1}, Lcom/ido/life/bean/SystemAppBean;->getPkg()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mMarketPackageName:Ljava/lang/String;

    .line 92
    invoke-virtual {p1}, Lcom/ido/life/bean/SystemAppBean;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mMarketName:Ljava/lang/String;

    .line 93
    iget-object p1, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mAppAdapter:Lcom/ido/life/module/score/adapter/ApplicationListAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lcom/ido/life/module/score/adapter/ApplicationListAdapter;->setDefaultPosition(I)V

    .line 94
    :cond_0
    iget-object p0, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mAppAdapter:Lcom/ido/life/module/score/adapter/ApplicationListAdapter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/score/adapter/ApplicationListAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method private static final initData$lambda$1(Lcom/ido/life/dialog/score/HighRatingDialog;)V
    .locals 5

    .line 98
    iget-object v0, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mBinding:Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->rvApplication:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/customview/recyclerview/InnerItemDecoration;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2}, Lcom/ido/smartrefresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v2

    iget-object p0, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mBinding:Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->rvApplication:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/high16 v3, 0x42840000    # 66.0f

    invoke-static {v3}, Lcom/ido/smartrefresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v3

    const/4 v4, 0x3

    invoke-direct {v1, v2, p0, v3, v4}, Lcom/ido/life/customview/recyclerview/InnerItemDecoration;-><init>(IIII)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_1
    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/dialog/score/HighRatingDialog;Landroid/view/View;)V
    .locals 2

    .line 130
    iget-object p1, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mPresenter:Lcom/ido/life/module/score/presenter/HighRatingPresenter;

    if-eqz p1, :cond_0

    const-string v0, "---------\u5e94\u7528\u5e02\u573a\u8bc4\u5206\u5f39\u7a97\u5173\u95ed---------"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/score/presenter/HighRatingPresenter;->saveScoreLog(Ljava/lang/String;)V

    .line 131
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mPresenter:Lcom/ido/life/module/score/presenter/HighRatingPresenter;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_PRAISE_SHARE_CLOSE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/score/presenter/HighRatingPresenter;->uploadClickListener(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Ljava/lang/String;)V

    .line 132
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/HighRatingDialog;->dismiss()V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/dialog/score/HighRatingDialog;Landroid/view/View;)V
    .locals 3

    .line 135
    iget-object p1, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mPresenter:Lcom/ido/life/module/score/presenter/HighRatingPresenter;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mMarketPackageName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "----------\u5e94\u7528\u5e02\u573a\u8df3\u8f6c-----------"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/score/presenter/HighRatingPresenter;->saveScoreLog(Ljava/lang/String;)V

    .line 136
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mPresenter:Lcom/ido/life/module/score/presenter/HighRatingPresenter;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_PRAISE_SHARE_COMMIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    iget-object v1, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mMarketName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/score/presenter/HighRatingPresenter;->uploadClickListener(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Ljava/lang/String;)V

    .line 146
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/HighRatingDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/ido/life/util/AppMarketUtils;->INSTANCE:Lcom/ido/life/util/AppMarketUtils;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/AppMarketUtils;->goGoogleMarketWeb(Landroid/content/Context;)V

    .line 147
    :cond_2
    iget-object p1, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mPresenter:Lcom/ido/life/module/score/presenter/HighRatingPresenter;

    if-eqz p1, :cond_3

    const-string v0, "-------\u8df3\u8f6cgoogle\u5e94\u7528\u5e02\u573a--------"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/score/presenter/HighRatingPresenter;->saveScoreLog(Ljava/lang/String;)V

    .line 149
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/HighRatingDialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public dismissLoading()V
    .locals 0

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03af

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 82
    invoke-super {p0}, Lcom/ido/life/base/BaseCommonDialogFragment;->initData()V

    .line 83
    sget-object v0, Lcom/ido/life/module/score/presenter/HighRatingPresenter;->Companion:Lcom/ido/life/module/score/presenter/HighRatingPresenter$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/score/view/IHighRatingView;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/score/presenter/HighRatingPresenter$Companion;->getInstant(Lcom/ido/life/module/score/view/IHighRatingView;)Lcom/ido/life/module/score/presenter/HighRatingPresenter;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mPresenter:Lcom/ido/life/module/score/presenter/HighRatingPresenter;

    .line 103
    const-string v0, "com.android.vending"

    iput-object v0, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mMarketPackageName:Ljava/lang/String;

    .line 104
    iget-object v0, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mBinding:Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->tvGoMarket:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131be7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 127
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCommonDialogFragment;->initListener(Landroid/view/View;)V

    .line 129
    iget-object p1, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mBinding:Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/dialog/score/HighRatingDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/score/HighRatingDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/score/HighRatingDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mBinding:Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->tvGoMarket:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/dialog/score/HighRatingDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/score/HighRatingDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/score/HighRatingDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 109
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCommonDialogFragment;->initUI(Landroid/view/View;)V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/HighRatingDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/score/HighRatingDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/HighRatingDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 112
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

    .line 113
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 114
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 115
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 116
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/HighRatingDialog;->getLayoutResId()I

    move-result p3

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mBinding:Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;

    if-eqz p1, :cond_0

    .line 74
    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onGetAppListFailed()V
    .locals 0

    return-void
.end method

.method public onGetAppListSuccess(Ljava/util/List;)V
    .locals 3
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

    .line 154
    iget-object v0, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mPresenter:Lcom/ido/life/module/score/presenter/HighRatingPresenter;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-------\u5e94\u7528\u5e02\u573a\u5217\u8868--------"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/score/presenter/HighRatingPresenter;->saveScoreLog(Ljava/lang/String;)V

    .line 155
    :cond_0
    iput-object p1, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mApps:Ljava/util/List;

    .line 156
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 157
    iget-object p1, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mApps:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/SystemAppBean;

    .line 158
    invoke-virtual {p1}, Lcom/ido/life/bean/SystemAppBean;->getPkg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mMarketPackageName:Ljava/lang/String;

    .line 159
    invoke-virtual {p1}, Lcom/ido/life/bean/SystemAppBean;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mMarketName:Ljava/lang/String;

    .line 161
    :cond_1
    iget-object p1, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mApps:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_4

    .line 162
    iget-object p1, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mBinding:Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->rvApplication:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 163
    :cond_2
    iget-object p1, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mBinding:Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->rtvToMarket:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 164
    :cond_3
    iget-object p1, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mAppAdapter:Lcom/ido/life/module/score/adapter/ApplicationListAdapter;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mApps:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/score/adapter/ApplicationListAdapter;->setNewInstance(Ljava/util/List;)V

    goto :goto_0

    .line 166
    :cond_4
    iget-object p1, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mBinding:Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->rvApplication:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 167
    :cond_5
    iget-object p1, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mBinding:Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->rtvToMarket:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method protected onThemeChange()V
    .locals 3

    .line 121
    invoke-super {p0}, Lcom/ido/life/base/BaseCommonDialogFragment;->onThemeChange()V

    .line 122
    iget-object v0, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mBinding:Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->clDialogParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v1, 0x1e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 123
    iget-object v0, p0, Lcom/ido/life/dialog/score/HighRatingDialog;->mBinding:Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->imageClose:Landroid/widget/ImageView;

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

.method public showLoading()V
    .locals 0

    return-void
.end method
