.class public final Lcom/ido/life/dialog/SportTargetDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "SportTargetDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/SportTargetDialogFragment$Companion;,
        Lcom/ido/life/dialog/SportTargetDialogFragment$OnDateSelectedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogSportTargetBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0015\n\u0002\u0008\u000b\u0018\u0000 42\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u000234B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0008J\u0010\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001eH\u0014J\u0008\u0010\u001f\u001a\u00020\u001aH\u0014J\u0008\u0010 \u001a\u00020\u001aH\u0014J\u0008\u0010!\u001a\u00020\u001aH\u0002J\u0008\u0010\"\u001a\u00020\u001aH\u0002J\u0008\u0010#\u001a\u00020\u001aH\u0002J\u0008\u0010$\u001a\u00020\u001aH\u0002J\'\u0010%\u001a\u00020\u001a2\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0002\u0010&J\u0010\u0010\'\u001a\u00020\r2\u0006\u0010(\u001a\u00020\rH\u0002J\u0014\u0010)\u001a\u0004\u0018\u00010*2\u0008\u0010+\u001a\u0004\u0018\u00010\u0006H\u0002J\u0018\u0010,\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020\r2\u0006\u0010-\u001a\u00020\rH\u0002J\u0008\u00100\u001a\u00020\rH\u0014J\u0008\u00101\u001a\u00020\rH\u0014J\u0010\u00102\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0018\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0018\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0018\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010.\u001a\u00020\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/\u00a8\u00065"
    }
    d2 = {
        "Lcom/ido/life/dialog/SportTargetDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogSportTargetBinding;",
        "<init>",
        "()V",
        "mSelectedValue",
        "",
        "mOnDateSelectedListener",
        "Lcom/ido/life/dialog/SportTargetDialogFragment$OnDateSelectedListener;",
        "noValues",
        "",
        "[Ljava/lang/String;",
        "mStepMin",
        "",
        "getMStepMin",
        "()I",
        "setMStepMin",
        "(I)V",
        "mCalories",
        "mSteps",
        "mTimes",
        "mTypes",
        "mIsRide",
        "",
        "mSportType",
        "setOnDateSelectedListener",
        "",
        "onDateSelectedListener",
        "initUI",
        "view",
        "Landroid/view/View;",
        "onThemeChange",
        "initData",
        "initDistance",
        "initStep",
        "initCategory",
        "initTime",
        "initTargetPicker",
        "([Ljava/lang/String;Ljava/lang/String;)V",
        "getValueByIndex",
        "index",
        "getNumByName",
        "",
        "name",
        "setTabValues",
        "wheelIndex",
        "isNotSupportDistance",
        "()Z",
        "getLayoutResId",
        "getWindowAnimations",
        "clickAction",
        "OnDateSelectedListener",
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
.field public static final Companion:Lcom/ido/life/dialog/SportTargetDialogFragment$Companion;

.field private static final SELECTED_VALUE:Ljava/lang/String; = "selected_value"

.field private static final SPORT_TYPE:Ljava/lang/String; = "sport_type"

.field private static final TAB_ARRAY:Ljava/lang/String; = "tab_array"

.field private static final TAB_RIDE:Ljava/lang/String; = "tab_ride"

.field private static final TAG:Ljava/lang/String; = "SportTargetDialogFragment"

.field private static distances:[I


# instance fields
.field private final mCalories:[Ljava/lang/String;

.field private mIsRide:Z

.field private mOnDateSelectedListener:Lcom/ido/life/dialog/SportTargetDialogFragment$OnDateSelectedListener;

.field private mSelectedValue:Ljava/lang/String;

.field private mSportType:I

.field private mStepMin:I

.field private final mSteps:[Ljava/lang/String;

.field private final mTimes:[Ljava/lang/String;

.field private mTypes:[Ljava/lang/String;

.field private final noValues:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$uQSGRmoLR1Pp3nt-sFQpQJgVkac(Lcom/ido/life/dialog/SportTargetDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/SportTargetDialogFragment;->initTargetPicker$lambda$0(Lcom/ido/life/dialog/SportTargetDialogFragment;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/SportTargetDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/SportTargetDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/SportTargetDialogFragment;->Companion:Lcom/ido/life/dialog/SportTargetDialogFragment$Companion;

    const/16 v0, 0x66

    .line 529
    new-array v0, v0, [I

    sput-object v0, Lcom/ido/life/dialog/SportTargetDialogFragment;->distances:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 38
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->noValues:[Ljava/lang/String;

    const/16 v0, 0x1388

    .line 43
    iput v0, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mStepMin:I

    const/16 v0, 0x14

    .line 48
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mCalories:[Ljava/lang/String;

    const/16 v0, 0x2e

    .line 53
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mSteps:[Ljava/lang/String;

    const/16 v0, 0x3c

    .line 58
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mTimes:[Ljava/lang/String;

    const/16 v0, 0x32

    .line 73
    iput v0, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mSportType:I

    return-void
.end method

.method public static final synthetic access$getDistances$cp()[I
    .locals 1

    .line 29
    sget-object v0, Lcom/ido/life/dialog/SportTargetDialogFragment;->distances:[I

    return-object v0
.end method

.method public static final synthetic access$setDistances$cp([I)V
    .locals 0

    .line 29
    sput-object p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->distances:[I

    return-void
.end method

.method private final getNumByName(Ljava/lang/String;)[I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const v2, 0x7f131764

    .line 235
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131765

    .line 236
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 237
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f131771

    .line 238
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f131774

    .line 239
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 241
    iget-boolean v7, v1, Lcom/ido/life/dialog/SportTargetDialogFragment;->mIsRide:Z

    if-eqz v7, :cond_0

    .line 242
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v7

    goto :goto_0

    .line 244
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v7

    :goto_0
    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    .line 247
    :try_start_0
    move-object v13, v0

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v13, v6, v9, v11, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-ne v6, v12, :cond_3

    .line 248
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->isNotSupportDistance()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 249
    iget-object v2, v1, Lcom/ido/life/dialog/SportTargetDialogFragment;->mTimes:[Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/ido/life/util/ArrayUtils;->getNumInArray(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    filled-new-array {v11, v0}, [I

    move-result-object v0

    goto :goto_1

    .line 251
    :cond_1
    iget-boolean v2, v1, Lcom/ido/life/dialog/SportTargetDialogFragment;->mIsRide:Z

    if-eqz v2, :cond_2

    .line 254
    iget-object v2, v1, Lcom/ido/life/dialog/SportTargetDialogFragment;->mTimes:[Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/ido/life/util/ArrayUtils;->getNumInArray(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    filled-new-array {v8, v0}, [I

    move-result-object v0

    goto :goto_1

    .line 259
    :cond_2
    iget-object v2, v1, Lcom/ido/life/dialog/SportTargetDialogFragment;->mTimes:[Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/ido/life/util/ArrayUtils;->getNumInArray(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x4

    filled-new-array {v2, v0}, [I

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-object v0

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    const/16 v6, 0x2b

    .line 263
    const-string v13, "substring(...)"

    const/16 v14, 0x16

    if-eqz v0, :cond_6

    :try_start_1
    move-object v15, v0

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v8, v2

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v15, v8, v9, v11, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-ne v8, v12, :cond_6

    .line 265
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v3, v2

    invoke-virtual {v0, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-gt v0, v14, :cond_4

    .line 271
    sget-object v2, Lcom/ido/life/dialog/SportTargetDialogFragment;->distances:[I

    .line 269
    invoke-static {v0, v2}, Lcom/ido/life/util/ArrayUtils;->getNumInArray(I[I)I

    move-result v0

    filled-new-array {v12, v0}, [I

    move-result-object v0

    goto :goto_2

    :cond_4
    if-le v0, v14, :cond_5

    if-ge v0, v6, :cond_5

    add-int/2addr v0, v12

    .line 279
    sget-object v2, Lcom/ido/life/dialog/SportTargetDialogFragment;->distances:[I

    .line 277
    invoke-static {v0, v2}, Lcom/ido/life/util/ArrayUtils;->getNumInArray(I[I)I

    move-result v0

    filled-new-array {v12, v0}, [I

    move-result-object v0

    goto :goto_2

    :cond_5
    add-int/2addr v0, v11

    .line 287
    sget-object v2, Lcom/ido/life/dialog/SportTargetDialogFragment;->distances:[I

    .line 285
    invoke-static {v0, v2}, Lcom/ido/life/util/ArrayUtils;->getNumInArray(I[I)I

    move-result v0

    filled-new-array {v12, v0}, [I

    move-result-object v0

    :goto_2
    return-object v0

    :cond_6
    const/16 v2, 0x1b

    const/16 v8, 0xe

    if-eqz v0, :cond_9

    .line 291
    move-object v15, v0

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v15, v6, v9, v11, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-ne v6, v12, :cond_9

    .line 293
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v0, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-gt v0, v8, :cond_7

    .line 299
    sget-object v2, Lcom/ido/life/dialog/SportTargetDialogFragment;->distances:[I

    .line 297
    invoke-static {v0, v2}, Lcom/ido/life/util/ArrayUtils;->getNumInArray(I[I)I

    move-result v0

    filled-new-array {v12, v0}, [I

    move-result-object v0

    goto :goto_3

    :cond_7
    if-le v0, v8, :cond_8

    if-ge v0, v2, :cond_8

    add-int/2addr v0, v12

    .line 307
    sget-object v2, Lcom/ido/life/dialog/SportTargetDialogFragment;->distances:[I

    .line 305
    invoke-static {v0, v2}, Lcom/ido/life/util/ArrayUtils;->getNumInArray(I[I)I

    move-result v0

    filled-new-array {v12, v0}, [I

    move-result-object v0

    goto :goto_3

    :cond_8
    add-int/2addr v0, v11

    .line 315
    sget-object v2, Lcom/ido/life/dialog/SportTargetDialogFragment;->distances:[I

    .line 313
    invoke-static {v0, v2}, Lcom/ido/life/util/ArrayUtils;->getNumInArray(I[I)I

    move-result v0

    filled-new-array {v12, v0}, [I

    move-result-object v0

    :goto_3
    return-object v0

    :cond_9
    if-eqz v0, :cond_b

    .line 319
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v3, v4, v9, v11, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-ne v3, v12, :cond_b

    .line 320
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->isNotSupportDistance()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 323
    iget-object v2, v1, Lcom/ido/life/dialog/SportTargetDialogFragment;->mCalories:[Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/ido/life/util/ArrayUtils;->getNumInArray(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    filled-new-array {v12, v0}, [I

    move-result-object v0

    goto :goto_4

    .line 328
    :cond_a
    iget-object v2, v1, Lcom/ido/life/dialog/SportTargetDialogFragment;->mCalories:[Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/ido/life/util/ArrayUtils;->getNumInArray(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    filled-new-array {v11, v0}, [I

    move-result-object v0

    :goto_4
    return-object v0

    :cond_b
    if-eqz v0, :cond_c

    .line 331
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v3, v5, v9, v11, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-ne v3, v12, :cond_c

    .line 332
    iget-object v2, v1, Lcom/ido/life/dialog/SportTargetDialogFragment;->mSteps:[Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/ido/life/util/ArrayUtils;->getNumInArray(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x3

    filled-new-array {v2, v0}, [I

    move-result-object v0

    return-object v0

    :cond_c
    const v3, 0x7f130e88

    if-eqz v7, :cond_d

    .line 334
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 336
    filled-new-array {v12, v14}, [I

    move-result-object v0

    return-object v0

    :cond_d
    const v4, 0x7f130e86

    if-eqz v7, :cond_e

    .line 338
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/16 v5, 0x2b

    .line 340
    filled-new-array {v12, v5}, [I

    move-result-object v0

    return-object v0

    :cond_e
    if-nez v7, :cond_f

    .line 342
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 344
    filled-new-array {v12, v8}, [I

    move-result-object v0

    return-object v0

    :cond_f
    if-nez v7, :cond_10

    .line 346
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 348
    filled-new-array {v12, v2}, [I

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    .line 353
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_10
    return-object v10
.end method

.method private final getValueByIndex(I)I
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v1, 0x3

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    goto :goto_1

    .line 217
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mIsRide:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_3
    move v0, v1

    :cond_4
    :goto_1
    return v0
.end method

.method private final initCategory()V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    .line 153
    iget-object v1, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mCalories:[Ljava/lang/String;

    add-int/lit8 v2, v0, 0x1

    mul-int/lit8 v3, v2, 0x64

    .line 154
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final initDistance()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x66

    if-ge v0, v1, :cond_0

    .line 132
    sget-object v1, Lcom/ido/life/dialog/SportTargetDialogFragment;->distances:[I

    add-int/lit8 v2, v0, 0x1

    aput v2, v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final initStep()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x2e

    if-ge v0, v1, :cond_0

    .line 142
    iget-object v1, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mSteps:[Ljava/lang/String;

    mul-int/lit16 v2, v0, 0x3e8

    iget v3, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mStepMin:I

    add-int/2addr v2, v3

    const v3, 0x7f131771

    .line 143
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final initTargetPicker([Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 177
    :cond_0
    invoke-direct {p0, p2}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getNumByName(Ljava/lang/String;)[I

    move-result-object p2

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportTargetBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelTab:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 179
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelTab:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_2

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 180
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelTab:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_3

    .line 181
    new-instance v2, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    array-length v3, p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v2, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    .line 180
    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    :cond_3
    if-eqz p2, :cond_5

    .line 186
    array-length p1, p2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelTab:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_4

    aget v0, p2, v1

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 188
    :cond_4
    aget p1, p2, v1

    const/4 v0, 0x1

    aget p2, p2, v0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/dialog/SportTargetDialogFragment;->setTabValues(II)V

    goto :goto_0

    .line 190
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelTab:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 191
    :cond_6
    invoke-direct {p0, v1, v1}, Lcom/ido/life/dialog/SportTargetDialogFragment;->setTabValues(II)V

    .line 193
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelTab:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_7

    new-instance p2, Lcom/ido/life/dialog/SportTargetDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/ido/life/dialog/SportTargetDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/SportTargetDialogFragment;)V

    invoke-virtual {p1, p2}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    :cond_7
    return-void
.end method

.method private static final initTargetPicker$lambda$0(Lcom/ido/life/dialog/SportTargetDialogFragment;I)V
    .locals 1

    .line 194
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getValueByIndex(I)I

    move-result v0

    .line 195
    invoke-direct {p0, p1, v0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->setTabValues(II)V

    return-void
.end method

.method private final initTime()V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x3c

    if-ge v0, v1, :cond_0

    .line 164
    iget-object v1, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mTimes:[Ljava/lang/String;

    add-int/lit8 v2, v0, 0x1

    mul-int/lit8 v3, v2, 0x5

    const v4, 0x7f131774

    .line 165
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final isNotSupportDistance()Z
    .locals 1

    .line 469
    iget v0, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mSportType:I

    invoke-static {v0}, Lcom/ido/life/module/sport/setting/SportGoalTargetMode;->isCalorieTimeOnlyGoalSport(I)Z

    move-result v0

    return v0
.end method

.method private final setTabValues(II)V
    .locals 9

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-eqz p1, :cond_21

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_11

    if-eq p1, v2, :cond_c

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    goto/16 :goto_7

    .line 456
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 457
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 458
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_3

    .line 459
    new-instance v0, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    iget-object v1, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mTimes:[Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v0, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    .line 458
    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 460
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_25

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_25

    invoke-virtual {p1, p2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto/16 :goto_7

    .line 440
    :cond_4
    iget-boolean p1, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mIsRide:Z

    if-eqz p1, :cond_8

    .line 441
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 442
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 443
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_7

    .line 444
    new-instance v0, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    iget-object v1, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mTimes:[Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v0, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    .line 443
    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 445
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_25

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_25

    invoke-virtual {p1, p2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto/16 :goto_7

    .line 447
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 448
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 449
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_b

    .line 450
    new-instance v0, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    iget-object v1, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mSteps:[Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v0, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    .line 449
    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 451
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_25

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_25

    invoke-virtual {p1, p2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto/16 :goto_7

    .line 426
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 427
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 428
    :cond_e
    invoke-direct {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->isNotSupportDistance()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 430
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_10

    .line 431
    new-instance v0, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    iget-object v1, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mTimes:[Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v0, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    .line 430
    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    goto :goto_0

    .line 433
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_10

    .line 434
    new-instance v0, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    iget-object v1, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mCalories:[Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v0, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    .line 433
    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 436
    :cond_10
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_25

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_25

    invoke-virtual {p1, p2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto/16 :goto_7

    .line 369
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 370
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 371
    :cond_13
    invoke-direct {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->isNotSupportDistance()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 373
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_20

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_20

    .line 374
    new-instance v0, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    iget-object v1, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mCalories:[Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v0, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    .line 373
    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    goto/16 :goto_6

    :cond_14
    const p1, 0x7f131764

    .line 377
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    .line 378
    sget-object v0, Lcom/ido/life/dialog/SportTargetDialogFragment;->distances:[I

    array-length v0, v0

    new-array v4, v0, [Ljava/lang/String;

    .line 379
    iget-boolean v5, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mIsRide:Z

    if-eqz v5, :cond_15

    .line 380
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v5

    goto :goto_1

    .line 382
    :cond_15
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v5

    :goto_1
    const v6, 0x7f130e86

    const v7, 0x7f130e88

    if-eqz v5, :cond_1a

    .line 385
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    if-ge v1, v0, :cond_1f

    const/16 v5, 0x16

    if-ge v1, v5, :cond_16

    .line 389
    sget-object v5, Lcom/ido/life/dialog/SportTargetDialogFragment;->distances:[I

    aget v5, v5, v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    goto :goto_3

    :cond_16
    if-ne v1, v5, :cond_17

    .line 391
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    goto :goto_3

    :cond_17
    const/16 v5, 0x2b

    if-ge v1, v5, :cond_18

    .line 393
    sget-object v5, Lcom/ido/life/dialog/SportTargetDialogFragment;->distances:[I

    aget v5, v5, v1

    sub-int/2addr v5, v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    goto :goto_3

    :cond_18
    if-ne v1, v5, :cond_19

    .line 395
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    goto :goto_3

    .line 397
    :cond_19
    sget-object v5, Lcom/ido/life/dialog/SportTargetDialogFragment;->distances:[I

    aget v5, v5, v1

    sub-int/2addr v5, v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1a
    const p1, 0x7f131765

    .line 402
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_4
    if-ge v1, v0, :cond_1f

    const/16 v5, 0xe

    if-ge v1, v5, :cond_1b

    .line 406
    sget-object v5, Lcom/ido/life/dialog/SportTargetDialogFragment;->distances:[I

    aget v5, v5, v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    goto :goto_5

    :cond_1b
    if-ne v1, v5, :cond_1c

    .line 408
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    goto :goto_5

    :cond_1c
    const/16 v8, 0x1b

    if-le v1, v5, :cond_1d

    if-ge v1, v8, :cond_1d

    .line 410
    sget-object v5, Lcom/ido/life/dialog/SportTargetDialogFragment;->distances:[I

    aget v5, v5, v1

    sub-int/2addr v5, v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    goto :goto_5

    :cond_1d
    if-ne v1, v8, :cond_1e

    .line 412
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    goto :goto_5

    .line 414
    :cond_1e
    sget-object v5, Lcom/ido/life/dialog/SportTargetDialogFragment;->distances:[I

    aget v5, v5, v1

    sub-int/2addr v5, v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 419
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_20

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_20

    .line 420
    new-instance v1, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    .line 419
    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 422
    :cond_20
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_25

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_25

    invoke-virtual {p1, p2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto :goto_7

    .line 361
    :cond_21
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_22

    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 362
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_23

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_23

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 363
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_24

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_24

    .line 364
    new-instance v0, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    iget-object v1, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->noValues:[Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v0, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    .line 363
    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 365
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_25

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_25

    invoke-virtual {p1, p2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_25
    :goto_7
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e5b

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a1e8d

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 486
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mOnDateSelectedListener:Lcom/ido/life/dialog/SportTargetDialogFragment$OnDateSelectedListener;

    if-eqz p1, :cond_3

    .line 487
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportTargetBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelTab:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    .line 488
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 486
    invoke-interface {p1, v0, v1}, Lcom/ido/life/dialog/SportTargetDialogFragment$OnDateSelectedListener;->onDateSelected(II)V

    .line 490
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_1

    .line 482
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->dismissAllowingStateLoss()V

    :goto_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0439

    return v0
.end method

.method public final getMStepMin()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mStepMin:I

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 110
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 113
    const-string v1, "tab_array"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mTypes:[Ljava/lang/String;

    .line 114
    const-string v1, "selected_value"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mSelectedValue:Ljava/lang/String;

    .line 115
    const-string v1, "tab_ride"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mIsRide:Z

    .line 116
    const-string v1, "sport_type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mSportType:I

    .line 118
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportTargetBinding;->rtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f131c82

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->initDistance()V

    .line 120
    invoke-direct {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->initCategory()V

    .line 121
    invoke-direct {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->initStep()V

    .line 122
    invoke-direct {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->initTime()V

    .line 123
    iget-object v0, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mTypes:[Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mSelectedValue:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/ido/life/dialog/SportTargetDialogFragment;->initTargetPicker([Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 83
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 84
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 86
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 87
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v4, 0x0

    .line 83
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 90
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 91
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0x12

    .line 92
    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTargetBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 100
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelTab:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 102
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelTab:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 103
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelTab:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 104
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 105
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 106
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportTargetBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportTargetBinding;->wheelValue:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    :cond_5
    return-void
.end method

.method public final setMStepMin(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mStepMin:I

    return-void
.end method

.method public final setOnDateSelectedListener(Lcom/ido/life/dialog/SportTargetDialogFragment$OnDateSelectedListener;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/ido/life/dialog/SportTargetDialogFragment;->mOnDateSelectedListener:Lcom/ido/life/dialog/SportTargetDialogFragment$OnDateSelectedListener;

    return-void
.end method
