.class public final Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;
.super Ljava/lang/Object;
.source "SportConfigManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SportIconInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;",
        "",
        "resId",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "<init>",
        "(ILandroid/graphics/Bitmap;)V",
        "getResId",
        "()I",
        "setResId",
        "(I)V",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "setBitmap",
        "(Landroid/graphics/Bitmap;)V",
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
.field private bitmap:Landroid/graphics/Bitmap;

.field private resId:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;-><init>(ILandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->resId:I

    iput-object p2, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public synthetic constructor <init>(ILandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 106
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;-><init>(ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;ILandroid/graphics/Bitmap;ILjava/lang/Object;)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->resId:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->bitmap:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->copy(ILandroid/graphics/Bitmap;)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->resId:I

    return v0
.end method

.method public final component2()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final copy(ILandroid/graphics/Bitmap;)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;
    .locals 1

    new-instance v0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;-><init>(ILandroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    iget v1, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->resId:I

    iget v3, p1, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->resId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->bitmap:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getResId()I
    .locals 1

    .line 106
    iget v0, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->resId:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->resId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->bitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setResId(I)V
    .locals 0

    .line 106
    iput p1, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->resId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->resId:I

    iget-object v1, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->bitmap:Landroid/graphics/Bitmap;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SportIconInfo(resId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", bitmap="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
