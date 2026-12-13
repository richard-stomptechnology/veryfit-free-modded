.class public Lcom/ido/alexa/data/AvsAlarmItem;
.super Ljava/lang/Object;
.source "AvsAlarmItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/AvsAlarmItem$LinksBean;,
        Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;
    }
.end annotation


# instance fields
.field private alarms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;",
            ">;"
        }
    .end annotation
.end field

.field private links:Lcom/ido/alexa/data/AvsAlarmItem$LinksBean;

.field private totalCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlarms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem;->alarms:Ljava/util/List;

    return-object v0
.end method

.method public getLinks()Lcom/ido/alexa/data/AvsAlarmItem$LinksBean;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem;->links:Lcom/ido/alexa/data/AvsAlarmItem$LinksBean;

    return-object v0
.end method

.method public getTotalCount()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/alexa/data/AvsAlarmItem;->totalCount:I

    return v0
.end method

.method public setAlarms(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;",
            ">;)V"
        }
    .end annotation

    .line 49
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem;->alarms:Ljava/util/List;

    return-void
.end method

.method public setLinks(Lcom/ido/alexa/data/AvsAlarmItem$LinksBean;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem;->links:Lcom/ido/alexa/data/AvsAlarmItem$LinksBean;

    return-void
.end method

.method public setTotalCount(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/alexa/data/AvsAlarmItem;->totalCount:I

    return-void
.end method
