.class public Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;
.super Ljava/lang/Object;
.source "CalendarData.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
        ">;"
    }
.end annotation


# instance fields
.field private day:I

.field private isCurrentDay:Z

.field private isCurrentMonth:Z

.field private month:I

.field private nextCalendarDataKey:Ljava/lang/String;

.field private schemes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;",
            ">;"
        }
    .end annotation
.end field

.field private year:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->year:I

    .line 81
    iput p2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->month:I

    .line 82
    iput p3, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->day:I

    return-void
.end method


# virtual methods
.method public addScheme(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)V
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    if-nez v0, :cond_0

    .line 233
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    .line 235
    :cond_0
    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->-$$Nest$fgettype(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->removeSchemeByType(I)V

    .line 236
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public attach(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;",
            ">;)V"
        }
    .end annotation

    .line 264
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    .line 265
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 266
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 156
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16
    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result p1

    return p1
.end method

.method public detach(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;",
            ">;)V"
        }
    .end annotation

    .line 272
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    .line 273
    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->-$$Nest$fgettype(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->removeSchemeByType(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 129
    :cond_1
    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    .line 130
    iget v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->year:I

    iget v3, p1, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->year:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->month:I

    iget v3, p1, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->month:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->day:I

    iget p1, p1, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->day:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getDay()I
    .locals 1

    .line 102
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->day:I

    return v0
.end method

.method public getDiagonalYMDString()Ljava/lang/String;
    .locals 6

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->year:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->month:I

    const-string v3, "0"

    const/16 v4, 0xa

    if-ge v2, v4, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->month:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->day:I

    if-ge v1, v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->day:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMonth()I
    .locals 1

    .line 94
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->month:I

    return v0
.end method

.method public getNextCalendarDataKey()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->nextCalendarDataKey:Ljava/lang/String;

    return-object v0
.end method

.method public getSchemeByType(I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;
    .locals 4

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 255
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    .line 256
    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->-$$Nest$fgettype(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)I

    move-result v3

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getSchemes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;",
            ">;"
        }
    .end annotation

    .line 160
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    return-object v0
.end method

.method public getYMDString()Ljava/lang/String;
    .locals 6

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->year:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->month:I

    const-string v3, "0"

    const/16 v4, 0xa

    if-ge v2, v4, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->month:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->day:I

    if-ge v1, v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->day:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getYear()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->year:I

    return v0
.end method

.method public hasScheme()Z
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 148
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->year:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->month:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->day:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isCurrentDay()Z
    .locals 1

    .line 118
    iget-boolean v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->isCurrentDay:Z

    return v0
.end method

.method public isCurrentMonth()Z
    .locals 1

    .line 110
    iget-boolean v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->isCurrentMonth:Z

    return v0
.end method

.method public isHaveOvulation()Z
    .locals 4

    .line 220
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 223
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    .line 224
    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->-$$Nest$fgettype(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public isHaveRecord()Z
    .locals 4

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 175
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    .line 176
    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->-$$Nest$fgettype(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public isMenstrual()Z
    .locals 4

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 191
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    .line 192
    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->-$$Nest$fgettype(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    return v3

    :cond_2
    :goto_0
    return v1
.end method

.method public isPreMenstrual()Z
    .locals 4

    .line 204
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 207
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    .line 208
    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->-$$Nest$fgettype(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public needUseSchemeText()Z
    .locals 5

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    .line 59
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 60
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    .line 61
    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->-$$Nest$fgettype(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->-$$Nest$fgettype(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v4

    :cond_2
    return v1
.end method

.method public removeSchemeByType(I)V
    .locals 2

    .line 240
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 241
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 242
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->-$$Nest$fgettype(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)I

    move-result v1

    if-ne v1, p1, :cond_0

    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setCurrentDay(Z)V
    .locals 0

    .line 122
    iput-boolean p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->isCurrentDay:Z

    return-void
.end method

.method public setCurrentMonth(Z)V
    .locals 0

    .line 114
    iput-boolean p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->isCurrentMonth:Z

    return-void
.end method

.method public setDay(I)V
    .locals 0

    .line 106
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->day:I

    return-void
.end method

.method public setMonth(I)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->month:I

    return-void
.end method

.method public setNextCalendarDataKey(Ljava/lang/String;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->nextCalendarDataKey:Ljava/lang/String;

    return-void
.end method

.method public setSchemes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;",
            ">;)V"
        }
    .end annotation

    .line 164
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->schemes:Ljava/util/List;

    return-void
.end method

.method public setYear(I)V
    .locals 0

    .line 90
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->year:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->year:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->month:I

    const-string v3, "0"

    const/16 v4, 0xa

    if-ge v2, v4, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->month:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->day:I

    if-ge v1, v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->day:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
