.class public final Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$1;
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
        "com/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$1",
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

    iput-object p1, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$1;->this$0:Lcom/ido/life/module/device/activity/MyApplicationActivity;

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 6

    .line 212
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$1;->this$0:Lcom/ido/life/module/device/activity/MyApplicationActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->access$getMyAdapter(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Lcom/ido/life/adapter/MyApplicationAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/adapter/MyApplicationAdapter;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/ido/life/bean/application/AppMarketEntity;

    .line 213
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$1;->this$0:Lcom/ido/life/module/device/activity/MyApplicationActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->access$getMMiniProgram$p(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Lcom/ido/ble/protocol/model/MiniProgram;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/ido/ble/protocol/model/MiniProgram;->residual_space:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    long-to-int p1, v0

    iput p1, v2, Lcom/ido/life/bean/application/AppMarketEntity;->residual_space:I

    .line 214
    sget-object v0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->Companion:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$Companion;

    iget-object p1, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$1;->this$0:Lcom/ido/life/module/device/activity/MyApplicationActivity;

    move-object v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$Companion;->start$default(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$Companion;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/bean/application/AppMarketEntity;IILjava/lang/Object;)V

    return-void
.end method
