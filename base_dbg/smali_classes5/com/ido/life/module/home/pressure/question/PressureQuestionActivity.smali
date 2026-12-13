.class public final Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "PressureQuestionActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityView;
.implements Lcom/ido/life/module/home/pressure/question/PressureQuestionCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;",
        "Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;",
        ">;",
        "Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityView;",
        "Lcom/ido/life/module/home/pressure/question/PressureQuestionCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 ,2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001,B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0019\u001a\u00020\u001aH\u0014J\u0008\u0010\u001b\u001a\u00020\nH\u0014J\u0008\u0010\u001c\u001a\u00020\u001aH\u0016J\u0008\u0010\u001d\u001a\u00020\u001aH\u0014J\u0018\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\n2\u0006\u0010 \u001a\u00020\nH\u0016J\u0010\u0010!\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020\nH\u0016J\u0010\u0010#\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020%H\u0016J\u0008\u0010&\u001a\u00020\nH\u0002J\u0008\u0010\'\u001a\u00020\u0016H\u0002J\u0008\u0010(\u001a\u00020\u001aH\u0016J\u0008\u0010)\u001a\u00020\u001aH\u0002J\u0008\u0010*\u001a\u00020+H\u0014R&\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;",
        "Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;",
        "Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityView;",
        "Lcom/ido/life/module/home/pressure/question/PressureQuestionCallback;",
        "<init>",
        "()V",
        "mScoreMap",
        "",
        "",
        "getMScoreMap",
        "()Ljava/util/Map;",
        "setMScoreMap",
        "(Ljava/util/Map;)V",
        "mFragment",
        "Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;",
        "getMFragment",
        "()Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;",
        "setMFragment",
        "(Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;)V",
        "mSubmitDialog",
        "Lcom/ido/life/dialog/CommBottomConfirmDialog;",
        "mUserId",
        "",
        "viewCreate",
        "",
        "getLayoutResId",
        "initViews",
        "initLabelLanguage",
        "updateQuestionProgress",
        "count",
        "total",
        "selectAnswer",
        "score",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "calculateScore",
        "getSubmitDialog",
        "onBackPressed",
        "showCancelAjustInActioning",
        "canDoubleClick",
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
.field public static final Companion:Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity$Companion;


# instance fields
.field public mFragment:Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;

.field private mScoreMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mSubmitDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$4YAkBBxxkVj_1VprA0uI-_3rI_M(Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->initViews$lambda$0(Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q6hZeT-jrpIBVxg4CLJLX9PWuWM(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->showCancelAjustInActioning$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bA7_9yrMiFPBLRQpPOiD_SyuqPY(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->showCancelAjustInActioning$lambda$1(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zdnXQ44MvqOsmFLOx4IOmgtrCJw(Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getSubmitDialog$lambda$0(Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->Companion:Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 28
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mScoreMap:Ljava/util/Map;

    .line 33
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mUserId:J

    return-void
.end method

.method private final calculateScore()I
    .locals 3

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mScoreMap:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 160
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mScoreMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 161
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method private final getSubmitDialog()Lcom/ido/life/dialog/CommBottomConfirmDialog;
    .locals 6

    .line 170
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f1307b2

    .line 171
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130e73

    .line 172
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13177c

    .line 173
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 174
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 170
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 177
    new-instance v1, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    return-object v0
.end method

.method private static final getSubmitDialog$lambda$0(Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;Landroid/view/View;)V
    .locals 4

    .line 178
    sget-object p1, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity;->Companion:Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-wide v1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mUserId:J

    invoke-direct {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->calculateScore()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/home/pressure/guide/PressureAjustGuideActivity$Companion;->startActivity(Landroid/app/Activity;JI)V

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;Landroid/view/View;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->showCancelAjustInActioning()V

    return-void
.end method

.method private final showCancelAjustInActioning()V
    .locals 4

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d034e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 191
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f1405a4

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 192
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 193
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 194
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const-string v2, "create(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a1e5b

    .line 195
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a1e8d

    .line 196
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 197
    new-instance v3, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity$$ExternalSyntheticLambda0;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 200
    new-instance v2, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1, p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity$$ExternalSyntheticLambda1;-><init>(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    :cond_1
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showCancelAjustInActioning$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 198
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final showCancelAjustInActioning$lambda$1(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;Landroid/view/View;)V
    .locals 0

    .line 201
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 202
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->Companion:Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method


# virtual methods
.method protected canDoubleClick()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a21e4

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a23ac

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    .line 148
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mSubmitDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getSubmitDialog()Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mSubmitDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 149
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mSubmitDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_2

    .line 121
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->hasPreviousQuestion()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 123
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->getPreviourQuestion()Ljava/lang/String;

    move-result-object p1

    .line 124
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 125
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mScoreMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->getQuestionCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 127
    iget-object v1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mScoreMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 128
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 129
    iget-object v3, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->getQuestionCount()I

    move-result v3

    if-le v2, v3, :cond_5

    .line 130
    iget-object v3, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mScoreMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 133
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMFragment()Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;

    move-result-object v1

    .line 135
    iget-object v2, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mScoreMap:Ljava/util/Map;

    iget-object v3, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->getQuestionCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 133
    invoke-virtual {v1, p1, v2}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->updateQuestionTitle(Ljava/lang/String;I)V

    goto :goto_1

    .line 138
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMFragment()Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->updateQuestionTitle(Ljava/lang/String;I)V

    .line 141
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->hasPreviousQuestion()Z

    move-result p1

    if-nez p1, :cond_9

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvPrevious:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    :cond_9
    :goto_2
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0131

    return v0
.end method

.method public final getMFragment()Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mFragment:Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMScoreMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mScoreMap:Ljava/util/Map;

    return-object v0
.end method

.method protected initLabelLanguage()V
    .locals 4

    .line 56
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130e59

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131901

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvPrevious:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f130e60

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->pressureBg:Landroid/widget/ImageView;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    .line 62
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v1

    const/4 v2, 0x0

    .line 60
    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setViewColor(Landroid/view/View;II)V

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->getCurrentQuestion()Ljava/lang/String;

    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mScoreMap:Ljava/util/Map;

    iget-object v3, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->getQuestionCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMFragment()Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mScoreMap:Ljava/util/Map;

    iget-object v3, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->getQuestionCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->updateQuestionTitle(Ljava/lang/String;I)V

    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMFragment()Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->updateQuestionTitle(Ljava/lang/String;I)V

    :goto_1
    return-void
.end method

.method public initViews()V
    .locals 4

    .line 42
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_userId"

    iget-wide v2, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mUserId:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mUserId:J

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleLayoutAllBgcolor(Landroid/app/Activity;I)V

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->getQuestionAnswerProgress()V

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvPrevious:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->Companion:Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment$Companion;

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->getCurrentQuestion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment$Companion;->getInstance(Ljava/lang/String;)Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->setMFragment(Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;)V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMFragment()Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a0d00

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 185
    invoke-direct {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->showCancelAjustInActioning()V

    return-void
.end method

.method public selectAnswer(I)V
    .locals 4

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mScoreMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->getQuestionCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_7

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvPrevious:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 84
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->hasNextQuestion()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 85
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->getNextQuestion()Ljava/lang/String;

    move-result-object p1

    .line 86
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    .line 87
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mScoreMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->getQuestionCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMFragment()Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;

    move-result-object v0

    .line 90
    iget-object v2, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mScoreMap:Ljava/util/Map;

    iget-object v3, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->getQuestionCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 88
    invoke-virtual {v0, p1, v2}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->updateQuestionTitle(Ljava/lang/String;I)V

    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMFragment()Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->updateQuestionTitle(Ljava/lang/String;I)V

    .line 95
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->hasNextQuestion()Z

    move-result p1

    if-nez p1, :cond_6

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 97
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    .line 98
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_6

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0601e8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_6
    :goto_1
    return-void

    .line 105
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mScoreMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->getQuestionCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->hasNextQuestion()Z

    move-result p1

    if-nez p1, :cond_10

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->progressBar:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    goto :goto_3

    :cond_8
    move v0, v1

    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 108
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvCurrentProgress:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvTotalProgress:Landroid/widget/TextView;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    goto :goto_5

    :cond_c
    move v0, v1

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 111
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_f

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    .line 112
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_10

    .line 113
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_10
    return-void
.end method

.method public final setMFragment(Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mFragment:Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;

    return-void
.end method

.method public final setMScoreMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->mScoreMap:Ljava/util/Map;

    return-void
.end method

.method public updateQuestionProgress(II)V
    .locals 2

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvCurrentProgress:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureQuestionLayoutBinding;->tvTotalProgress:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method protected viewCreate()V
    .locals 0

    .line 36
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->viewCreate()V

    return-void
.end method
