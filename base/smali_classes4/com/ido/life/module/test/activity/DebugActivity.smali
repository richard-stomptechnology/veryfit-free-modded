.class public final Lcom/ido/life/module/test/activity/DebugActivity;
.super Lcom/ido/life/base/BaseActivity;
.source "DebugActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseActivity<",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0014J\u0008\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/test/activity/DebugActivity;",
        "Lcom/ido/life/base/BaseActivity;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initViews",
        "",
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


# direct methods
.method public static synthetic $r8$lambda$6MkDoarWZHtREWyIfuG0r-_Z_HU(Lcom/ido/life/module/test/activity/DebugActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/test/activity/DebugActivity;->initViews$lambda$0(Lcom/ido/life/module/test/activity/DebugActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/life/base/BaseActivity;-><init>()V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/test/activity/DebugActivity;Landroid/view/View;)V
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/test/activity/DebugActivity;->supportFinishAfterTransition()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0075

    return v0
.end method

.method public initViews()V
    .locals 3

    .line 20
    invoke-super {p0}, Lcom/ido/life/base/BaseActivity;->initViews()V

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/test/activity/DebugActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131ac9

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/test/activity/DebugActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/test/activity/DebugActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImageColorStateList(Landroid/app/Activity;Landroid/content/res/ColorStateList;)V

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/test/activity/DebugActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/test/activity/DebugActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/test/activity/DebugActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/test/activity/DebugActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method
