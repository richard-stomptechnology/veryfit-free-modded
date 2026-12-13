.class public Lcom/ido/alexa/data/Directive$Payload$WeatherForecast$Image;
.super Ljava/lang/Object;
.source "Directive.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/Directive$Payload$WeatherForecast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Image"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/Directive$Payload$WeatherForecast$Image$Sources;
    }
.end annotation


# instance fields
.field private contentDescription:Ljava/lang/String;

.field private sources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/Directive$Payload$WeatherForecast$Image$Sources;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/alexa/data/Directive$Payload$WeatherForecast;


# direct methods
.method public constructor <init>(Lcom/ido/alexa/data/Directive$Payload$WeatherForecast;)V
    .locals 0

    .line 434
    iput-object p1, p0, Lcom/ido/alexa/data/Directive$Payload$WeatherForecast$Image;->this$0:Lcom/ido/alexa/data/Directive$Payload$WeatherForecast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContentDescription()Ljava/lang/String;
    .locals 1

    .line 443
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload$WeatherForecast$Image;->contentDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getSources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/Directive$Payload$WeatherForecast$Image$Sources;",
            ">;"
        }
    .end annotation

    .line 439
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload$WeatherForecast$Image;->sources:Ljava/util/List;

    return-object v0
.end method
