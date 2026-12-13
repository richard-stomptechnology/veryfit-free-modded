.class public final Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;
.super Ljava/lang/Object;
.source "HealDataEditActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001a\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010 \u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\r\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;",
        "",
        "type",
        "",
        "icon",
        "title",
        "",
        "show",
        "",
        "sortNum",
        "<init>",
        "(IILjava/lang/String;ZI)V",
        "getType",
        "()I",
        "getIcon",
        "getTitle",
        "()Ljava/lang/String;",
        "getShow",
        "()Z",
        "setShow",
        "(Z)V",
        "getSortNum",
        "setSortNum",
        "(I)V",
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
.field private final icon:I

.field private show:Z

.field private sortNum:I

.field private final title:Ljava/lang/String;

.field private final type:I


# direct methods
.method public constructor <init>(IILjava/lang/String;ZI)V
    .locals 1

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 210
    iput p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->type:I

    .line 211
    iput p2, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->icon:I

    .line 212
    iput-object p3, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->title:Ljava/lang/String;

    .line 213
    iput-boolean p4, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->show:Z

    .line 214
    iput p5, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->sortNum:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;IILjava/lang/String;ZIILjava/lang/Object;)Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->type:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->icon:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->title:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->show:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->sortNum:I

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move-object p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->copy(IILjava/lang/String;ZI)Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->type:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->icon:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->show:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->sortNum:I

    return v0
.end method

.method public final copy(IILjava/lang/String;ZI)Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;
    .locals 7

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;-><init>(IILjava/lang/String;ZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;

    iget v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->type:I

    iget v3, p1, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->icon:I

    iget v3, p1, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->icon:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->show:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->show:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->sortNum:I

    iget p1, p1, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->sortNum:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getIcon()I
    .locals 1

    .line 211
    iget v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->icon:I

    return v0
.end method

.method public final getShow()Z
    .locals 1

    .line 213
    iget-boolean v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->show:Z

    return v0
.end method

.method public final getSortNum()I
    .locals 1

    .line 214
    iget v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->sortNum:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 210
    iget v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->icon:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->show:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->sortNum:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setShow(Z)V
    .locals 0

    .line 213
    iput-boolean p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->show:Z

    return-void
.end method

.method public final setSortNum(I)V
    .locals 0

    .line 214
    iput p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->sortNum:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->type:I

    iget v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->icon:I

    iget-object v2, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->title:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->show:Z

    iget v4, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->sortNum:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CardInfo(type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", icon="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", show="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sortNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
