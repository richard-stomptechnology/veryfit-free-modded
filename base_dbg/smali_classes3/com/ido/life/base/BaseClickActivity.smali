.class public abstract Lcom/ido/life/base/BaseClickActivity;
.super Lcom/ido/life/base/BaseActivity;
.source "BaseClickActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>",
        "Lcom/ido/life/base/BaseActivity<",
        "TP;>;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u000c\u0008\u0000\u0010\u0001*\u0006\u0012\u0002\u0008\u00030\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\nH&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/base/BaseClickActivity;",
        "P",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/BaseActivity;",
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

    .line 14
    invoke-direct {p0}, Lcom/ido/life/base/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract clickAction(Landroid/view/View;)V
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {p1}, Lcom/ido/life/util/ClickUtilKt;->canClick(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "500\u6beb\u79d2\u4e4b\u5185\u53ea\u80fd\u89e6\u53d1\u4e00\u6b21\u70b9\u51fb\u3002"

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/base/BaseClickActivity;->clickAction(Landroid/view/View;)V

    .line 22
    invoke-static {p0, p1}, Lcom/ido/life/trackingpoint/EventLog;->processClick(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method
