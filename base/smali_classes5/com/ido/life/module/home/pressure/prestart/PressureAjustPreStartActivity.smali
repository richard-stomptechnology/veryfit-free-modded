.class public final Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "PressureAjustPreStartActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityPressureAjustPrestartLayoutBinding;",
        "Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartPresenter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u0000 \r2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0014J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityPressureAjustPrestartLayoutBinding;",
        "Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartPresenter;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getLayoutResId",
        "",
        "viewCreate",
        "",
        "initViews",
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
.field public static final Companion:Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity$Companion;


# instance fields
.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$xluBB-U4o9Fou2dr4zWLRAmeLdM(Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity;->initViews$lambda$0(Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity;->Companion:Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 21
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity;->mUserId:J

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity;Landroid/view/View;)V
    .locals 3

    .line 33
    sget-object p1, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity;->Companion:Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-wide v1, p0, Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity;->mUserId:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity;->Companion:Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d012f

    return v0
.end method

.method public initViews()V
    .locals 4

    .line 30
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_userId"

    iget-wide v2, p0, Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity;->mUserId:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity;->mUserId:J

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureAjustPrestartLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureAjustPrestartLayoutBinding;->tvStart:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureAjustPrestartLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureAjustPrestartLayoutBinding;->imgHeader:Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    .line 38
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v1

    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setViewColor(Landroid/view/View;II)V

    return-void
.end method

.method protected viewCreate()V
    .locals 0

    .line 26
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->viewCreate()V

    return-void
.end method
