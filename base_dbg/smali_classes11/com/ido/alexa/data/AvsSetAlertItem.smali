.class public Lcom/ido/alexa/data/AvsSetAlertItem;
.super Lcom/ido/alexa/data/AvsItem;
.source "AvsSetAlertItem.java"


# static fields
.field public static final ALARM:Ljava/lang/String; = "ALARM"

.field public static final REMINDER:Ljava/lang/String; = "REMINDER"

.field public static final TIMER:Ljava/lang/String; = "TIMER"


# instance fields
.field private reminderEventName:Ljava/lang/String;

.field private scheduledTime:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/alexa/data/AvsItem;-><init>(Ljava/lang/String;)V

    .line 30
    iput-object p2, p0, Lcom/ido/alexa/data/AvsSetAlertItem;->type:Ljava/lang/String;

    .line 31
    iput-object p3, p0, Lcom/ido/alexa/data/AvsSetAlertItem;->scheduledTime:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/alexa/data/AvsSetAlertItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iput-object p4, p0, Lcom/ido/alexa/data/AvsSetAlertItem;->reminderEventName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDate()Ljava/util/Date;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 67
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 68
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 69
    iget-object v1, p0, Lcom/ido/alexa/data/AvsSetAlertItem;->scheduledTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getHour()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 60
    invoke-virtual {p0}, Lcom/ido/alexa/data/AvsSetAlertItem;->getDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getHours()I

    move-result v0

    return v0
.end method

.method public getMinutes()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 63
    invoke-virtual {p0}, Lcom/ido/alexa/data/AvsSetAlertItem;->getDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getMinutes()I

    move-result v0

    return v0
.end method

.method public getReminderEventName()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/alexa/data/AvsSetAlertItem;->reminderEventName:Ljava/lang/String;

    return-object v0
.end method

.method public getScheduledTime()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/alexa/data/AvsSetAlertItem;->scheduledTime:Ljava/lang/String;

    return-object v0
.end method

.method public getScheduledTimeMillis()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 56
    invoke-virtual {p0}, Lcom/ido/alexa/data/AvsSetAlertItem;->getDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/ido/alexa/data/AvsSetAlertItem;->type:Ljava/lang/String;

    return-object v0
.end method

.method public isAlarm()Z
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/ido/alexa/data/AvsSetAlertItem;->type:Ljava/lang/String;

    const-string v1, "ALARM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isReminder()Z
    .locals 2

    .line 90
    iget-object v0, p0, Lcom/ido/alexa/data/AvsSetAlertItem;->type:Ljava/lang/String;

    const-string v1, "REMINDER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isTimer()Z
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/ido/alexa/data/AvsSetAlertItem;->type:Ljava/lang/String;

    const-string v1, "TIMER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public setReminderEventName(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/alexa/data/AvsSetAlertItem;->reminderEventName:Ljava/lang/String;

    return-void
.end method

.method public setScheduledTime(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/alexa/data/AvsSetAlertItem;->scheduledTime:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/ido/alexa/data/AvsSetAlertItem;->type:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AvsSetAlertItem{type=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/data/AvsSetAlertItem;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', scheduledTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/AvsSetAlertItem;->scheduledTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
