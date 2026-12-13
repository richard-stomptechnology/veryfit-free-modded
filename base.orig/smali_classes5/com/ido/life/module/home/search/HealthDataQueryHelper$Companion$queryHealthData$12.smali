.class public final Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$12;
.super Ljava/lang/Object;
.source "HealthDataQueryHelper.kt"

# interfaces
.implements Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;->queryHealthData(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$12$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
        "Lcom/ido/life/module/home/data/HomeCardData$Pressure;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$12",
        "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;",
        "Lcom/ido/life/module/home/data/HomeCardData$Pressure;",
        "refresh",
        "",
        "data",
        "forceRefresh",
        "",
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


# instance fields
.field final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/enums/HomeStyleHealthBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $result:Lcom/ido/life/enums/HomeStyleHealthBean;


# direct methods
.method constructor <init>(Lcom/ido/life/enums/HomeStyleHealthBean;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/enums/HomeStyleHealthBean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/enums/HomeStyleHealthBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$12;->$result:Lcom/ido/life/enums/HomeStyleHealthBean;

    iput-object p2, p0, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$12;->$cb:Lkotlin/jvm/functions/Function1;

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public refresh(Lcom/ido/life/module/home/data/HomeCardData$Pressure;Z)V
    .locals 1

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    instance-of p2, p1, Lcom/ido/life/module/home/data/HomeCardData$Pressure$PressureSimple;

    if-eqz p2, :cond_4

    .line 194
    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$Pressure$PressureSimple;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Pressure$PressureSimple;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Lcom/ido/life/enums/PressureEnum;->getPressureEnumByValue(I)Lcom/ido/life/enums/PressureEnum;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$12$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/ido/life/enums/PressureEnum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const p2, 0x7f131687

    .line 198
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const p2, 0x7f131686

    .line 197
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const p2, 0x7f131685

    .line 196
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    const p2, 0x7f131aac

    .line 195
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 200
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$12;->$result:Lcom/ido/life/enums/HomeStyleHealthBean;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/ido/life/enums/HomeStyleHealthBean;->setUnit(Ljava/lang/String;)V

    .line 201
    iget-object p2, p0, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$12;->$result:Lcom/ido/life/enums/HomeStyleHealthBean;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Pressure$PressureSimple;->getTimeStamp()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/enums/HomeStyleHealthBean;->setTimeStamp(Ljava/lang/Long;)V

    .line 202
    iget-object p2, p0, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$12;->$result:Lcom/ido/life/enums/HomeStyleHealthBean;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Pressure$PressureSimple;->getValue()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/life/enums/HomeStyleHealthBean;->setValue(Ljava/lang/CharSequence;)V

    .line 204
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$12;->$cb:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$12;->$result:Lcom/ido/life/enums/HomeStyleHealthBean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic refresh(Ljava/lang/Object;Z)V
    .locals 0

    .line 191
    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$Pressure;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$12;->refresh(Lcom/ido/life/module/home/data/HomeCardData$Pressure;Z)V

    return-void
.end method
