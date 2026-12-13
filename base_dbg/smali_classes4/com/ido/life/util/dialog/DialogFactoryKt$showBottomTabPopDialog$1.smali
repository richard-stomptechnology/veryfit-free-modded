.class final Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialogFactory.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt;->showBottomTabPopDialog(Landroid/view/View;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialogFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialogFactory.kt\ncom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,6119:1\n777#2:6120\n873#2,2:6121\n1068#2:6123\n*S KotlinDebug\n*F\n+ 1 DialogFactory.kt\ncom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1\n*L\n3545#1:6120\n3545#1:6121,2\n3546#1:6123\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.util.dialog.DialogFactoryKt$showBottomTabPopDialog$1"
    f = "DialogFactory.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xdeb,
        0xdf3,
        0xdfc,
        0xe13
    }
    m = "invokeSuspend"
    n = {
        "queryCustomDialogInfo",
        "dialogInfo",
        "userId",
        "queryCustomDialogInfo",
        "dialogInfo",
        "userId",
        "queryCustomDialogInfo",
        "dialogInfo",
        "lastPopDate",
        "userId",
        "queryCustomDialogInfo",
        "dialogInfo",
        "lastPopDate",
        "userId",
        "interval"
    }
    nl = {
        0xdef,
        0xdf6,
        0xe01,
        0xe16
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "F$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $view:Landroid/view/View;

.field F$0:F

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->$view:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;

    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->$view:Landroid/view/View;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;-><init>(Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3540
    iget v2, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :cond_2
    iget-object v1, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    iget-object v1, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3542
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    const/4 v2, 0x0

    .line 3544
    invoke-static {v7, v8, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->queryAllBubbleDialogInfo(JI)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    check-cast v9, Ljava/lang/Iterable;

    .line 6120
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    .line 6121
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    .line 3545
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->access$getBOTTOM_TAB_BUBBLE_ORDER$p()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v13}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getSceneType()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 6121
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 6122
    :cond_5
    check-cast v11, Ljava/util/List;

    .line 3544
    check-cast v11, Ljava/lang/Iterable;

    .line 6123
    new-instance v9, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v9}, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$invokeSuspend$$inlined$sortedBy$1;-><init>()V

    check-cast v9, Ljava/util/Comparator;

    invoke-static {v11, v9}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    goto :goto_2

    :cond_6
    move-object v9, v10

    .line 3547
    :goto_2
    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_13

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7

    goto/16 :goto_8

    .line 3548
    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    .line 3549
    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getStartTimeSlot()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getEndTimeSlot()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupType()I

    move-result v15

    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getType()I

    move-result v3

    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getSceneType()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u81ea\u5b9a\u4e49\u5f39\u7a97(\u6c14\u6ce1)\u5f00\u59cb\u65f6\u95f4startTimeSlot="

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "----\u7ed3\u675f\u65f6\u95f4endTimeSlot="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "---\u5f39\u7a97\u9891\u7387popupType="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "-----\u5f39\u7a97\u7c7b\u578btype="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-----sceneType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v10, v3, v6, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3550
    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getNeverShow()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    :goto_4
    const/4 v3, 0x4

    const/4 v4, 0x2

    :goto_5
    const/4 v5, 0x1

    goto :goto_3

    .line 3553
    :cond_8
    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getStartTimeSlot()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getEndTimeSlot()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 3555
    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getStartTimeSlot()Ljava/lang/String;

    move-result-object v2

    .line 3556
    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getEndTimeSlot()Ljava/lang/String;

    move-result-object v3

    .line 3553
    const-string v4, ""

    invoke-static {v4, v2, v3}, Lcom/ido/life/util/DateUtil;->isInTimeRange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 3559
    const-string/jumbo v2, "\u81ea\u5b9a\u4e49\u5f39\u7a97(\u6c14\u6ce1)\u4e0d\u5728\u5f39\u7a97\u65f6\u95f4\u533a\u95f4\u5185\uff0c\u8df3\u8fc7\u6539\u5faa\u73af"

    const/4 v3, 0x0

    invoke-static {v2, v10, v3, v6, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move v2, v3

    goto :goto_4

    .line 3562
    :cond_9
    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_a

    .line 3563
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$1;

    iget-object v4, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->$view:Landroid/view/View;

    invoke-direct {v3, v12, v4, v10}, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$1;-><init>(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->L$1:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->J$0:J

    const/4 v5, 0x1

    iput v5, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->label:I

    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :cond_a
    move v5, v3

    .line 3568
    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_c

    .line 3570
    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getNumberOfPopUps()I

    move-result v2

    if-ge v2, v5, :cond_b

    .line 3571
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$2;

    iget-object v4, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->$view:Landroid/view/View;

    invoke-direct {v3, v12, v4, v10}, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$2;-><init>(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->L$1:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->J$0:J

    const/4 v5, 0x2

    iput v5, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->label:I

    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :cond_b
    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x2

    goto/16 :goto_3

    .line 3576
    :cond_c
    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupType()I

    move-result v2

    if-ne v2, v6, :cond_12

    .line 3578
    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getLastPopDate()Ljava/lang/String;

    move-result-object v2

    .line 3579
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 3580
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$3;

    iget-object v5, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->$view:Landroid/view/View;

    invoke-direct {v4, v12, v5, v10}, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$3;-><init>(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->L$2:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->J$0:J

    iput v6, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    .line 3588
    :cond_d
    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupUnit()I

    move-result v3

    const/4 v4, 0x1

    if-ne v4, v3, :cond_e

    .line 3591
    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->getTimeHoursApart(Ljava/lang/String;Ljava/lang/String;)F

    move-result v3

    const/4 v5, 0x2

    goto :goto_6

    .line 3592
    :cond_e
    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupUnit()I

    move-result v3

    const/4 v5, 0x2

    if-ne v5, v3, :cond_f

    .line 3596
    const-string/jumbo v3, "yyyy-MM-dd"

    invoke-static {v3}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3594
    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->getTweenDateDifferenceDay(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    .line 3600
    :goto_6
    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupValue()F

    move-result v13

    cmpl-float v13, v3, v13

    if-lez v13, :cond_11

    .line 3601
    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupTotal()I

    move-result v13

    if-lez v13, :cond_10

    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getNumberOfPopUps()I

    move-result v13

    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupTotal()I

    move-result v14

    if-ge v13, v14, :cond_11

    .line 3603
    :cond_10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$4;

    iget-object v6, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->$view:Landroid/view/View;

    invoke-direct {v5, v12, v6, v10}, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$4;-><init>(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->L$2:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->J$0:J

    iput v3, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->F$0:F

    const/4 v2, 0x4

    iput v2, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :cond_11
    const/4 v2, 0x4

    .line 3608
    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupUnit()I

    move-result v13

    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getNumberOfPopUps()I

    move-result v14

    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupValue()F

    move-result v15

    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupTotal()I

    move-result v12

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u81ea\u5b9a\u4e49\u5f39\u7a97(\u6c14\u6ce1)intervalHour="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-----popupUnit="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "------numberOfPopUps="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "------popupValue="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "------popupTotal="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v10, v3, v6, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_7

    :cond_12
    const/4 v3, 0x0

    const/4 v5, 0x2

    .line 3611
    const-string/jumbo v2, "\u81ea\u5b9a\u4e49\u5f39\u7a97(\u6c14\u6ce1)\u65e0\u7b26\u5408\u6761\u4ef6"

    invoke-static {v2, v10, v3, v6, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_7
    move v2, v3

    move v4, v5

    const/4 v3, 0x4

    goto/16 :goto_5

    :cond_13
    :goto_8
    move v3, v2

    .line 3616
    const-string/jumbo v1, "\u81ea\u5b9a\u4e49\u5f39\u7a97(\u6c14\u6ce1)\u65e0\u7b26\u5408\u6761\u4ef6\uff08\u672c\u5730\u81ea\u5b9a\u4e49\u5f39\u7a97\u96c6\u5408\u4e3a\u7a7a\uff09"

    invoke-static {v1, v10, v3, v6, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3618
    :cond_14
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
