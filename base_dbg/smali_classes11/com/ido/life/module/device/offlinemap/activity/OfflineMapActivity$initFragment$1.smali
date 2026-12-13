.class public final Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$initFragment$1;
.super Ljava/lang/Object;
.source "OfflineMapActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->initFragment()V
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
        "com/ido/life/module/device/offlinemap/activity/OfflineMapActivity$initFragment$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$initFragment$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSize(I)V
    .locals 3

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$initFragment$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;

    const v1, 0x7f13096e

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getLanguageText(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->access$refreshTitle(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;ILjava/lang/String;)V

    return-void
.end method
