.class public final Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;
.super Ljava/lang/Object;
.source "CalendarData.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Scheme"
.end annotation


# static fields
.field public static final MENSTRUAL_TYPE:I = 0x1

.field public static final OVULATION_TYPE:I = 0x3

.field public static final PREGNANCY_TYPE:I = 0x4

.field public static final PRE_MENSTRUAL_TYPE:I = 0x2

.field public static final RECORD_TYPE:I = 0x5


# instance fields
.field private isEnd:Z

.field private isStart:Z

.field private type:I


# direct methods
.method static bridge synthetic -$$Nest$fgettype(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->type:I

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 322
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 323
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->type:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 356
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 357
    :cond_1
    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    .line 358
    iget v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->type:I

    iget p1, p1, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->type:I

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

.method public getType()I
    .locals 1

    .line 330
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 363
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isEnd()Z
    .locals 1

    .line 346
    iget-boolean v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->isEnd:Z

    return v0
.end method

.method public isStart()Z
    .locals 1

    .line 338
    iget-boolean v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->isStart:Z

    return v0
.end method

.method public setEnd(Z)V
    .locals 0

    .line 350
    iput-boolean p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->isEnd:Z

    return-void
.end method

.method public setStart(Z)V
    .locals 0

    .line 342
    iput-boolean p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->isStart:Z

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 334
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->type:I

    return-void
.end method
