.class public final Lcom/ido/life/module/device/activity/MyDialEditActivity$initEvent$1;
.super Ljava/lang/Object;
.source "MyDialEditActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/MyDialEditActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0017\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/activity/MyDialEditActivity$initEvent$1",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "onItemClick",
        "",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/MyDialEditActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/MyDialEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/MyDialEditActivity;

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 4

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/MyDialEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->access$getMPresenter$p$s2025326773(Lcom/ido/life/module/device/activity/MyDialEditActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/MyDialEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->access$getMTotalCount$p(Lcom/ido/life/module/device/activity/MyDialEditActivity;)I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    .line 189
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/MyDialEditActivity;

    const v0, 0x7f1313d3

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    :cond_1
    if-ltz p1, :cond_5

    .line 192
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/MyDialEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->access$getMMyDialList$p(Lcom/ido/life/module/device/activity/MyDialEditActivity;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    .line 194
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/MyDialEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->access$getMDialAdapter$p(Lcom/ido/life/module/device/activity/MyDialEditActivity;)Lcom/ido/life/adapter/MyDialEditListAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/adapter/MyDialEditListAdapter;->getItem(I)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/MyDialEditActivity;

    .line 195
    invoke-static {v1}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->access$getMMyDialDeleteList$p(Lcom/ido/life/module/device/activity/MyDialEditActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/MyDialEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->access$getMMyDialList$p(Lcom/ido/life/module/device/activity/MyDialEditActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 198
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/MyDialEditActivity;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getSize()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->access$updateSize(Lcom/ido/life/module/device/activity/MyDialEditActivity;J)V

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/MyDialEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->access$getMDialAdapter$p(Lcom/ido/life/module/device/activity/MyDialEditActivity;)Lcom/ido/life/adapter/MyDialEditListAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/adapter/MyDialEditListAdapter;->notifyItemRemoved(I)V

    .line 200
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/MyDialEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->access$getMDialAdapter$p(Lcom/ido/life/module/device/activity/MyDialEditActivity;)Lcom/ido/life/adapter/MyDialEditListAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/ido/life/adapter/MyDialEditListAdapter;->notifyItemChanged(I)V

    .line 201
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/MyDialEditActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->access$getMTotalCount$p(Lcom/ido/life/module/device/activity/MyDialEditActivity;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/MyDialEditActivity;

    add-int/lit8 p1, p1, -0x1

    invoke-static {v0, p1}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->access$setMTotalCount$p(Lcom/ido/life/module/device/activity/MyDialEditActivity;I)V

    .line 202
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/MyDialEditActivity;

    const v0, 0x7f0a1d16

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/MyDialEditActivity;

    const v1, 0x7f1313ac

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/MyDialEditActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->access$getMMyDialList$p(Lcom/ido/life/module/device/activity/MyDialEditActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method
