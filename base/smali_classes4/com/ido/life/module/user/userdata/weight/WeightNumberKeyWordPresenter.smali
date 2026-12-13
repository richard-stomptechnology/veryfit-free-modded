.class public final Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;
.super Ljava/lang/Object;
.source "WeightNumberKeyWordPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u000bH\u0016J\u0010\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\u0013\u001a\u00020\tH\u0016J\u0008\u0010\u0014\u001a\u00020\u000bH\u0016J\u0008\u0010\u0015\u001a\u00020\u000bH\u0016J\u0008\u0010\u0016\u001a\u00020\u000bH\u0016J\u0008\u0010\u0017\u001a\u00020\u000fH\u0016J\u0018\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u000bH\u0002J\u0008\u0010\u001a\u001a\u00020\u000fH\u0016J\u0008\u0010\u001b\u001a\u00020\u000fH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;",
        "Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;",
        "mView",
        "Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$View;",
        "<init>",
        "(Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$View;)V",
        "getMView",
        "()Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$View;",
        "unitType",
        "",
        "weightKg",
        "",
        "weightBan",
        "weightSt",
        "setWeightType",
        "",
        "weightType",
        "data",
        "setUnitType",
        "getUnitType",
        "getWeightKg",
        "getWeightBan",
        "getWeightSt",
        "calculateWeightArea",
        "changeTempWeight",
        "lastWeightType",
        "start",
        "release",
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
.field public static final Companion:Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter$Companion;

.field public static final TAG:Ljava/lang/String; = "WeightNumberKeyWordPresenter"


# instance fields
.field private final mView:Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$View;

.field private unitType:I

.field private weightBan:F

.field private weightKg:F

.field private weightSt:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->Companion:Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$View;)V
    .locals 1

    const-string v0, "mView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->mView:Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$View;

    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->unitType:I

    return-void
.end method

.method private final changeTempWeight(IF)V
    .locals 9

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeTempWeight data: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeightNumberKeyWordPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 81
    const-string v5, ",st="

    const-string v6, ",kg="

    const-string v7, "lb="

    if-eq p1, v0, :cond_2

    if-eq p1, v3, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 99
    :cond_0
    iget p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->unitType:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "st\u5207\u6362\u5230 "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 100
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->weightKg:F

    .line 101
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getSt2Lb(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->weightBan:F

    .line 102
    iput p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->weightSt:F

    .line 103
    iget v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->weightKg:F

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 91
    :cond_1
    iget p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->unitType:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "lb\u5207\u6362\u5230 "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 92
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->weightKg:F

    .line 93
    iput p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->weightBan:F

    .line 94
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getPound2St(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->weightSt:F

    .line 95
    iget p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->weightBan:F

    iget v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->weightKg:F

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 83
    :cond_2
    iget p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->unitType:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "kg\u5207\u6362\u5230 "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 84
    iput p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->weightKg:F

    .line 85
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->weightBan:F

    .line 86
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->weightSt:F

    .line 87
    iget p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->weightBan:F

    iget v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->weightKg:F

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public calculateWeightArea()V
    .locals 3

    .line 64
    iget v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->unitType:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->mView:Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$View;

    const/high16 v1, 0x437a0000    # 250.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$View;->getWeightArea(FF)V

    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->mView:Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$View;

    const/high16 v1, 0x421c0000    # 39.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$View;->getWeightArea(FF)V

    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->mView:Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$View;

    const v1, 0x4409c000    # 551.0f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$View;->getWeightArea(FF)V

    :goto_0
    return-void
.end method

.method public final getMView()Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$View;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->mView:Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$View;

    return-object v0
.end method

.method public getUnitType()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->unitType:I

    return v0
.end method

.method public getWeightBan()F
    .locals 3

    .line 53
    new-instance v0, Ljava/math/BigDecimal;

    iget v1, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->weightBan:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    return v0
.end method

.method public getWeightKg()F
    .locals 3

    .line 49
    new-instance v0, Ljava/math/BigDecimal;

    iget v1, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->weightKg:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    return v0
.end method

.method public getWeightSt()F
    .locals 3

    .line 57
    new-instance v0, Ljava/math/BigDecimal;

    iget v1, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->weightSt:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public setUnitType(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->unitType:I

    return-void
.end method

.method public setWeightType(IF)V
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->unitType:I

    if-ne p1, v0, :cond_0

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->calculateWeightArea()V

    return-void

    .line 34
    :cond_0
    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->unitType:I

    .line 35
    invoke-direct {p0, v0, p2}, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->changeTempWeight(IF)V

    .line 36
    iget-object p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->mView:Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$View;

    invoke-interface {p2, p1}, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$View;->setRulerView(I)V

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;->calculateWeightArea()V

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method
