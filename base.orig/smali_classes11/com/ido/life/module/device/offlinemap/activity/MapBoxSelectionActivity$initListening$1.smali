.class public final Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initListening$1;
.super Ljava/lang/Object;
.source "MapBoxSelectionActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->initListening()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initListening$1",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "p0",
        "",
        "p1",
        "",
        "p2",
        "p3",
        "onTextChanged",
        "afterTextChanged",
        "Landroid/text/Editable;",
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

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initListening$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    if-eqz p1, :cond_2

    .line 183
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initListening$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;

    invoke-static {p2}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->access$getMapModel$p(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/sport/map/BaseMap;->getSearchResult(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 184
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initListening$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->access$getMSearchList$p(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 185
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initListening$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->access$getMBinding(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->rvSearchResult:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 186
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initListening$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->access$getMBinding(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->cvMapFunction:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setVisibility(I)V

    :cond_4
    return-void
.end method
