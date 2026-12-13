.class public final Lcom/ido/life/module/device/activity/DialDefinedActivity$initRecyclerView$1;
.super Ljava/lang/Object;
.source "DialDefinedActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/DialStyleAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialDefinedActivity;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/device/activity/DialDefinedActivity$initRecyclerView$1",
        "Lcom/ido/life/customview/recyclerview/DialStyleAdapter$OnItemClickListener;",
        "onClick",
        "",
        "position",
        "",
        "selectView",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    .line 451
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final selectView$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedActivity;I)V
    .locals 0

    .line 463
    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$setVisPreView(Lcom/ido/life/module/device/activity/DialDefinedActivity;I)V

    return-void
.end method


# virtual methods
.method public onClick(I)V
    .locals 2

    .line 453
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$getMPresenter$p$s217629320(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 456
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$getDialStyleAdapter$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/customview/recyclerview/DialStyleAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->setCurrentIndex(IZ)V

    .line 457
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$getDefinedEntity$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getSelectItem()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;->setDialStyle(Ljava/lang/Integer;)V

    .line 458
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$upDateUseView(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V

    return-void
.end method

.method public selectView(I)V
    .locals 1

    .line 465
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$setVisPreView(Lcom/ido/life/module/device/activity/DialDefinedActivity;I)V

    return-void
.end method
