.class public final Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;
.super Ljava/lang/Object;
.source "WallpaperDialTransferUsecase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CwdConfigSnapshot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tH\u00c6\u0003JA\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tH\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;",
        "",
        "hasImageChanged",
        "",
        "functionColorIndex",
        "",
        "timeColorIndex",
        "timeFuncLocation",
        "widgetTypeList",
        "",
        "<init>",
        "(ZIIILjava/util/List;)V",
        "getHasImageChanged",
        "()Z",
        "getFunctionColorIndex",
        "()I",
        "getTimeColorIndex",
        "getTimeFuncLocation",
        "getWidgetTypeList",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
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
.field private final functionColorIndex:I

.field private final hasImageChanged:Z

.field private final timeColorIndex:I

.field private final timeFuncLocation:I

.field private final widgetTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZIIILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIII",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "widgetTypeList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->hasImageChanged:Z

    .line 126
    iput p2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->functionColorIndex:I

    .line 127
    iput p3, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->timeColorIndex:I

    .line 128
    iput p4, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->timeFuncLocation:I

    .line 129
    iput-object p5, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->widgetTypeList:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;ZIIILjava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->hasImageChanged:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->functionColorIndex:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->timeColorIndex:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->timeFuncLocation:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->widgetTypeList:Ljava/util/List;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->copy(ZIIILjava/util/List;)Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->hasImageChanged:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->functionColorIndex:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->timeColorIndex:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->timeFuncLocation:I

    return v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->widgetTypeList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZIIILjava/util/List;)Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIII",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;"
        }
    .end annotation

    const-string/jumbo v0, "widgetTypeList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;-><init>(ZIIILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->hasImageChanged:Z

    iget-boolean v3, p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->hasImageChanged:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->functionColorIndex:I

    iget v3, p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->functionColorIndex:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->timeColorIndex:I

    iget v3, p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->timeColorIndex:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->timeFuncLocation:I

    iget v3, p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->timeFuncLocation:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->widgetTypeList:Ljava/util/List;

    iget-object p1, p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->widgetTypeList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getFunctionColorIndex()I
    .locals 1

    .line 126
    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->functionColorIndex:I

    return v0
.end method

.method public final getHasImageChanged()Z
    .locals 1

    .line 125
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->hasImageChanged:Z

    return v0
.end method

.method public final getTimeColorIndex()I
    .locals 1

    .line 127
    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->timeColorIndex:I

    return v0
.end method

.method public final getTimeFuncLocation()I
    .locals 1

    .line 128
    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->timeFuncLocation:I

    return v0
.end method

.method public final getWidgetTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->widgetTypeList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->hasImageChanged:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->functionColorIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->timeColorIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->timeFuncLocation:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->widgetTypeList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->hasImageChanged:Z

    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->functionColorIndex:I

    iget v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->timeColorIndex:I

    iget v3, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->timeFuncLocation:I

    iget-object v4, p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->widgetTypeList:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CwdConfigSnapshot(hasImageChanged="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", functionColorIndex="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeColorIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeFuncLocation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", widgetTypeList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
