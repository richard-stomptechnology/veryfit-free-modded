.class public final Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "WorldTimeCityChooseActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrolled",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "dx",
        "",
        "dy",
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

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    .line 253
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 256
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->sidebar:Lcom/ido/life/customview/CitySideBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/CitySideBar;->isOnTouch()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_1

    .line 257
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->access$getMLayoutManager$p(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    if-ltz p1, :cond_4

    .line 259
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    invoke-static {p2}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->access$getMCities$p(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/WorldTimeCity;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/bean/WorldTimeCity;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    .line 260
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    invoke-static {p2}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->access$getMPresenter$p$s2136178768(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;

    iget-object p3, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    invoke-static {p3}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->access$isZH$p(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Z

    move-result p3

    invoke-virtual {p2, p1, p3}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->getFirstCharacterUpperCase(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 261
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    invoke-static {p2}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->access$getMCurrentSession$p(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 262
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    invoke-static {p2, p1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->access$setMCurrentSession$p(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;Ljava/lang/String;)V

    .line 263
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->sidebar:Lcom/ido/life/customview/CitySideBar;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    invoke-static {p2}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->access$getMCurrentSession$p(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/CitySideBar;->setSelectedSession(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
