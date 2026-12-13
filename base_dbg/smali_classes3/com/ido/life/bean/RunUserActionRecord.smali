.class public Lcom/ido/life/bean/RunUserActionRecord;
.super Ljava/lang/Object;
.source "RunUserActionRecord.java"


# instance fields
.field private area:Ljava/lang/String;

.field private clickCount:I

.field private eventCode:Ljava/lang/String;

.field private eventTime:Ljava/lang/String;

.field private itemName:Ljava/lang/String;

.field private type:I

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getArea()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/bean/RunUserActionRecord;->area:Ljava/lang/String;

    return-object v0
.end method

.method public getClickCount()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/ido/life/bean/RunUserActionRecord;->clickCount:I

    return v0
.end method

.method public getEventCode()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/bean/RunUserActionRecord;->eventCode:Ljava/lang/String;

    return-object v0
.end method

.method public getEventTime()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/bean/RunUserActionRecord;->eventTime:Ljava/lang/String;

    return-object v0
.end method

.method public getItemName()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/bean/RunUserActionRecord;->itemName:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 71
    iget v0, p0, Lcom/ido/life/bean/RunUserActionRecord;->type:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 55
    iget-wide v0, p0, Lcom/ido/life/bean/RunUserActionRecord;->userId:J

    return-wide v0
.end method

.method public setArea(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/ido/life/bean/RunUserActionRecord;->area:Ljava/lang/String;

    return-void
.end method

.method public setClickCount(I)V
    .locals 0

    .line 67
    iput p1, p0, Lcom/ido/life/bean/RunUserActionRecord;->clickCount:I

    return-void
.end method

.method public setEventCode(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/bean/RunUserActionRecord;->eventCode:Ljava/lang/String;

    return-void
.end method

.method public setEventTime(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/bean/RunUserActionRecord;->eventTime:Ljava/lang/String;

    return-void
.end method

.method public setItemName(Ljava/lang/String;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/ido/life/bean/RunUserActionRecord;->itemName:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 75
    iput p1, p0, Lcom/ido/life/bean/RunUserActionRecord;->type:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 59
    iput-wide p1, p0, Lcom/ido/life/bean/RunUserActionRecord;->userId:J

    return-void
.end method
