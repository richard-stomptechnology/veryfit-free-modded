.class final Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "MergeStrategy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->transformLifeCycleItemList(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.home.menstrualcycle.sdk.merge.NewMergeStrategy"
    f = "MergeStrategy.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x175
    }
    m = "transformLifeCycleItemList"
    n = {
        "deviceHistoricalData",
        "deviceListItem",
        "menstrualRemind",
        "$this$map$iv",
        "$this$mapTo$iv$iv",
        "destination$iv$iv",
        "item$iv$iv",
        "item",
        "$this$transformLifeCycleItemList_u24lambda_u240_u240",
        "userId",
        "$i$f$map",
        "$i$f$mapTo",
        "$i$a$-map-NewMergeStrategy$transformLifeCycleItemList$2",
        "$i$a$-apply-NewMergeStrategy$transformLifeCycleItemList$2$1"
    }
    nl = {
        0x17b
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$7",
        "L$8",
        "L$10",
        "J$0",
        "I$0",
        "I$1",
        "I$2",
        "I$3"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, v0, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->access$transformLifeCycleItemList(Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
