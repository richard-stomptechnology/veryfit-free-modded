.class final Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum$BLOOD_OXYGEN;
.super Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;
.source "MeasureTypeEnum.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "BLOOD_OXYGEN"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/ring/bean/MeasureTypeEnum.BLOOD_OXYGEN",
        "Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;",
        "getDesc",
        "",
        "",
        "devTypeEnum",
        "Lcom/ido/life/enums/DevTypeEnum;",
        "(Lcom/ido/life/enums/DevTypeEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method constructor <init>(Ljava/lang/String;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 72
    sget-object v0, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->HEART:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getType()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    .line 74
    const-string v0, "#1A017AFE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    .line 75
    const-string v0, "#017AFE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    .line 76
    const-string v0, "gif/blood_measurement.gif"

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 77
    const-string v0, "gif/blood_measurement_dark.gif"

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 78
    const-string v0, "gif/blood_measuring.gif"

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 79
    const-string v0, "gif/blood_measuring_dark.gif"

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x64

    const/4 v15, 0x0

    const v4, 0x7f131926

    const v6, 0x7f1004c6

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    .line 70
    invoke-direct/range {v1 .. v15}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;-><init>(Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public getDesc(Lcom/ido/life/enums/DevTypeEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/enums/DevTypeEnum;",
            "Lkotlin/coroutines/Continuation<",
            "-[",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 84
    sget-object p2, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    const v0, 0x7f130577

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, p2, :cond_1

    .line 85
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isNotSupportArmbandWearMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 86
    new-array p1, v1, [Ljava/lang/Integer;

    const p2, 0x7f130d82

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    goto :goto_0

    .line 88
    :cond_0
    new-array p1, v1, [Ljava/lang/Integer;

    const p2, 0x7f130b49

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    :goto_0
    return-object p1

    :cond_1
    const/4 p1, 0x3

    .line 92
    new-array p1, p1, [Ljava/lang/Integer;

    const p2, 0x7f130869

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    const p2, 0x7f130852

    .line 93
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    .line 94
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    return-object p1
.end method
