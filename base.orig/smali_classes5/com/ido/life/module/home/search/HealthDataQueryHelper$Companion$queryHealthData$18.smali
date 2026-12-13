.class public final Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$18;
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
        "Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$18",
        "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;",
        "Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;",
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

    iput-object p1, p0, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$18;->$result:Lcom/ido/life/enums/HomeStyleHealthBean;

    iput-object p2, p0, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$18;->$cb:Lkotlin/jvm/functions/Function1;

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public refresh(Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;Z)V
    .locals 1

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    instance-of p2, p1, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;

    if-eqz p2, :cond_0

    .line 289
    iget-object p2, p0, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$18;->$result:Lcom/ido/life/enums/HomeStyleHealthBean;

    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->getUnit()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/enums/HomeStyleHealthBean;->setUnit(Ljava/lang/String;)V

    .line 290
    iget-object p2, p0, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$18;->$result:Lcom/ido/life/enums/HomeStyleHealthBean;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->getTimeStamp()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/enums/HomeStyleHealthBean;->setTimeStamp(Ljava/lang/Long;)V

    .line 291
    iget-object p2, p0, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$18;->$result:Lcom/ido/life/enums/HomeStyleHealthBean;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;->getValue()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/life/enums/HomeStyleHealthBean;->setValue(Ljava/lang/CharSequence;)V

    .line 293
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$18;->$cb:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$18;->$result:Lcom/ido/life/enums/HomeStyleHealthBean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic refresh(Ljava/lang/Object;Z)V
    .locals 0

    .line 283
    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion$queryHealthData$18;->refresh(Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;Z)V

    return-void
.end method
