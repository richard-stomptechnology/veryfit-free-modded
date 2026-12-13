.class public final Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BodyCompositionInterpretPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$Companion;,
        Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\u0018\u0000  2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\nJ\u0006\u0010\u0018\u001a\u00020\u0014J\u000e\u0010\u0019\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0002\u0010\u001aJ\u000e\u0010\u001b\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0002\u0010\u001aJ\u000e\u0010\u001c\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0002\u0010\u001aJ\u000e\u0010\u001d\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0002\u0010\u001aJ\u0008\u0010\u001e\u001a\u00020\u0011H\u0002J\u0006\u0010\u001f\u001a\u00020\u0006R\u0014\u0010\u0005\u001a\u00020\u0006X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;",
        "<init>",
        "()V",
        "tag",
        "",
        "getTag",
        "()Ljava/lang/String;",
        "mItemInfo",
        "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
        "mUserId",
        "",
        "mPageTitle",
        "mUnitSetting",
        "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "mDataTypeEnumValue",
        "",
        "mPageStyle",
        "initData",
        "",
        "userId",
        "typeValue",
        "itemInfo",
        "refreshPage",
        "resolveBodyFat4",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resolveBodyFat8",
        "resolveBodyComposition",
        "resolveManualData",
        "resolvePageStyle",
        "pageTitle",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$Companion;

.field public static final STYLE_PROGRESS:I = 0x2

.field public static final STYLE_STATE:I = 0x1

.field public static final STYLE_VALUE_WITH_UNIT:I


# instance fields
.field private mDataTypeEnumValue:I

.field private mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

.field private mPageStyle:I

.field private mPageTitle:Ljava/lang/String;

.field private mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

.field private mUserId:J

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 29
    const-string v0, "BodyCompositionInterpret"

    iput-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->tag:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 31
    iput-wide v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mUserId:J

    .line 32
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mPageTitle:Ljava/lang/String;

    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mDataTypeEnumValue:I

    return-void
.end method

.method public static final synthetic access$getMItemInfo$p(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;)Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;

    return-object p0
.end method

.method public static final synthetic access$resolveBodyComposition(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->resolveBodyComposition(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveBodyFat4(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->resolveBodyFat4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveBodyFat8(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->resolveBodyFat8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveManualData(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->resolveManualData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final resolveBodyComposition(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    .line 450
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final resolveBodyFat4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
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

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;

    iget v2, v1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;

    invoke-direct {v1, v7, v0}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;-><init>(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v8, v1

    iget-object v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 86
    iget v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->label:I

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v2, v7

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v7

    goto/16 :goto_12

    :pswitch_1
    iget v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->F$0:F

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    iget-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v13, v2

    move-object v11, v3

    move-object v14, v4

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    iget-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v1

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v7

    goto/16 :goto_a

    :pswitch_6
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    iget-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v7

    goto/16 :goto_9

    :pswitch_7
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    iget-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v7

    goto/16 :goto_8

    :pswitch_8
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v7

    goto/16 :goto_e

    :pswitch_9
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v7

    goto/16 :goto_d

    :pswitch_a
    iget v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->I$0:I

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$2:Ljava/lang/Object;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v7

    goto/16 :goto_c

    :pswitch_b
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v7

    goto/16 :goto_b

    :pswitch_c
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_e
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    sget-object v0, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Companion:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum$Companion;

    iget v1, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mDataTypeEnumValue:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum$Companion;->fromValue(I)Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    move-result-object v4

    const/4 v0, 0x1

    if-nez v4, :cond_2

    .line 89
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 90
    iget v2, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mDataTypeEnumValue:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\u4e50\u798f\u4f53\u8102\u79e44\u7ea7\u6570\u636e\u679a\u4e3e\u6ca1\u6709\u627e\u5230 "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 91
    iget-object v3, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->tag:Ljava/lang/String;

    .line 89
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$2;

    invoke-direct {v2, v7, v10}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$2;-><init>(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    iput v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->label:I

    invoke-static {v1, v2, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    return-object v9

    .line 96
    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 98
    :cond_2
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Companion:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum$Companion;

    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum$Companion;->getDataEnum(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    move-result-object v3

    const/4 v1, 0x2

    if-nez v3, :cond_4

    .line 100
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 101
    iget v2, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mDataTypeEnumValue:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u4e50\u798f\u4f53\u8102\u79e44\u7ea7\u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684\u6570\u636e\u7c7b\u578b\u679a\u4e3e "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ","

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 102
    iget-object v5, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->tag:Ljava/lang/String;

    .line 100
    invoke-virtual {v0, v2, v5}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$3;

    invoke-direct {v2, v7, v10}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$3;-><init>(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    iput v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->label:I

    invoke-static {v0, v2, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    .line 107
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 109
    :cond_4
    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "getString(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mPageTitle:Ljava/lang/String;

    .line 110
    iget v2, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mPageStyle:I

    if-eqz v2, :cond_11

    if-eq v2, v0, :cond_b

    if-eq v2, v1, :cond_5

    move-object v2, v7

    goto/16 :goto_f

    .line 182
    :cond_5
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v1, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->label:I

    invoke-virtual {v0, v3, v1, v8}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat4ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_6
    move-object v2, v3

    move-object v3, v4

    .line 86
    :goto_3
    check-cast v0, Lkotlin/Pair;

    .line 184
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v4, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    iput-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    iput-object v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$2:Ljava/lang/Object;

    const/16 v5, 0xb

    iput v5, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->label:I

    invoke-virtual {v1, v2, v4, v8}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat4StateInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    return-object v9

    :cond_7
    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    :goto_4
    check-cast v0, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    if-nez v0, :cond_8

    .line 185
    new-instance v0, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    .line 189
    const-string v15, ""

    .line 190
    const-string v16, ""

    .line 185
    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 192
    :cond_8
    sget-object v4, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 193
    sget-object v5, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v5, v5, Lcom/ido/life/enums/WeightFromType;->type:I

    .line 195
    iget-object v6, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    iput-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$2:Ljava/lang/Object;

    iput-object v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$3:Ljava/lang/Object;

    const/16 v11, 0xc

    iput v11, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->label:I

    invoke-virtual {v4, v5, v3, v6, v8}, Lcom/ido/life/module/home/weight/WeightHelper;->getArcProgressList(ILcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_9

    return-object v9

    :cond_9
    move-object v12, v0

    move-object v13, v1

    move-object v11, v2

    move-object v14, v3

    move-object v0, v4

    .line 86
    :goto_5
    move-object v15, v0

    check-cast v15, Ljava/util/List;

    .line 197
    sget-object v0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 222
    :pswitch_f
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMass:F

    goto/16 :goto_6

    .line 221
    :pswitch_10
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalScore:F

    goto/16 :goto_6

    .line 220
    :pswitch_11
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalAge:F

    goto/16 :goto_6

    .line 219
    :pswitch_12
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->healthAssessment:F

    goto/16 :goto_6

    .line 218
    :pswitch_13
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityGrade:F

    goto/16 :goto_6

    .line 217
    :pswitch_14
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyType:F

    goto/16 :goto_6

    .line 216
    :pswitch_15
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightControl:F

    goto/16 :goto_6

    .line 215
    :pswitch_16
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->idealBodyWeight:F

    goto/16 :goto_6

    .line 214
    :pswitch_17
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatControlAmount:F

    goto/16 :goto_6

    .line 213
    :pswitch_18
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleControlVolume:F

    goto/16 :goto_6

    .line 212
    :pswitch_19
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRate:F

    goto/16 :goto_6

    .line 211
    :pswitch_1a
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->boneMass:F

    goto/16 :goto_6

    .line 210
    :pswitch_1b
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->visceralFat:F

    goto :goto_6

    .line 209
    :pswitch_1c
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleRate:F

    goto :goto_6

    .line 208
    :pswitch_1d
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatPercentage:F

    goto :goto_6

    .line 207
    :pswitch_1e
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->ffm:F

    goto :goto_6

    .line 206
    :pswitch_1f
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatMass:F

    goto :goto_6

    .line 205
    :pswitch_20
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinRatio:F

    goto :goto_6

    .line 204
    :pswitch_21
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterRatio:F

    goto :goto_6

    .line 203
    :pswitch_22
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRate:F

    goto :goto_6

    .line 202
    :pswitch_23
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmr:F

    goto :goto_6

    .line 201
    :pswitch_24
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMass:F

    goto :goto_6

    .line 200
    :pswitch_25
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    goto :goto_6

    .line 199
    :pswitch_26
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    goto :goto_6

    .line 198
    :pswitch_27
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    :goto_6
    move v6, v0

    .line 224
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$7;

    const/16 v17, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object v2, v15

    move v3, v6

    move-object v4, v13

    move-object v10, v5

    move-object v5, v12

    move v7, v6

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$7;-><init>(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Ljava/util/List;FLkotlin/Pair;Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$3:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$4:Ljava/lang/Object;

    iput v7, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->F$0:F

    const/16 v1, 0xd

    iput v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->label:I

    invoke-static {v10, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    return-object v9

    :cond_a
    move-object v1, v11

    move-object v2, v14

    :goto_7
    move-object v3, v1

    move-object v4, v2

    move-object/from16 v2, p0

    goto/16 :goto_f

    .line 148
    :cond_b
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    move-object/from16 v2, p0

    .line 150
    iget-object v5, v2, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$2:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$3:Ljava/lang/Object;

    const/4 v6, 0x7

    iput v6, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->label:I

    invoke-virtual {v0, v3, v5, v8}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat4ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    return-object v9

    :cond_c
    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    .line 86
    :goto_8
    check-cast v0, Lkotlin/Pair;

    .line 151
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    .line 148
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 153
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v1, v2, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    iput-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    iput-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$3:Ljava/lang/Object;

    const/16 v6, 0x8

    iput v6, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->label:I

    invoke-virtual {v0, v4, v1, v8}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat4StateInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    return-object v9

    :cond_d
    move-object v1, v3

    move-object v3, v5

    :goto_9
    check-cast v0, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    if-nez v0, :cond_e

    .line 154
    new-instance v0, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    .line 158
    const-string v14, ""

    .line 159
    const-string v15, ""

    .line 154
    const-string v11, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 161
    :cond_e
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_f

    .line 162
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getValue()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 164
    :cond_f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$6;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v2, v1, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$6;-><init>(Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    iput-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$2:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$3:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->label:I

    invoke-static {v5, v6, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_10

    return-object v9

    :cond_10
    move-object v1, v4

    :goto_a
    move-object v4, v3

    goto/16 :goto_e

    :cond_11
    move-object v2, v7

    .line 112
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v1, v2, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->label:I

    invoke-virtual {v0, v3, v1, v8}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat4ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_12

    return-object v9

    :cond_12
    move-object v1, v3

    .line 113
    :goto_b
    move-object v3, v0

    check-cast v3, Lkotlin/Pair;

    .line 114
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v2, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;-><init>(Lkotlin/Pair;Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    iput-object v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$3:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->I$0:I

    const/4 v0, 0x4

    iput v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->label:I

    invoke-static {v5, v6, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_13

    return-object v9

    .line 124
    :cond_13
    :goto_c
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v3, v2, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$2:Ljava/lang/Object;

    iput-object v5, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->label:I

    invoke-virtual {v0, v1, v3, v8}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat4StateInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    return-object v9

    :cond_14
    :goto_d
    check-cast v0, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    if-nez v0, :cond_15

    .line 125
    new-instance v0, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    .line 129
    const-string v14, ""

    .line 130
    const-string v15, ""

    .line 125
    const-string v11, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 132
    :cond_15
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$5;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v2, v6}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$5;-><init>(Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$2:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->label:I

    invoke-static {v3, v5, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_16

    return-object v9

    :cond_16
    :goto_e
    move-object v3, v1

    .line 248
    :goto_f
    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v0

    const-string v1, ""

    const/4 v5, -0x1

    if-ne v0, v5, :cond_17

    move-object v0, v1

    goto :goto_10

    :cond_17
    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 250
    :goto_10
    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    if-ne v6, v5, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDesc()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 251
    :goto_11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$8;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v0, v1, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$8;-><init>(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$2:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$3:Ljava/lang/Object;

    iput-object v7, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->L$4:Ljava/lang/Object;

    const/16 v0, 0xe

    iput v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$1;->label:I

    invoke-static {v5, v6, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_19

    return-object v9

    :cond_19
    :goto_12
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method private final resolveBodyFat8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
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

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;

    iget v2, v1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;

    invoke-direct {v1, v7, v0}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;-><init>(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v8, v1

    iget-object v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 259
    iget v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->label:I

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v2, v7

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v7

    goto/16 :goto_11

    :pswitch_1
    iget v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->F$0:F

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v6, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v1

    move-object v13, v2

    move-object v12, v3

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v6

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v5, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v2

    move-object v2, v7

    goto/16 :goto_a

    :pswitch_6
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v5, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v4

    move-object v4, v2

    move-object v2, v7

    goto/16 :goto_9

    :pswitch_7
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v6, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    move-object v3, v2

    move-object v2, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, v20

    goto/16 :goto_8

    :pswitch_8
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v4

    move-object v4, v2

    move-object v2, v7

    goto/16 :goto_e

    :pswitch_9
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v10

    goto/16 :goto_d

    :pswitch_a
    iget v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->I$0:I

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$4:Ljava/lang/Object;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v4

    move-object v4, v2

    move-object v2, v7

    goto/16 :goto_c

    :pswitch_b
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v4

    move-object v4, v2

    move-object v2, v7

    goto/16 :goto_b

    :pswitch_c
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_e
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 260
    sget-object v0, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Companion:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum$Companion;

    iget v1, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mDataTypeEnumValue:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum$Companion;->fromValue(I)Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    move-result-object v6

    const/4 v0, 0x1

    if-nez v6, :cond_2

    .line 262
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 263
    iget v2, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mDataTypeEnumValue:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u4e50\u798f\u4f53\u8102\u79e48\u7ea7\u6570\u636e\u679a\u4e3e\u6ca1\u6709\u627e\u5230 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 264
    iget-object v3, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->tag:Ljava/lang/String;

    .line 262
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$2;

    invoke-direct {v2, v7, v10}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$2;-><init>(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    iput v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->label:I

    invoke-static {v1, v2, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    return-object v9

    .line 269
    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 271
    :cond_2
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Companion:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum$Companion;

    invoke-virtual {v1, v6}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum$Companion;->getDataEnum(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    move-result-object v5

    const/4 v1, 0x2

    if-nez v5, :cond_4

    .line 273
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 274
    iget v2, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mDataTypeEnumValue:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u4e50\u798f\u4f53\u8102\u79e48\u7ea7\u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684\u6570\u636e\u7c7b\u578b\u679a\u4e3e "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 275
    iget-object v3, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->tag:Ljava/lang/String;

    .line 273
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$3;

    invoke-direct {v2, v7, v10}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$3;-><init>(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    iput v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->label:I

    invoke-static {v0, v2, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    .line 280
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 282
    :cond_4
    invoke-virtual {v5}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mPageTitle:Ljava/lang/String;

    .line 283
    invoke-virtual {v5}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->formatAbortTitle()Ljava/lang/String;

    move-result-object v4

    .line 284
    invoke-virtual {v5}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDesc()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 285
    iget v2, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mPageStyle:I

    if-eqz v2, :cond_f

    if-eq v2, v0, :cond_b

    if-eq v2, v1, :cond_5

    move-object v2, v7

    goto/16 :goto_10

    .line 348
    :cond_5
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v1, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v6, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    iput-object v5, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    iput-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    iput-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->label:I

    invoke-virtual {v0, v5, v1, v8}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_6
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    .line 259
    :goto_3
    check-cast v0, Lkotlin/Pair;

    .line 350
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v6, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v5, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    iput-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    iput-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    iput-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    iput-object v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$4:Ljava/lang/Object;

    const/16 v11, 0xb

    iput v11, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->label:I

    invoke-virtual {v1, v4, v6, v8}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8StateInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    return-object v9

    :cond_7
    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    :goto_4
    check-cast v0, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    if-nez v0, :cond_8

    .line 351
    new-instance v0, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    .line 353
    const-string v15, ""

    const-string v16, ""

    .line 351
    const-string v12, "--"

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 355
    :cond_8
    sget-object v6, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 356
    sget-object v11, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v11, v11, Lcom/ido/life/enums/WeightFromType;->type:I

    .line 358
    iget-object v12, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 355
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    iput-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    iput-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    iput-object v2, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$4:Ljava/lang/Object;

    iput-object v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$5:Ljava/lang/Object;

    const/16 v13, 0xc

    iput v13, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->label:I

    invoke-virtual {v6, v11, v5, v12, v8}, Lcom/ido/life/module/home/weight/WeightHelper;->getArcProgressList(ILcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_9

    return-object v9

    :cond_9
    move-object v11, v0

    move-object v13, v1

    move-object v12, v2

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v5

    move-object v0, v6

    .line 259
    :goto_5
    move-object/from16 v17, v0

    check-cast v17, Ljava/util/List;

    .line 360
    sget-object v0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v15}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 416
    :pswitch_f
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkFatRatio:F

    goto/16 :goto_6

    .line 415
    :pswitch_10
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkFatMass:F

    goto/16 :goto_6

    .line 414
    :pswitch_11
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightLegFatRatio:F

    goto/16 :goto_6

    .line 413
    :pswitch_12
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightLegFatMass:F

    goto/16 :goto_6

    .line 412
    :pswitch_13
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegFatRatio:F

    goto/16 :goto_6

    .line 411
    :pswitch_14
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegFatMass:F

    goto/16 :goto_6

    .line 410
    :pswitch_15
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmFatRatio:F

    goto/16 :goto_6

    .line 409
    :pswitch_16
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmFatMass:F

    goto/16 :goto_6

    .line 408
    :pswitch_17
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmFatRatio:F

    goto/16 :goto_6

    .line 407
    :pswitch_18
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmFatMass:F

    goto/16 :goto_6

    .line 406
    :pswitch_19
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkMuscleRatio:F

    goto/16 :goto_6

    .line 405
    :pswitch_1a
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkMuscleMass:F

    goto/16 :goto_6

    .line 404
    :pswitch_1b
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRatioOfRightLeg:F

    goto/16 :goto_6

    .line 403
    :pswitch_1c
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfRightLeg:F

    goto/16 :goto_6

    .line 402
    :pswitch_1d
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegMuscleRatio:F

    goto/16 :goto_6

    .line 401
    :pswitch_1e
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfLeftLeg:F

    goto/16 :goto_6

    .line 400
    :pswitch_1f
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmMuscleRatio:F

    goto/16 :goto_6

    .line 399
    :pswitch_20
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfRightArm:F

    goto/16 :goto_6

    .line 398
    :pswitch_21
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmMuscleRatio:F

    goto/16 :goto_6

    .line 397
    :pswitch_22
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfLeftArm:F

    goto/16 :goto_6

    .line 396
    :pswitch_23
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleControlVolume:F

    goto/16 :goto_6

    .line 395
    :pswitch_24
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRate:F

    goto/16 :goto_6

    .line 394
    :pswitch_25
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMass:F

    goto/16 :goto_6

    .line 393
    :pswitch_26
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->extracellularWaterVolume:F

    goto/16 :goto_6

    .line 392
    :pswitch_27
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->intracellularWaterVolume:F

    goto/16 :goto_6

    .line 391
    :pswitch_28
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyCellMass:F

    goto/16 :goto_6

    .line 390
    :pswitch_29
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassIndex:F

    goto/16 :goto_6

    .line 389
    :pswitch_2a
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMass:F

    goto/16 :goto_6

    .line 388
    :pswitch_2b
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleRate:F

    goto/16 :goto_6

    .line 387
    :pswitch_2c
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->boneMass:F

    goto/16 :goto_6

    .line 386
    :pswitch_2d
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatPercentage:F

    goto/16 :goto_6

    .line 385
    :pswitch_2e
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatMass:F

    goto/16 :goto_6

    .line 384
    :pswitch_2f
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatControlAmount:F

    goto/16 :goto_6

    .line 383
    :pswitch_30
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->visceralFat:F

    goto/16 :goto_6

    .line 382
    :pswitch_31
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->ffm:F

    goto/16 :goto_6

    .line 381
    :pswitch_32
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatMass:F

    goto/16 :goto_6

    .line 380
    :pswitch_33
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->inorganicSaltContent:F

    goto/16 :goto_6

    .line 379
    :pswitch_34
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinRatio:F

    goto/16 :goto_6

    .line 378
    :pswitch_35
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinQuality:F

    goto/16 :goto_6

    .line 377
    :pswitch_36
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterRatio:F

    goto/16 :goto_6

    .line 376
    :pswitch_37
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterWeight:F

    goto/16 :goto_6

    .line 375
    :pswitch_38
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->supposeArmRatio:F

    goto/16 :goto_6

    .line 374
    :pswitch_39
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityGrade:F

    goto/16 :goto_6

    .line 373
    :pswitch_3a
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityLevel:F

    goto :goto_6

    .line 372
    :pswitch_3b
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightControl:F

    goto :goto_6

    .line 371
    :pswitch_3c
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->idealBodyWeight:F

    goto :goto_6

    .line 370
    :pswitch_3d
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyType:F

    goto :goto_6

    .line 369
    :pswitch_3e
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRate:F

    goto :goto_6

    .line 368
    :pswitch_3f
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->recommendedCalorieIntake:F

    goto :goto_6

    .line 367
    :pswitch_40
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmr:F

    goto :goto_6

    .line 366
    :pswitch_41
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    goto :goto_6

    .line 365
    :pswitch_42
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    goto :goto_6

    .line 364
    :pswitch_43
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalScore:F

    goto :goto_6

    .line 363
    :pswitch_44
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->healthAssessment:F

    goto :goto_6

    .line 362
    :pswitch_45
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalAge:F

    goto :goto_6

    .line 361
    :pswitch_46
    iget-object v0, v7, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    :goto_6
    move v6, v0

    .line 418
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v18, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$7;

    const/16 v19, 0x0

    move-object/from16 v0, v18

    move-object/from16 v1, p0

    move-object/from16 v2, v17

    move v3, v6

    move-object v4, v13

    move-object v10, v5

    move-object v5, v11

    move v7, v6

    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$7;-><init>(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Ljava/util/List;FLkotlin/Pair;Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    iput-object v14, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    iput-object v12, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$4:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$6:Ljava/lang/Object;

    iput v7, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->F$0:F

    const/16 v1, 0xd

    iput v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->label:I

    invoke-static {v10, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    return-object v9

    :cond_a
    move-object v1, v12

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v4, v16

    :goto_7
    move-object v5, v3

    move-object v6, v4

    move-object v3, v1

    move-object v4, v2

    move-object/from16 v2, p0

    goto/16 :goto_10

    .line 316
    :cond_b
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    move-object/from16 v2, p0

    .line 318
    iget-object v7, v2, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 316
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    iput-object v5, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    iput-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    iput-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$4:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$5:Ljava/lang/Object;

    const/4 v10, 0x7

    iput v10, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->label:I

    invoke-virtual {v0, v5, v7, v8}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    return-object v9

    :cond_c
    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    .line 259
    :goto_8
    check-cast v0, Lkotlin/Pair;

    .line 319
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    .line 316
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 322
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v1, v2, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    iput-object v5, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    iput-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    iput-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$4:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$5:Ljava/lang/Object;

    const/16 v11, 0x8

    iput v11, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->label:I

    invoke-virtual {v0, v6, v1, v8}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8StateInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    return-object v9

    :cond_d
    move-object v1, v3

    move-object v3, v5

    move-object v5, v7

    .line 259
    :goto_9
    check-cast v0, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    .line 323
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;

    invoke-direct {v11, v0, v2, v1, v10}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;-><init>(Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    iput-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    iput-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$4:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$5:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->label:I

    invoke-static {v7, v11, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    return-object v9

    :cond_e
    move-object v1, v4

    move-object v4, v5

    :goto_a
    move-object v5, v6

    move-object v6, v4

    move-object v4, v3

    goto/16 :goto_f

    :cond_f
    move-object v2, v7

    .line 287
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v1, v2, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    iput-object v5, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    iput-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    iput-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->label:I

    invoke-virtual {v0, v5, v1, v8}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_10

    return-object v9

    :cond_10
    move-object v1, v3

    move-object v3, v5

    .line 288
    :goto_b
    move-object v5, v0

    check-cast v5, Lkotlin/Pair;

    .line 289
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$4$1;

    const/4 v11, 0x0

    invoke-direct {v10, v2, v5, v11}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$4$1;-><init>(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    iput-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    iput-object v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$4:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$5:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->I$0:I

    const/4 v0, 0x4

    iput v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->label:I

    invoke-static {v7, v10, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    return-object v9

    .line 295
    :cond_11
    :goto_c
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v5, v2, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    iput-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$4:Ljava/lang/Object;

    iput-object v7, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$5:Ljava/lang/Object;

    const/4 v10, 0x5

    iput v10, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->label:I

    invoke-virtual {v0, v3, v5, v8}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8StateInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_12

    return-object v9

    .line 259
    :cond_12
    :goto_d
    check-cast v0, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    .line 296
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$5;

    invoke-direct {v10, v0, v2, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$5;-><init>(Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    iput-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->label:I

    invoke-static {v5, v10, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_13

    return-object v9

    :cond_13
    :goto_e
    move-object v5, v3

    :goto_f
    move-object v3, v1

    .line 441
    :goto_10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$8;

    const/4 v7, 0x0

    invoke-direct {v1, v2, v4, v3, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$8;-><init>(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$3:Ljava/lang/Object;

    iput-object v7, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$4:Ljava/lang/Object;

    iput-object v7, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$5:Ljava/lang/Object;

    iput-object v7, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->L$6:Ljava/lang/Object;

    const/16 v3, 0xe

    iput v3, v8, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$1;->label:I

    invoke-static {v0, v1, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    return-object v9

    :cond_14
    :goto_11
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method private final resolveManualData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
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

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;

    iget v2, v1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;

    invoke-direct {v1, v9, v0}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;-><init>(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v10, v1

    iget-object v0, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 455
    iget v1, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->label:I

    const/4 v12, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v12, :cond_1

    iget-object v1, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    goto/16 :goto_3

    :cond_3
    iget-object v1, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 456
    sget-object v0, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Companion:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum$Companion;

    iget v1, v9, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mDataTypeEnumValue:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum$Companion;->fromValue(I)Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    move-result-object v6

    const/4 v0, 0x0

    if-nez v6, :cond_6

    .line 458
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 459
    iget v2, v9, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mDataTypeEnumValue:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u4e50\u798f\u4f53\u8102\u79e48\u7ea7\u6570\u636e\u679a\u4e3e\u6ca1\u6709\u627e\u5230 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 460
    iget-object v4, v9, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->tag:Ljava/lang/String;

    .line 458
    invoke-virtual {v1, v2, v4}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$2;

    invoke-direct {v2, v9, v0}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$2;-><init>(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$0:Ljava/lang/Object;

    iput v3, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->label:I

    invoke-static {v1, v2, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    return-object v11

    .line 465
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 467
    :cond_6
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 468
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 469
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v8, "--"

    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 470
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 471
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v15, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    .line 475
    const-string v17, ""

    .line 476
    const-string v18, ""

    .line 471
    const-string v14, ""

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object v13, v15

    move-object v0, v15

    move/from16 v15, v16

    move/from16 v16, v19

    invoke-direct/range {v13 .. v18}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 478
    sget-object v0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v6}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v13

    aget v0, v0, v13

    const-string v13, "getString(...)"

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_7

    .line 507
    new-instance v0, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    .line 511
    const-string v18, ""

    .line 512
    const-string v19, ""

    .line 507
    const-string v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v0

    invoke-direct/range {v14 .. v19}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_2

    .line 495
    :cond_7
    sget-object v0, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mPageTitle:Ljava/lang/String;

    .line 496
    sget-object v0, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->formatAbortTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 497
    sget-object v0, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDesc()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 498
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBmiShowValue(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 499
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    .line 500
    iget-object v3, v9, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-static {v3}, Lcom/ido/life/enums/WeightBmiEnum;->getWeightEnum(F)Lcom/ido/life/enums/WeightBmiEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/WeightBmiEnum;->getStateResId()I

    move-result v3

    .line 499
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->setValue(Ljava/lang/String;)V

    .line 502
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    sget-object v3, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v13, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    iget-object v14, v9, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v14, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    invoke-virtual {v3, v13, v14}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->setColor(I)V

    .line 503
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->setLevel(I)V

    goto/16 :goto_2

    .line 480
    :cond_8
    sget-object v0, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mPageTitle:Ljava/lang/String;

    .line 481
    sget-object v0, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->formatAbortTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 482
    sget-object v0, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDesc()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 484
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    iget-object v14, v9, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    if-nez v14, :cond_9

    const-string v14, "mUnitSetting"

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_9
    invoke-virtual {v14}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v14

    invoke-virtual {v0, v3, v14}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v0

    .line 485
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 486
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 487
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    .line 488
    iget-object v3, v9, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-static {v3}, Lcom/ido/life/enums/WeightBmiEnum;->getWeightEnum(F)Lcom/ido/life/enums/WeightBmiEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/WeightBmiEnum;->getStateResId()I

    move-result v3

    .line 487
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->setValue(Ljava/lang/String;)V

    .line 490
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    sget-object v3, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v13, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    iget-object v14, v9, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v14, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    invoke-virtual {v3, v13, v14}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->setColor(I)V

    .line 491
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->setLevel(I)V

    .line 516
    :goto_2
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 517
    sget-object v3, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v3, v3, Lcom/ido/life/enums/WeightFromType;->type:I

    .line 519
    iget-object v13, v9, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 516
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$0:Ljava/lang/Object;

    iput-object v5, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$1:Ljava/lang/Object;

    iput-object v4, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$3:Ljava/lang/Object;

    iput-object v8, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$4:Ljava/lang/Object;

    iput-object v1, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$5:Ljava/lang/Object;

    iput v2, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->label:I

    invoke-virtual {v0, v3, v6, v13, v10}, Lcom/ido/life/module/home/weight/WeightHelper;->getArcProgressList(ILcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    return-object v11

    :cond_a
    move-object v13, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object v15, v7

    move-object v14, v8

    .line 455
    :goto_3
    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    .line 521
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v20, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$3;

    const/16 v21, 0x0

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    move-object/from16 v2, v19

    move-object v3, v15

    move-object v4, v14

    move-object v5, v13

    move-object/from16 v6, v17

    move-object/from16 v7, v16

    move-object/from16 v22, v8

    move-object/from16 v8, v21

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$3;-><init>(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$2:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$3:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$4:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->L$6:Ljava/lang/Object;

    iput v12, v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveManualData$1;->label:I

    move-object/from16 v1, v22

    invoke-static {v1, v0, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    return-object v11

    :cond_b
    :goto_4
    return-object v0
.end method

.method private final resolvePageStyle()I
    .locals 6

    .line 551
    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 552
    :goto_0
    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v1, v1, Lcom/ido/life/enums/WeightFromType;->type:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_5

    .line 554
    sget-object v0, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Companion:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum$Companion;

    .line 555
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Companion:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum$Companion;

    .line 556
    iget v5, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mDataTypeEnumValue:I

    .line 555
    invoke-virtual {v1, v5}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum$Companion;->fromValue(I)Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 554
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum$Companion;->getDataEnum(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 560
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->HealthAssessment:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    if-eq v0, v1, :cond_4

    .line 561
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->BodyType:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    if-eq v0, v1, :cond_4

    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->ObesityGrade:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 564
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v4

    goto :goto_2

    :cond_4
    :goto_1
    move v2, v3

    :goto_2
    move v4, v2

    goto :goto_4

    .line 571
    :cond_5
    :goto_3
    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v1, v1, Lcom/ido/life/enums/WeightFromType;->type:I

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    .line 573
    sget-object v0, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Companion:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum$Companion;

    .line 574
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Companion:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum$Companion;

    .line 575
    iget v5, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mDataTypeEnumValue:I

    .line 574
    invoke-virtual {v1, v5}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum$Companion;->fromValue(I)Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 573
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum$Companion;->getDataEnum(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 579
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->HealthAssessment:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    if-eq v0, v1, :cond_4

    .line 580
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->BodyType:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    if-eq v0, v1, :cond_4

    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->ObesityGrade:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    if-ne v0, v1, :cond_7

    goto :goto_1

    .line 583
    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_8
    :goto_4
    return v4
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final initData(JILcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V
    .locals 1

    const-string v0, "itemInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-wide p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mUserId:J

    .line 52
    iput-object p4, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 53
    iput p3, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mDataTypeEnumValue:I

    .line 54
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->resolvePageStyle()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mPageStyle:I

    .line 55
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->refreshPage()V

    return-void
.end method

.method public final pageTitle()Ljava/lang/String;
    .locals 1

    .line 598
    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mPageTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final refreshPage()V
    .locals 8

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mItemInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v0, :cond_0

    return-void

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->mPageStyle:I

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;->updateUiStyle(I)V

    .line 62
    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$refreshPage$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$refreshPage$1;-><init>(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
