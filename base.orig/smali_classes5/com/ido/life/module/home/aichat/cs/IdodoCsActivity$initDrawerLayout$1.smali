.class public final Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$initDrawerLayout$1;
.super Ljava/lang/Object;
.source "IdodoCsActivity.kt"

# interfaces
.implements Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->initDrawerLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/home/aichat/cs/IdodoCsActivity$initDrawerLayout$1",
        "Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;",
        "onDrawerSlide",
        "",
        "drawerView",
        "Landroid/view/View;",
        "slideOffset",
        "",
        "onDrawerOpened",
        "onDrawerClosed",
        "onDrawerStateChanged",
        "newState",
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
.field final synthetic this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$initDrawerLayout$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrawerClosed(Landroid/view/View;)V
    .locals 1

    const-string v0, "drawerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$initDrawerLayout$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->access$getMPresenter$p$s11455262(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isManageMode()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 273
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$initDrawerLayout$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->access$getMPresenter$p$s11455262(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->exitManageMode()V

    :cond_0
    return-void
.end method

.method public onDrawerOpened(Landroid/view/View;)V
    .locals 1

    const-string v0, "drawerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$initDrawerLayout$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->access$hideKeyboard(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V

    return-void
.end method

.method public onDrawerSlide(Landroid/view/View;F)V
    .locals 0

    const-string p2, "drawerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDrawerStateChanged(I)V
    .locals 0

    return-void
.end method
