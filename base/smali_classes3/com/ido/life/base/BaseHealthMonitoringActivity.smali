.class public abstract Lcom/ido/life/base/BaseHealthMonitoringActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "BaseHealthMonitoringActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataBinding:",
        "Landroidx/databinding/ViewDataBinding;",
        "Presenter:",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>",
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "TDataBinding;TPresenter;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u000c\u0008\u0001\u0010\u0003*\u0006\u0012\u0002\u0008\u00030\u00042\u000e\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u00030\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/base/BaseHealthMonitoringActivity;",
        "DataBinding",
        "Landroidx/databinding/ViewDataBinding;",
        "Presenter",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "<init>",
        "()V",
        "mLayContent",
        "Landroid/widget/LinearLayout;",
        "getMLayContent",
        "()Landroid/widget/LinearLayout;",
        "setMLayContent",
        "(Landroid/widget/LinearLayout;)V",
        "isNoticeScene",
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


# instance fields
.field private isNoticeScene:Z

.field private mLayContent:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMLayContent()Landroid/widget/LinearLayout;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/base/BaseHealthMonitoringActivity;->mLayContent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public initViews()V
    .locals 3

    .line 22
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "KEY_IS_NOTICE_SCENE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/base/BaseHealthMonitoringActivity;->isNoticeScene:Z

    const v0, 0x7f0a0d00

    .line 24
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/base/BaseHealthMonitoringActivity;->mLayContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 26
    iget-boolean v1, p0, Lcom/ido/life/base/BaseHealthMonitoringActivity;->isNoticeScene:Z

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    .line 25
    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setMLayContent(Landroid/widget/LinearLayout;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/ido/life/base/BaseHealthMonitoringActivity;->mLayContent:Landroid/widget/LinearLayout;

    return-void
.end method
