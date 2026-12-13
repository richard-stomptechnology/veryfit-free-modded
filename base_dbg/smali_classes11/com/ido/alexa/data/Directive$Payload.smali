.class public Lcom/ido/alexa/data/Directive$Payload;
.super Ljava/lang/Object;
.source "Directive.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/Directive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Payload"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/Directive$Payload$Caption;,
        Lcom/ido/alexa/data/Directive$Payload$Title;,
        Lcom/ido/alexa/data/Directive$Payload$Image;,
        Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon;,
        Lcom/ido/alexa/data/Directive$Payload$ListItem;,
        Lcom/ido/alexa/data/Directive$Payload$WeatherForecast;
    }
.end annotation


# instance fields
.field audioItem:Lcom/ido/alexa/data/Directive$AudioItem;

.field caption:Lcom/ido/alexa/data/Directive$Payload$Caption;

.field code:Ljava/lang/String;

.field currentWeather:Ljava/lang/String;

.field currentWeatherIcon:Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon;

.field description:Ljava/lang/String;

.field enabled:Z

.field enablement:Ljava/lang/String;

.field endpoint:Ljava/lang/String;

.field format:Ljava/lang/String;

.field gateway:Ljava/lang/String;

.field highTemperature:Lcom/ido/alexa/data/TodayWeatherItem;

.field image:Lcom/ido/alexa/data/Directive$Payload$Image;

.field label:Ljava/lang/String;

.field listItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/Directive$Payload$ListItem;",
            ">;"
        }
    .end annotation
.end field

.field locales:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field lowTemperature:Lcom/ido/alexa/data/TodayWeatherItem;

.field mute:Z

.field playBehavior:Ljava/lang/String;

.field rangeValue:I

.field rangeValueDelta:I

.field rangeValueDeltaDefault:Z

.field scheduledTime:Ljava/lang/String;

.field textField:Ljava/lang/String;

.field timeZone:Ljava/lang/String;

.field timeoutInMilliseconds:J

.field title:Lcom/ido/alexa/data/Directive$Payload$Title;

.field token:Ljava/lang/String;

.field tokens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field type:Ljava/lang/String;

.field url:Ljava/lang/String;

.field volume:J

.field weatherForecast:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/Directive$Payload$WeatherForecast;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAudioItem()Lcom/ido/alexa/data/Directive$AudioItem;
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->audioItem:Lcom/ido/alexa/data/Directive$AudioItem;

    return-object v0
.end method

.method public getCaption()Lcom/ido/alexa/data/Directive$Payload$Caption;
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->caption:Lcom/ido/alexa/data/Directive$Payload$Caption;

    return-object v0
.end method

.method public getCode()Ljava/lang/String;
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentWeather()Ljava/lang/String;
    .locals 1

    .line 354
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->currentWeather:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentWeatherIcon()Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon;
    .locals 1

    .line 358
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->currentWeatherIcon:Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 326
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getEnablement()Ljava/lang/String;
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->enablement:Ljava/lang/String;

    return-object v0
.end method

.method public getEndpoint()Ljava/lang/String;
    .locals 1

    .line 338
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->endpoint:Ljava/lang/String;

    return-object v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->format:Ljava/lang/String;

    return-object v0
.end method

.method public getGateway()Ljava/lang/String;
    .locals 1

    .line 334
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->gateway:Ljava/lang/String;

    return-object v0
.end method

.method public getHighTemperature()Lcom/ido/alexa/data/TodayWeatherItem;
    .locals 1

    .line 366
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->highTemperature:Lcom/ido/alexa/data/TodayWeatherItem;

    return-object v0
.end method

.method public getImage()Lcom/ido/alexa/data/Directive$Payload$Image;
    .locals 1

    .line 350
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->image:Lcom/ido/alexa/data/Directive$Payload$Image;

    return-object v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->label:Ljava/lang/String;

    return-object v0
.end method

.method public getListItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/Directive$Payload$ListItem;",
            ">;"
        }
    .end annotation

    .line 252
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->listItems:Ljava/util/List;

    return-object v0
.end method

.method public getLocales()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 242
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->locales:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getLowTemperature()Lcom/ido/alexa/data/TodayWeatherItem;
    .locals 1

    .line 362
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->lowTemperature:Lcom/ido/alexa/data/TodayWeatherItem;

    return-object v0
.end method

.method public getPlayBehavior()Ljava/lang/String;
    .locals 1

    .line 308
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->playBehavior:Ljava/lang/String;

    return-object v0
.end method

.method public getRangeValue()I
    .locals 1

    .line 216
    iget v0, p0, Lcom/ido/alexa/data/Directive$Payload;->rangeValue:I

    return v0
.end method

.method public getRangeValueDelta()I
    .locals 1

    .line 209
    iget v0, p0, Lcom/ido/alexa/data/Directive$Payload;->rangeValueDelta:I

    return v0
.end method

.method public getScheduledTime()Ljava/lang/String;
    .locals 1

    .line 304
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->scheduledTime:Ljava/lang/String;

    return-object v0
.end method

.method public getTextField()Ljava/lang/String;
    .locals 1

    .line 342
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->textField:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeZone()Ljava/lang/String;
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->timeZone:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeoutInMilliseconds()J
    .locals 2

    .line 323
    iget-wide v0, p0, Lcom/ido/alexa/data/Directive$Payload;->timeoutInMilliseconds:J

    return-wide v0
.end method

.method public getTitle()Lcom/ido/alexa/data/Directive$Payload$Title;
    .locals 1

    .line 346
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->title:Lcom/ido/alexa/data/Directive$Payload$Title;

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 286
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->token:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 288
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->audioItem:Lcom/ido/alexa/data/Directive$AudioItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$AudioItem;->getStream()Lcom/ido/alexa/data/Directive$Stream;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 289
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->audioItem:Lcom/ido/alexa/data/Directive$AudioItem;

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$AudioItem;->getStream()Lcom/ido/alexa/data/Directive$Stream;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Stream;->getToken()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 292
    :cond_0
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->token:Ljava/lang/String;

    return-object v0
.end method

.method public getTokens()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 296
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->tokens:Ljava/util/List;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 300
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 278
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getVolume()J
    .locals 2

    .line 316
    iget-wide v0, p0, Lcom/ido/alexa/data/Directive$Payload;->volume:J

    return-wide v0
.end method

.method public getWeatherForecast()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/Directive$Payload$WeatherForecast;",
            ">;"
        }
    .end annotation

    .line 370
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload;->weatherForecast:Ljava/util/List;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 201
    iget-boolean v0, p0, Lcom/ido/alexa/data/Directive$Payload;->enabled:Z

    return v0
.end method

.method public isMute()Z
    .locals 1

    .line 320
    iget-boolean v0, p0, Lcom/ido/alexa/data/Directive$Payload;->mute:Z

    return v0
.end method

.method public isRangeValueDeltaDefault()Z
    .locals 1

    .line 228
    iget-boolean v0, p0, Lcom/ido/alexa/data/Directive$Payload;->rangeValueDeltaDefault:Z

    return v0
.end method

.method public setCaption(Lcom/ido/alexa/data/Directive$Payload$Caption;)V
    .locals 0

    .line 274
    iput-object p1, p0, Lcom/ido/alexa/data/Directive$Payload;->caption:Lcom/ido/alexa/data/Directive$Payload$Caption;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 205
    iput-boolean p1, p0, Lcom/ido/alexa/data/Directive$Payload;->enabled:Z

    return-void
.end method

.method public setEnablement(Ljava/lang/String;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/ido/alexa/data/Directive$Payload;->enablement:Ljava/lang/String;

    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 260
    iput-object p1, p0, Lcom/ido/alexa/data/Directive$Payload;->label:Ljava/lang/String;

    return-void
.end method

.method public setListItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/Directive$Payload$ListItem;",
            ">;)V"
        }
    .end annotation

    .line 266
    iput-object p1, p0, Lcom/ido/alexa/data/Directive$Payload;->listItems:Ljava/util/List;

    return-void
.end method

.method public setLocales(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 246
    iput-object p1, p0, Lcom/ido/alexa/data/Directive$Payload;->locales:Ljava/util/ArrayList;

    return-void
.end method

.method public setRangeValue(I)V
    .locals 0

    .line 220
    iput p1, p0, Lcom/ido/alexa/data/Directive$Payload;->rangeValue:I

    return-void
.end method

.method public setRangeValueDelta(I)V
    .locals 0

    .line 213
    iput p1, p0, Lcom/ido/alexa/data/Directive$Payload;->rangeValueDelta:I

    return-void
.end method

.method public setRangeValueDeltaDefault(Z)V
    .locals 0

    .line 224
    iput-boolean p1, p0, Lcom/ido/alexa/data/Directive$Payload;->rangeValueDeltaDefault:Z

    return-void
.end method

.method public setTimeZone(Ljava/lang/String;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lcom/ido/alexa/data/Directive$Payload;->timeZone:Ljava/lang/String;

    return-void
.end method
