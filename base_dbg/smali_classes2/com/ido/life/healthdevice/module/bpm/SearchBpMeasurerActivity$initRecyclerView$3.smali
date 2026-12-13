.class public final Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SearchBpMeasurerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$3",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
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
.field final synthetic this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$3;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;

    .line 424
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 427
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$3;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->access$getMBinding(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->viewMaskLayerTop:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 430
    :cond_1
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$3;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->access$getMBinding(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->viewMaskLayerTop:Landroid/view/View;

    if-eqz p1, :cond_3

    if-nez p2, :cond_2

    const/16 p2, 0x8

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method
