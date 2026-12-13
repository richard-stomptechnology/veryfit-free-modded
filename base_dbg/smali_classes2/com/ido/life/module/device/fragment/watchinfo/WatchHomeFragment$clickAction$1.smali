.class public final Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$clickAction$1;
.super Ljava/lang/Object;
.source "WatchHomeFragment.kt"

# interfaces
.implements Lcom/ido/life/dialog/SelectMallDialog$SelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$clickAction$1",
        "Lcom/ido/life/dialog/SelectMallDialog$SelectListener;",
        "selectName",
        "",
        "name",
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
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    .line 921
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public selectName(Ljava/lang/String;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isDebugModeMall()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 924
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->testSelectMallLl:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 925
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getMallInfoName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 926
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->tvSelectMall:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const-string v0, "\u4e2d\u56fd\u7ad9 \u25be"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 928
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->tvSelectMall:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getMallInfoName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u25be"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 931
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->testSelectMallLl:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method
