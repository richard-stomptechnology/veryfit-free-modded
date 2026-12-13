.class public final Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initViews$1;
.super Ljava/lang/Object;
.source "MapBoxSelectionActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initViews$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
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
.field final synthetic this$0:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initViews$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initViews$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->access$getMBinding(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->maskContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 138
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initViews$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->access$getMBinding(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->maskContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initViews$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->access$getMBinding(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->maskContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initViews$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->access$updateMask(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)V

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initViews$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMSavedInstanceState()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->access$initMap(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method
