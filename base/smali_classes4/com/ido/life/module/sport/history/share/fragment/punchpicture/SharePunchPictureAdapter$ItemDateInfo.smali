.class public final Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;
.super Ljava/lang/Object;
.source "SharePunchPictureAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemDateInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;",
        "",
        "label",
        "",
        "bgColor",
        "",
        "textColor",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getLabel",
        "()Ljava/lang/String;",
        "setLabel",
        "(Ljava/lang/String;)V",
        "getBgColor",
        "()I",
        "setBgColor",
        "(I)V",
        "getTextColor",
        "setTextColor",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private bgColor:I

.field private label:Ljava/lang/String;

.field private textColor:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->label:Ljava/lang/String;

    .line 52
    iput p2, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->bgColor:I

    .line 53
    iput p3, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->textColor:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 50
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;Ljava/lang/String;IIILjava/lang/Object;)Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->label:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->bgColor:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->textColor:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->copy(Ljava/lang/String;II)Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->bgColor:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->textColor:I

    return v0
.end method

.method public final copy(Ljava/lang/String;II)Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;
    .locals 1

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->bgColor:I

    iget v3, p1, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->bgColor:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->textColor:I

    iget p1, p1, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->textColor:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBgColor()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->bgColor:I

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextColor()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->textColor:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->label:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->bgColor:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->textColor:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setBgColor(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->bgColor:I

    return-void
.end method

.method public final setLabel(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->label:Ljava/lang/String;

    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->textColor:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->label:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->bgColor:I

    iget v2, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->textColor:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ItemDateInfo(label="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", bgColor="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
