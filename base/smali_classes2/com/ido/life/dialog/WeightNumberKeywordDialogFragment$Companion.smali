.class public final Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;
.super Ljava/lang/Object;
.source "WeightNumberKeywordDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JP\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0008H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "VALUE_CURRENT_WEIGHT",
        "",
        "VALUE_GOAL_WEIGHT",
        "KEY_WEIGHT",
        "",
        "KEY_MAX_DATA",
        "KEY_MIN_DATA",
        "KEY_BMI",
        "KEY_WEIGHT_TYPE",
        "KEY_SHOW_TITLE",
        "KEY_SHOW_UNIT_TABLE",
        "KEY_TITLE",
        "newInstance",
        "Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;",
        "weight",
        "",
        "maxData",
        "minData",
        "bmi",
        "weightType",
        "isShowTitle",
        "",
        "isShowUnitTable",
        "title",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;FFFFIZZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move v10, v2

    goto :goto_1

    :cond_1
    move/from16 v10, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    .line 305
    invoke-virtual/range {v3 .. v11}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;->newInstance(FFFFIZZLjava/lang/String;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final newInstance(FFFFIZZLjava/lang/String;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 315
    new-instance v0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;-><init>()V

    .line 316
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 317
    const-string v2, "weight"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 318
    const-string p1, "maxData"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 319
    const-string p1, "minData"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 320
    const-string p1, "bmi"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 321
    const-string p1, "weightType"

    invoke-virtual {v1, p1, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 322
    const-string p1, "showTitle"

    invoke-virtual {v1, p1, p6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 323
    const-string p1, "showUnitTable"

    invoke-virtual {v1, p1, p7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 324
    const-string p1, "key_title"

    invoke-virtual {v1, p1, p8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 326
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->setStyle(II)V

    return-object v0
.end method
