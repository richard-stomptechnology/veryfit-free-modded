.class final Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialogFactory.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt;->getMedalNewDialog(Landroid/app/Activity;[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Landroidx/appcompat/app/AlertDialog;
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
    c = "com.ido.life.util.dialog.DialogFactoryKt$getMedalNewDialog$3$1"
    f = "DialogFactory.kt"
    i = {
        0x1,
        0x1,
        0x2
    }
    l = {
        0xfb3,
        0xfc1,
        0xfd2
    }
    m = "invokeSuspend"
    n = {
        "file",
        "longPictureBitmap",
        "e"
    }
    nl = {
        0xfb4,
        0xfd1,
        0xfe2
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $imgMedal:Landroid/widget/ImageView;

.field final synthetic $medalList:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic $newMedalInfo:[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

.field final synthetic $shareLlNew:Landroid/widget/FrameLayout;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/widget/FrameLayout;Landroid/app/Activity;Landroid/widget/ImageView;[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Landroid/app/Activity;",
            "Landroid/widget/ImageView;",
            "[",
            "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->$shareLlNew:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->$imgMedal:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->$newMedalInfo:[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    iput-object p5, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->$medalList:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->$shareLlNew:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->$imgMedal:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->$newMedalInfo:[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    iget-object v5, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->$medalList:Landroidx/recyclerview/widget/RecyclerView;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;-><init>(Landroid/widget/FrameLayout;Landroid/app/Activity;Landroid/widget/ImageView;[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 4017
    iget v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4019
    :try_start_1
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->label:I

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 4020
    :cond_4
    :goto_0
    new-instance p1, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4021
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_6

    .line 4022
    :cond_5
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 4026
    :cond_6
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->$shareLlNew:Landroid/widget/FrameLayout;

    check-cast v1, Landroid/view/View;

    .line 4027
    iget-object v4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0600bd

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    .line 4025
    invoke-static {v1, v4}, Lcom/ido/common/utils/BitmapUtil;->loadBitmapFromView(Landroid/view/View;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 4031
    sget-object v4, Lcom/ido/life/module/share/OverallSituationSharePresenter;->Companion:Lcom/ido/life/module/share/OverallSituationSharePresenter$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/share/OverallSituationSharePresenter$Companion;->getMScreenLongPicturePath()Ljava/lang/String;

    move-result-object v4

    .line 4029
    invoke-static {v1, v4}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 4033
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;

    iget-object v6, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->$imgMedal:Landroid/widget/ImageView;

    iget-object v7, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->$newMedalInfo:[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    iget-object v8, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->$medalList:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->$shareLlNew:Landroid/widget/FrameLayout;

    const/4 v10, 0x0

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;-><init>(Landroid/widget/ImageView;[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->label:I

    invoke-static {v4, v11, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_7

    return-object v0

    .line 4050
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$2;

    iget-object v4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->$imgMedal:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->$newMedalInfo:[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    iget-object v6, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->$medalList:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->$shareLlNew:Landroid/widget/FrameLayout;

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$2;-><init>(Landroid/widget/ImageView;[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->label:I

    invoke-static {v1, v9, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 4066
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
