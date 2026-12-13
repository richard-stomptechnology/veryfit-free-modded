.class public final Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$initData$1;
.super Ljava/lang/Object;
.source "MapListActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/offlinemap/activity/MapListActivity$initData$1",
        "Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;",
        "onSize",
        "",
        "size",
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
.field final synthetic this$0:Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$initData$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSize(I)V
    .locals 6

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$initData$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->access$getMType$p(Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;)I

    move-result v0

    const-string v1, "format(...)"

    const/4 v2, 0x1

    const-string v3, "getString(...)"

    if-nez v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$initData$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->access$getMTitleBar$p$s-586411735(Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    iget-object v4, p0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$initData$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;

    const v5, 0x7f13096e

    invoke-virtual {v4, v5}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$initData$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->access$getMTitleBar$p$s-586411735(Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    iget-object v4, p0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$initData$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;

    const v5, 0x7f13096f

    invoke-virtual {v4, v5}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    :goto_0
    return-void
.end method
