.class public final Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$2;
.super Ljava/lang/Object;
.source "MyApplicationActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/MyApplicationActivity;->setupAdapterListeners()V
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
        "com/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$2",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/MyApplicationActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/MyApplicationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$2;->this$0:Lcom/ido/life/module/device/activity/MyApplicationActivity;

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 2

    .line 220
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$2;->this$0:Lcom/ido/life/module/device/activity/MyApplicationActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->access$getMDeleteList$p(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$2;->this$0:Lcom/ido/life/module/device/activity/MyApplicationActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->access$getMDataList$p(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$2;->this$0:Lcom/ido/life/module/device/activity/MyApplicationActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->access$getMDataList$p(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 222
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$2;->this$0:Lcom/ido/life/module/device/activity/MyApplicationActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->access$getMyAdapter(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Lcom/ido/life/adapter/MyApplicationAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/adapter/MyApplicationAdapter;->notifyItemRemoved(I)V

    return-void
.end method
