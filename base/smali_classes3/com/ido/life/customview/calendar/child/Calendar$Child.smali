.class public final Lcom/ido/life/customview/calendar/child/Calendar$Child;
.super Ljava/lang/Object;
.source "Calendar.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/calendar/child/Calendar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Child"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008 \u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\"\u001a\u00020\tH\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J=\u0010$\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010%\u001a\u00020\t2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\'\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010(\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0012\"\u0004\u0008\u001e\u0010\u0014\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/customview/calendar/child/Calendar$Child;",
        "",
        "text",
        "",
        "textColor",
        "",
        "textSize",
        "",
        "bold",
        "",
        "actualValue",
        "<init>",
        "(Ljava/lang/String;IFZI)V",
        "getText",
        "()Ljava/lang/String;",
        "setText",
        "(Ljava/lang/String;)V",
        "getTextColor",
        "()I",
        "setTextColor",
        "(I)V",
        "getTextSize",
        "()F",
        "setTextSize",
        "(F)V",
        "getBold",
        "()Z",
        "setBold",
        "(Z)V",
        "getActualValue",
        "setActualValue",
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
.field private actualValue:I

.field private bold:Z

.field private text:Ljava/lang/String;

.field private textColor:I

.field private textSize:F


# direct methods
.method public constructor <init>(Ljava/lang/String;IFZI)V
    .locals 0

    .line 576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 577
    iput-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->text:Ljava/lang/String;

    .line 578
    iput p2, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->textColor:I

    .line 579
    iput p3, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->textSize:F

    .line 580
    iput-boolean p4, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->bold:Z

    .line 581
    iput p5, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->actualValue:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v4, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v5, v0

    goto :goto_1

    :cond_2
    move v5, p4

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move v6, p5

    .line 576
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/customview/calendar/child/Calendar$Child;-><init>(Ljava/lang/String;IFZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/customview/calendar/child/Calendar$Child;Ljava/lang/String;IFZIILjava/lang/Object;)Lcom/ido/life/customview/calendar/child/Calendar$Child;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->textColor:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->textSize:F

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->bold:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->actualValue:I

    :cond_4
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ido/life/customview/calendar/child/Calendar$Child;->copy(Ljava/lang/String;IFZI)Lcom/ido/life/customview/calendar/child/Calendar$Child;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->textColor:I

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->textSize:F

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->bold:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->actualValue:I

    return v0
.end method

.method public final copy(Ljava/lang/String;IFZI)Lcom/ido/life/customview/calendar/child/Calendar$Child;
    .locals 7

    new-instance v6, Lcom/ido/life/customview/calendar/child/Calendar$Child;

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/customview/calendar/child/Calendar$Child;-><init>(Ljava/lang/String;IFZI)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/customview/calendar/child/Calendar$Child;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/customview/calendar/child/Calendar$Child;

    iget-object v1, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/customview/calendar/child/Calendar$Child;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->textColor:I

    iget v3, p1, Lcom/ido/life/customview/calendar/child/Calendar$Child;->textColor:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->textSize:F

    iget v3, p1, Lcom/ido/life/customview/calendar/child/Calendar$Child;->textSize:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->bold:Z

    iget-boolean v3, p1, Lcom/ido/life/customview/calendar/child/Calendar$Child;->bold:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->actualValue:I

    iget p1, p1, Lcom/ido/life/customview/calendar/child/Calendar$Child;->actualValue:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getActualValue()I
    .locals 1

    .line 581
    iget v0, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->actualValue:I

    return v0
.end method

.method public final getBold()Z
    .locals 1

    .line 580
    iget-boolean v0, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->bold:Z

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 577
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextColor()I
    .locals 1

    .line 578
    iget v0, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->textColor:I

    return v0
.end method

.method public final getTextSize()F
    .locals 1

    .line 579
    iget v0, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->textSize:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->text:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->textColor:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->textSize:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->bold:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->actualValue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setActualValue(I)V
    .locals 0

    .line 581
    iput p1, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->actualValue:I

    return-void
.end method

.method public final setBold(Z)V
    .locals 0

    .line 580
    iput-boolean p1, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->bold:Z

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    .line 577
    iput-object p1, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->text:Ljava/lang/String;

    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    .line 578
    iput p1, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->textColor:I

    return-void
.end method

.method public final setTextSize(F)V
    .locals 0

    .line 579
    iput p1, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->textSize:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->text:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->textColor:I

    iget v2, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->textSize:F

    iget-boolean v3, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->bold:Z

    iget v4, p0, Lcom/ido/life/customview/calendar/child/Calendar$Child;->actualValue:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Child(text="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", textColor="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", textSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", actualValue="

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
