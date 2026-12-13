.class public final Lcom/ido/life/module/home/weight/interpret/BodyCompositionInterpretHelperKt;
.super Ljava/lang/Object;
.source "BodyCompositionInterpretHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "getEnumList",
        "",
        "Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;",
        "app_foreignLive"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getEnumList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;",
            ">;"
        }
    .end annotation

    .line 744
    invoke-static {}, Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;->values()[Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
