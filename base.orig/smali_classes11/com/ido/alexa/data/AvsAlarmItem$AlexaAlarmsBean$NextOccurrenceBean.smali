.class public Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$NextOccurrenceBean;
.super Ljava/lang/Object;
.source "AvsAlarmItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NextOccurrenceBean"
.end annotation


# instance fields
.field private status:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getStatus()Ljava/lang/String;
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$NextOccurrenceBean;->status:Ljava/lang/String;

    return-object v0
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0

    .line 275
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$NextOccurrenceBean;->status:Ljava/lang/String;

    return-void
.end method
