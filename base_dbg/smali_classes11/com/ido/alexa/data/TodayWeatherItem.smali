.class public Lcom/ido/alexa/data/TodayWeatherItem;
.super Ljava/lang/Object;
.source "TodayWeatherItem.java"


# instance fields
.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/alexa/data/TodayWeatherItem;->value:Ljava/lang/String;

    return-object v0
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/alexa/data/TodayWeatherItem;->value:Ljava/lang/String;

    return-void
.end method
