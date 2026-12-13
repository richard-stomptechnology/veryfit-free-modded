.class final Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum$SKIN_TEMPERATURE;
.super Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;
.source "MeasureTypeEnum.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "SKIN_TEMPERATURE"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/ring/bean/MeasureTypeEnum.SKIN_TEMPERATURE",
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

    .line 132
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v4

    .line 133
    sget-object v0, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->STRESS:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getType()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    .line 135
    const-string v0, "#1A36A1E1"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    .line 136
    const-string v0, "#36A1E1"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    .line 137
    const-string v0, "gif/skin_measurement.gif"

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 138
    const-string v0, "gif/skin_measurement_dark.gif"

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x64

    const/4 v15, 0x0

    const v6, 0x7f10073c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    .line 131
    invoke-direct/range {v1 .. v15}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;-><init>(Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public getDesc(Lcom/ido/life/enums/DevTypeEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    .line 145
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->isTempC(J)Z

    move-result p1

    const p2, 0x7f130577

    const/4 v0, 0x5

    const v1, 0x7f130858

    const/4 v2, 0x4

    const/4 v3, 0x3

    const v4, 0x7f130856

    const/4 v5, 0x2

    const/4 v6, 0x1

    const v7, 0x7f130869

    const/4 v8, 0x0

    const/4 v9, 0x6

    if-eqz p1, :cond_0

    .line 146
    new-array p1, v9, [Ljava/lang/Integer;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, p1, v8

    const v7, 0x7f130855

    .line 147
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, p1, v6

    .line 148
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v5

    const v4, 0x7f130857

    .line 149
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v3

    .line 150
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v2

    .line 151
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    goto :goto_0

    .line 155
    :cond_0
    new-array p1, v9, [Ljava/lang/Integer;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, p1, v8

    const v7, 0x7f130887

    .line 156
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, p1, v6

    .line 157
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v5

    const v4, 0x7f130888

    .line 158
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v3

    .line 159
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v2

    .line 160
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    :goto_0
    return-object p1
.end method
