.class public final Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$showMainLayout$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "WorldTimeCityChooseActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->showMainLayout()V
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
        "com/ido/life/module/device/activity/WorldTimeCityChooseActivity$showMainLayout$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/animation/Animator;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$showMainLayout$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    .line 323
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$showMainLayout$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->llSearchLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 327
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$showMainLayout$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->llSearchLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 328
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$showMainLayout$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->access$getMSearchCities$p(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 329
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$showMainLayout$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->access$getMSearchAdapter$p(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method
