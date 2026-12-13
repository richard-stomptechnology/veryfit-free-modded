.class final Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;
.super Ljava/lang/Object;
.source "OverallSituationShareSquareGraphPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AppInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;",
        "",
        "resolveInfo",
        "Landroid/content/pm/ResolveInfo;",
        "sortId",
        "",
        "<init>",
        "(Landroid/content/pm/ResolveInfo;I)V",
        "getResolveInfo",
        "()Landroid/content/pm/ResolveInfo;",
        "getSortId",
        "()I",
        "setSortId",
        "(I)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final resolveInfo:Landroid/content/pm/ResolveInfo;

.field private sortId:I


# direct methods
.method public constructor <init>(Landroid/content/pm/ResolveInfo;I)V
    .locals 1

    const-string v0, "resolveInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;->resolveInfo:Landroid/content/pm/ResolveInfo;

    iput p2, p0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;->sortId:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;Landroid/content/pm/ResolveInfo;IILjava/lang/Object;)Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;->resolveInfo:Landroid/content/pm/ResolveInfo;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;->sortId:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;->copy(Landroid/content/pm/ResolveInfo;I)Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/content/pm/ResolveInfo;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;->resolveInfo:Landroid/content/pm/ResolveInfo;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;->sortId:I

    return v0
.end method

.method public final copy(Landroid/content/pm/ResolveInfo;I)Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;
    .locals 1

    const-string v0, "resolveInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;-><init>(Landroid/content/pm/ResolveInfo;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;->resolveInfo:Landroid/content/pm/ResolveInfo;

    iget-object v3, p1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;->resolveInfo:Landroid/content/pm/ResolveInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;->sortId:I

    iget p1, p1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;->sortId:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getResolveInfo()Landroid/content/pm/ResolveInfo;
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;->resolveInfo:Landroid/content/pm/ResolveInfo;

    return-object v0
.end method

.method public final getSortId()I
    .locals 1

    .line 228
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;->sortId:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;->resolveInfo:Landroid/content/pm/ResolveInfo;

    invoke-virtual {v0}, Landroid/content/pm/ResolveInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;->sortId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setSortId(I)V
    .locals 0

    .line 228
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;->sortId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;->resolveInfo:Landroid/content/pm/ResolveInfo;

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;->sortId:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AppInfo(resolveInfo="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", sortId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
