.class public final Lcom/ido/life/util/dialog/DialogInfo$mLocalActivityLifecycleObserver$1;
.super Ljava/lang/Object;
.source "DialogInfo.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogInfo;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;ZZILandroid/app/Activity;Landroid/app/Dialog;Lcom/ido/common/base/BaseDialogFragment;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/util/dialog/DialogInfo$mLocalActivityLifecycleObserver$1",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "onDestroy",
        "",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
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
.field final synthetic this$0:Lcom/ido/life/util/dialog/DialogInfo;


# direct methods
.method constructor <init>(Lcom/ido/life/util/dialog/DialogInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogInfo$mLocalActivityLifecycleObserver$1;->this$0:Lcom/ido/life/util/dialog/DialogInfo;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 48
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 51
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogInfo$mLocalActivityLifecycleObserver$1;->this$0:Lcom/ido/life/util/dialog/DialogInfo;

    invoke-static {p1}, Lcom/ido/life/util/dialog/DialogInfo;->access$getActivity$p(Lcom/ido/life/util/dialog/DialogInfo;)Landroid/app/Activity;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/dialog/DialogInfo;->access$removeLifeCycleObserver(Lcom/ido/life/util/dialog/DialogInfo;Landroid/app/Activity;Landroidx/lifecycle/LifecycleObserver;)V

    .line 52
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogInfo$mLocalActivityLifecycleObserver$1;->this$0:Lcom/ido/life/util/dialog/DialogInfo;

    invoke-static {p1}, Lcom/ido/life/util/dialog/DialogInfo;->access$getDialog$p(Lcom/ido/life/util/dialog/DialogInfo;)Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogInfo$mLocalActivityLifecycleObserver$1;->this$0:Lcom/ido/life/util/dialog/DialogInfo;

    invoke-static {p1}, Lcom/ido/life/util/dialog/DialogInfo;->access$getDialogFragment$p(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/common/base/BaseDialogFragment;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/base/BaseDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 54
    :cond_1
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogInfo$mLocalActivityLifecycleObserver$1;->this$0:Lcom/ido/life/util/dialog/DialogInfo;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogManager;->removeDialogInfo(Lcom/ido/life/util/dialog/DialogInfo;)V

    return-void
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 48
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 48
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 48
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 48
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
