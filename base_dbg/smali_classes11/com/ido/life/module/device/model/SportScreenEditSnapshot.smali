.class public final Lcom/ido/life/module/device/model/SportScreenEditSnapshot;
.super Ljava/lang/Object;
.source "SportScreenEditSnapshot.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/model/SportScreenEditSnapshot$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fBG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008\u0012\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0006j\u0008\u0012\u0004\u0012\u00020\n`\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u0019\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008H\u00c6\u0003J\u0019\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0006j\u0008\u0012\u0004\u0012\u00020\n`\u0008H\u00c6\u0003JQ\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0018\u0008\u0002\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u00082\u0018\u0008\u0002\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0006j\u0008\u0012\u0004\u0012\u00020\n`\u0008H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR!\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R!\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0006j\u0008\u0012\u0004\u0012\u00020\n`\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/device/model/SportScreenEditSnapshot;",
        "Ljava/io/Serializable;",
        "sportType",
        "",
        "maxScreenNum",
        "availableItems",
        "Ljava/util/ArrayList;",
        "Lcom/idosmart/model/IDOSportScreenDataItemModel;",
        "Lkotlin/collections/ArrayList;",
        "screenItems",
        "Lcom/idosmart/model/IDOSportScreenItemModel;",
        "<init>",
        "(IILjava/util/ArrayList;Ljava/util/ArrayList;)V",
        "getSportType",
        "()I",
        "getMaxScreenNum",
        "getAvailableItems",
        "()Ljava/util/ArrayList;",
        "getScreenItems",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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
.field public static final Companion:Lcom/ido/life/module/device/model/SportScreenEditSnapshot$Companion;


# instance fields
.field private final availableItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/idosmart/model/IDOSportScreenDataItemModel;",
            ">;"
        }
    .end annotation
.end field

.field private final maxScreenNum:I

.field private final screenItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/idosmart/model/IDOSportScreenItemModel;",
            ">;"
        }
    .end annotation
.end field

.field private final sportType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/model/SportScreenEditSnapshot$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->Companion:Lcom/ido/life/module/device/model/SportScreenEditSnapshot$Companion;

    return-void
.end method

.method public constructor <init>(IILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Lcom/idosmart/model/IDOSportScreenDataItemModel;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/idosmart/model/IDOSportScreenItemModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "availableItems"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenItems"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->sportType:I

    .line 11
    iput p2, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->maxScreenNum:I

    .line 12
    iput-object p3, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->availableItems:Ljava/util/ArrayList;

    .line 13
    iput-object p4, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->screenItems:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/device/model/SportScreenEditSnapshot;IILjava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/Object;)Lcom/ido/life/module/device/model/SportScreenEditSnapshot;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->sportType:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->maxScreenNum:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->availableItems:Ljava/util/ArrayList;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->screenItems:Ljava/util/ArrayList;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->copy(IILjava/util/ArrayList;Ljava/util/ArrayList;)Lcom/ido/life/module/device/model/SportScreenEditSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->sportType:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->maxScreenNum:I

    return v0
.end method

.method public final component3()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/idosmart/model/IDOSportScreenDataItemModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->availableItems:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/idosmart/model/IDOSportScreenItemModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->screenItems:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final copy(IILjava/util/ArrayList;Ljava/util/ArrayList;)Lcom/ido/life/module/device/model/SportScreenEditSnapshot;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Lcom/idosmart/model/IDOSportScreenDataItemModel;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/idosmart/model/IDOSportScreenItemModel;",
            ">;)",
            "Lcom/ido/life/module/device/model/SportScreenEditSnapshot;"
        }
    .end annotation

    const-string v0, "availableItems"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenItems"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;-><init>(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;

    iget v1, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->sportType:I

    iget v3, p1, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->sportType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->maxScreenNum:I

    iget v3, p1, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->maxScreenNum:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->availableItems:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->availableItems:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->screenItems:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->screenItems:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAvailableItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/idosmart/model/IDOSportScreenDataItemModel;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->availableItems:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getMaxScreenNum()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->maxScreenNum:I

    return v0
.end method

.method public final getScreenItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/idosmart/model/IDOSportScreenItemModel;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->screenItems:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getSportType()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->sportType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->sportType:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->maxScreenNum:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->availableItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->screenItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->sportType:I

    iget v1, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->maxScreenNum:I

    iget-object v2, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->availableItems:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;->screenItems:Ljava/util/ArrayList;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SportScreenEditSnapshot(sportType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", maxScreenNum="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", availableItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", screenItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
