.class public final Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;
.super Ljava/lang/Object;
.source "WeightTargetPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TempWeightTarget"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J1\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\u0006H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\rR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0007\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0013\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;",
        "",
        "mInitWeight",
        "",
        "mTargetWeight",
        "mInitWeightDate",
        "",
        "mTargetWeightDate",
        "<init>",
        "(FFLjava/lang/String;Ljava/lang/String;)V",
        "getMInitWeight",
        "()F",
        "setMInitWeight",
        "(F)V",
        "getMTargetWeight",
        "setMTargetWeight",
        "getMInitWeightDate",
        "()Ljava/lang/String;",
        "setMInitWeightDate",
        "(Ljava/lang/String;)V",
        "getMTargetWeightDate",
        "setMTargetWeightDate",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private mInitWeight:F

.field private mInitWeightDate:Ljava/lang/String;

.field private mTargetWeight:F

.field private mTargetWeightDate:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;-><init>(FFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "mInitWeightDate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mTargetWeightDate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mInitWeight:F

    .line 36
    iput p2, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mTargetWeight:F

    .line 37
    iput-object p3, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mInitWeightDate:Ljava/lang/String;

    .line 38
    iput-object p4, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mTargetWeightDate:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(FFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 34
    const-string v0, ""

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;-><init>(FFLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;FFLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mInitWeight:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mTargetWeight:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mInitWeightDate:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mTargetWeightDate:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->copy(FFLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mInitWeight:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mTargetWeight:F

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mInitWeightDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mTargetWeightDate:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(FFLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;
    .locals 1

    const-string v0, "mInitWeightDate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mTargetWeightDate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;-><init>(FFLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;

    iget v1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mInitWeight:F

    iget v3, p1, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mInitWeight:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mTargetWeight:F

    iget v3, p1, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mTargetWeight:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mInitWeightDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mInitWeightDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mTargetWeightDate:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mTargetWeightDate:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMInitWeight()F
    .locals 1

    .line 35
    iget v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mInitWeight:F

    return v0
.end method

.method public final getMInitWeightDate()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mInitWeightDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getMTargetWeight()F
    .locals 1

    .line 36
    iget v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mTargetWeight:F

    return v0
.end method

.method public final getMTargetWeightDate()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mTargetWeightDate:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mInitWeight:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mTargetWeight:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mInitWeightDate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mTargetWeightDate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setMInitWeight(F)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mInitWeight:F

    return-void
.end method

.method public final setMInitWeightDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mInitWeightDate:Ljava/lang/String;

    return-void
.end method

.method public final setMTargetWeight(F)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mTargetWeight:F

    return-void
.end method

.method public final setMTargetWeightDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mTargetWeightDate:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mInitWeight:F

    iget v1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mTargetWeight:F

    iget-object v2, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mInitWeightDate:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->mTargetWeightDate:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TempWeightTarget(mInitWeight="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", mTargetWeight="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mInitWeightDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mTargetWeightDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
