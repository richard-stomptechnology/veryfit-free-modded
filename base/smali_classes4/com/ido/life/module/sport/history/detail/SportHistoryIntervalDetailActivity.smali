.class public Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SportHistoryIntervalDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/history/detail/ISportHistoryIntervalDetailView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$Companion;,
        Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$HorizontalExpandableAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySportHistoryIntervalBinding;",
        "Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/history/detail/ISportHistoryIntervalDetailView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportHistoryIntervalDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportHistoryIntervalDetailActivity.kt\ncom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,486:1\n1915#2:487\n1915#2,2:488\n1916#2:490\n*S KotlinDebug\n*F\n+ 1 SportHistoryIntervalDetailActivity.kt\ncom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity\n*L\n312#1:487\n315#1:488,2\n312#1:490\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0016\u0018\u0000 \u001b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002\u001b\u001cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\nH\u0014J\u000e\u0010\u000e\u001a\u00020\nH\u0082@\u00a2\u0006\u0002\u0010\u000fJ\u0006\u0010\u0010\u001a\u00020\nJ\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\nH\u0014J\u0008\u0010\u0015\u001a\u00020\nH\u0016J\u0008\u0010\u0016\u001a\u00020\nH\u0014J\u0008\u0010\u0017\u001a\u00020\u0013H\u0014J\u0008\u0010\u0018\u001a\u00020\nH\u0016J\u0008\u0010\u0019\u001a\u00020\nH\u0016J\u0008\u0010\u001a\u001a\u00020\nH\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySportHistoryIntervalBinding;",
        "Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;",
        "Lcom/ido/life/module/sport/history/detail/ISportHistoryIntervalDetailView;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "clickAction",
        "",
        "view",
        "Landroid/view/View;",
        "initData",
        "updateData",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadData",
        "onThemeChange",
        "isChange",
        "",
        "onDestroy",
        "initViews",
        "initEvent",
        "needEventBus",
        "toBack",
        "showLoading",
        "hideLoading",
        "Companion",
        "HorizontalExpandableAdapter",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$Companion;

.field public static final EXTRA_FROM_TYPE:Ljava/lang/String; = "from_type"

.field public static final EXTRA_HIDE_MAP:Ljava/lang/String; = "hide_map"

.field public static final EXTRA_RECORD_ID:Ljava/lang/String; = "record_id"

.field public static final REQUEST_CODE:I = 0x3e9

.field public static final REQUEST_CODE_FOR_MAP:I = 0x3eb

.field public static final RESULT_CODE:I = 0x3ea

.field public static final TAG:Ljava/lang/String; = "SportHistoryIntervalDetailActivity"

.field private static final mIsKm:Z


# direct methods
.method public static synthetic $r8$lambda$YSPMYiUCt8zpQWbs-2aamj6CSHk(Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->initData$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->Companion:Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$Companion;

    .line 65
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v0

    sput-boolean v0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->mIsKm:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMIsKm$cp()Z
    .locals 1

    .line 54
    sget-boolean v0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->mIsKm:Z

    return v0
.end method

.method public static final synthetic access$updateData(Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->updateData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->finish()V

    return-void
.end method

.method private final updateData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$1;

    iget v3, v2, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$1;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 286
    iget v4, v2, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v3, v2, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$1;->J$1:J

    iget-wide v3, v2, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$1;->J$0:J

    iget-object v3, v2, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object v2, v2, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 287
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;

    iput v5, v2, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$1;->label:I

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->getSportNameByType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    .line 288
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 290
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 293
    const-string v4, "record_id"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 294
    const-string v7, "intent_userId"

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 295
    invoke-static {v7, v8, v4, v5}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->querySportHealth(JJ)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v9

    if-nez v9, :cond_6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 296
    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "[updateData] mSportHealth = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "SportHistoryIntervalDetailActivity"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v10, v11, v12, v6, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 297
    iget-object v10, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v10, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;

    new-instance v14, Lcom/google/gson/Gson;

    invoke-direct {v14}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getInterval_item()Ljava/lang/String;

    move-result-object v15

    new-instance v16, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$2;

    invoke-direct/range {v16 .. v16}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$2;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$2;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v14, v15, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v10, v6}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->setMIntervalData(Ljava/util/List;)V

    .line 298
    iget-object v6, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->getMIntervalData()Ljava/util/List;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "[updateData] mPresenter.mIntervalData = "

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x2

    invoke-static {v6, v11, v12, v10, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 299
    sget-boolean v6, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->mIsKm:Z

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "[updateData] mIsKm = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11, v12, v10, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 300
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$3;

    invoke-direct {v10, v0, v13}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$3;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$1;->L$1:Ljava/lang/Object;

    iput-wide v4, v2, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$1;->J$0:J

    iput-wide v7, v2, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$1;->J$1:J

    const/4 v1, 0x2

    iput v1, v2, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$updateData$1;->label:I

    invoke-static {v6, v10, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    .line 305
    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a09ec

    if-ne p1, v0, :cond_0

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0178

    return v0
.end method

.method public hideLoading()V
    .locals 0

    return-void
.end method

.method protected initData()V
    .locals 8

    .line 272
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 273
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 275
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;

    const-string v2, "from_type"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->setMFromType(I)V

    .line 276
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;

    const-string v2, "record_id"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->setMRecordId(J)V

    .line 277
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;

    const-string v2, "intent_userId"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->setMUserId(J)V

    .line 279
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryIntervalBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryIntervalBinding;->intervalBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$initData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$initData$2;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initEvent()V
    .locals 0

    .line 346
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    return-void
.end method

.method public initViews()V
    .locals 1

    .line 341
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 342
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->setLightStatusBar(Z)V

    return-void
.end method

.method public final loadData()V
    .locals 7

    const v0, 0x7f0a0555

    .line 308
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ExpandableListView;

    .line 310
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 311
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 312
    iget-object v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->getMIntervalData()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Ljava/lang/Iterable;

    .line 487
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/data/manage/database/IntervalTrainItem;

    .line 313
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 315
    iget-object v4, v4, Lcom/ido/ble/data/manage/database/IntervalTrainItem;->stage_data_type_item:Ljava/util/List;

    if-eqz v4, :cond_0

    check-cast v4, Ljava/lang/Iterable;

    .line 488
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;

    .line 316
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 318
    :cond_0
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 321
    :cond_1
    new-instance v3, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$HorizontalExpandableAdapter;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v5

    invoke-direct {v3, v4, v1, v2, v5}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$HorizontalExpandableAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 322
    check-cast v3, Landroid/widget/ExpandableListAdapter;

    invoke-virtual {v0, v3}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 325
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_2

    .line 326
    invoke-virtual {v0, v2}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onDestroy()V
    .locals 0

    .line 337
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 331
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 332
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryIntervalBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryIntervalBinding;->expandableView:Landroid/widget/ExpandableListView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryIntervalBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryIntervalBinding;->intervalBack:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0609e1

    goto :goto_1

    :cond_1
    const v0, 0x7f060039

    :goto_1
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method

.method public showLoading()V
    .locals 0

    return-void
.end method

.method public toBack()V
    .locals 0

    return-void
.end method
