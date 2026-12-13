.class public final Lcom/ido/life/module/device/activity/NotificationOtherActivity$initNotificationRecyclerView$1;
.super Ljava/lang/Object;
.source "NotificationOtherActivity.kt"

# interfaces
.implements Lcom/ido/life/adapter/NotificationOtherAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/NotificationOtherActivity;->initNotificationRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/activity/NotificationOtherActivity$initNotificationRecyclerView$1",
        "Lcom/ido/life/adapter/NotificationOtherAdapter$OnItemClickListener;",
        "onItemClick",
        "",
        "position",
        "",
        "state",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/NotificationOtherActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/NotificationOtherActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/NotificationOtherActivity$initNotificationRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/NotificationOtherActivity;

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(IZ)V
    .locals 4

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationOtherActivity$initNotificationRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/NotificationOtherActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->access$getMNotificationAdapter$p(Lcom/ido/life/module/device/activity/NotificationOtherActivity;)Lcom/ido/life/adapter/NotificationOtherAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/adapter/NotificationOtherAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    if-ne v1, p1, :cond_1

    if-eqz p2, :cond_0

    .line 89
    iget-object v2, p0, Lcom/ido/life/module/device/activity/NotificationOtherActivity$initNotificationRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/NotificationOtherActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->access$getMNotificationAdapter$p(Lcom/ido/life/module/device/activity/NotificationOtherActivity;)Lcom/ido/life/adapter/NotificationOtherAdapter;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/adapter/NotificationOtherAdapter;->getList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/NotificationApp;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/NotificationApp;->setStatus(I)V

    goto :goto_1

    .line 91
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/device/activity/NotificationOtherActivity$initNotificationRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/NotificationOtherActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->access$getMNotificationAdapter$p(Lcom/ido/life/module/device/activity/NotificationOtherActivity;)Lcom/ido/life/adapter/NotificationOtherAdapter;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/adapter/NotificationOtherAdapter;->getList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/NotificationApp;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/NotificationApp;->setStatus(I)V

    :cond_1
    :goto_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
