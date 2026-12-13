.class public Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;
.super Ljava/lang/Object;
.source "DialDefinedEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialDefinedEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$HourPoint;,
        Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$SecondPoint;,
        Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$MinutePoint;,
        Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Bkground;,
        Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Dialpreview;,
        Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$DialDate;,
        Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$SelectItem;,
        Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors;,
        Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$DialStyle;
    }
.end annotation


# instance fields
.field private bkground:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Bkground;

.field private colorenableditem:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private colors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors;",
            ">;"
        }
    .end annotation
.end field

.field private dialDate:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$DialDate;

.field private dialStyle:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$DialStyle;",
            ">;"
        }
    .end annotation
.end field

.field private dialpreview:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Dialpreview;

.field private hourPoint:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$HourPoint;

.field private isColorEnabled:Ljava/lang/String;

.field private minutePoint:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$MinutePoint;

.field private secondPoint:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$SecondPoint;

.field private selectItem:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$SelectItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBkground()Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Bkground;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->bkground:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Bkground;

    return-object v0
.end method

.method public getColorenableditem()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 135
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->colorenableditem:Ljava/util/List;

    return-object v0
.end method

.method public getColors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors;",
            ">;"
        }
    .end annotation

    .line 127
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->colors:Ljava/util/List;

    return-object v0
.end method

.method public getDialDate()Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$DialDate;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->dialDate:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$DialDate;

    return-object v0
.end method

.method public getDialStyle()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$DialStyle;",
            ">;"
        }
    .end annotation

    .line 119
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->dialStyle:Ljava/util/List;

    return-object v0
.end method

.method public getDialpreview()Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Dialpreview;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->dialpreview:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Dialpreview;

    return-object v0
.end method

.method public getHourPoint()Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$HourPoint;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->hourPoint:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$HourPoint;

    return-object v0
.end method

.method public getIsColorEnabled()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->isColorEnabled:Ljava/lang/String;

    return-object v0
.end method

.method public getMinutePoint()Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$MinutePoint;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->minutePoint:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$MinutePoint;

    return-object v0
.end method

.method public getSecondPoint()Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$SecondPoint;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->secondPoint:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$SecondPoint;

    return-object v0
.end method

.method public getSelectItem()Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$SelectItem;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->selectItem:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$SelectItem;

    return-object v0
.end method

.method public setBkground(Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Bkground;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->bkground:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Bkground;

    return-void
.end method

.method public setColorenableditem(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 139
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->colorenableditem:Ljava/util/List;

    return-void
.end method

.method public setColors(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Colors;",
            ">;)V"
        }
    .end annotation

    .line 131
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->colors:Ljava/util/List;

    return-void
.end method

.method public setDialDate(Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$DialDate;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->dialDate:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$DialDate;

    return-void
.end method

.method public setDialStyle(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$DialStyle;",
            ">;)V"
        }
    .end annotation

    .line 123
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->dialStyle:Ljava/util/List;

    return-void
.end method

.method public setDialpreview(Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Dialpreview;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->dialpreview:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$Dialpreview;

    return-void
.end method

.method public setHourPoint(Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$HourPoint;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->hourPoint:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$HourPoint;

    return-void
.end method

.method public setIsColorEnabled(Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->isColorEnabled:Ljava/lang/String;

    return-void
.end method

.method public setMinutePoint(Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$MinutePoint;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->minutePoint:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$MinutePoint;

    return-void
.end method

.method public setSecondPoint(Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$SecondPoint;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->secondPoint:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$SecondPoint;

    return-void
.end method

.method public setSelectItem(Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$SelectItem;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;->selectItem:Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$SelectItem;

    return-void
.end method
