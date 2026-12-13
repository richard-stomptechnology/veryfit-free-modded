.class public final Lcom/ido/life/module/device/ring/activity/ShareElementActivity;
.super Lcom/ido/life/base/BaseActivity;
.source "ShareElementActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseActivity<",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0014J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u0008H\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/device/ring/activity/ShareElementActivity;",
        "Lcom/ido/life/base/BaseActivity;",
        "Lcom/ido/life/base/BasePresenter;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "applyWearDescByArmbandSupport",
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
.method public static synthetic $r8$lambda$E1xNW6wN9eYZ7oteqc9HgUu5Bnc(Lcom/ido/life/module/device/ring/activity/ShareElementActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/ring/activity/ShareElementActivity;->onCreate$lambda$0(Lcom/ido/life/module/device/ring/activity/ShareElementActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BaseActivity;-><init>()V

    return-void
.end method

.method private final applyWearDescByArmbandSupport()V
    .locals 2

    .line 36
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isNotSupportArmbandWearMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a067d

    .line 37
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/ring/activity/ShareElementActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f100298

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    const v0, 0x7f0a2539

    .line 39
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/ring/activity/ShareElementActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const v1, 0x7f130d82

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    const v0, 0x7f0a253a

    .line 40
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/ring/activity/ShareElementActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/ido/life/module/device/ring/activity/ShareElementActivity;Landroid/view/View;)V
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/activity/ShareElementActivity;->finish()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d079c

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 24
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0a0381

    .line 25
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/activity/ShareElementActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 26
    new-instance v0, Lcom/ido/life/module/device/ring/activity/ShareElementActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/ring/activity/ShareElementActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/ring/activity/ShareElementActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/activity/ShareElementActivity;->applyWearDescByArmbandSupport()V

    return-void
.end method
