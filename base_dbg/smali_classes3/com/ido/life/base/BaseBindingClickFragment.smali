.class public abstract Lcom/ido/life/base/BaseBindingClickFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "BaseBindingClickFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataBinding:",
        "Landroidx/databinding/ViewDataBinding;",
        "Presenter:",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>",
        "Lcom/ido/life/base/BaseBindingFragment<",
        "TDataBinding;TPresenter;>;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u000c\u0008\u0001\u0010\u0003*\u0006\u0012\u0002\u0008\u00030\u00042\u000e\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u00030\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000cH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "DataBinding",
        "Landroidx/databinding/ViewDataBinding;",
        "Presenter",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "onClick",
        "",
        "v",
        "Landroid/view/View;",
        "clickAction",
        "view",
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
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2
    const-string v0, "VFDBG"
    const-string v1, "base-clickAction"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I


    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    const-string v0, "VFDBG"
    const-string v1, "base-onClick"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I


    if-eqz p1, :cond_1

    .line 11
    invoke-static {p1}, Lcom/ido/life/util/ClickUtilKt;->canClick(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 15
    invoke-static {p0, p1}, Lcom/ido/life/trackingpoint/EventLog;->processClick(Ljava/lang/Object;Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
