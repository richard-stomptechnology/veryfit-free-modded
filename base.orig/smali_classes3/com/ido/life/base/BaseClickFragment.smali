.class public abstract Lcom/ido/life/base/BaseClickFragment;
.super Lcom/ido/life/base/BaseFragment;
.source "BaseClickFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lcom/ido/life/base/BasePresenter;",
        ">",
        "Lcom/ido/life/base/BaseFragment<",
        "TP;>;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/ido/life/base/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method protected clickAction(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 14
    invoke-static {p1}, Lcom/ido/life/util/ClickUtilKt;->canClick(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 15
    const-string v1, "500\u6beb\u79d2\u4e4b\u5185\u53ea\u80fd\u89e6\u53d1\u4e00\u6b21\u70b9\u51fb\u3002"

    invoke-static {v1, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/base/BaseClickFragment;->clickAction(Landroid/view/View;)V

    .line 19
    invoke-static {p0, p1}, Lcom/ido/life/trackingpoint/EventLog;->processClick(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method
