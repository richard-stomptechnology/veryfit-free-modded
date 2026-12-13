.class public final Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1;
.super Ljava/lang/Object;
.source "ItemDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$OnSureClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1",
        "Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$OnSureClickListener;",
        "onResult",
        "",
        "waterCapacity",
        "",
        "date",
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
.field final synthetic $detailInfo:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;

    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1;->$detailInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(I[I)V
    .locals 8

    const-string v0, "date"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;

    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;

    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1;->$detailInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v7, 0x0

    move-object v2, v0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;I[ILkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
