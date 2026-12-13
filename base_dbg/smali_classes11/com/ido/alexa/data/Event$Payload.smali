.class public Lcom/ido/alexa/data/Event$Payload;
.super Ljava/lang/Object;
.source "Event.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Payload"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/Event$Payload$Initiator;
    }
.end annotation


# instance fields
.field format:Ljava/lang/String;

.field initiator:Lcom/ido/alexa/data/Event$Payload$Initiator;

.field locales:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field profile:Ljava/lang/String;

.field timeZone:Ljava/lang/String;

.field token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 478
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFormat()Ljava/lang/String;
    .locals 1

    .line 487
    iget-object v0, p0, Lcom/ido/alexa/data/Event$Payload;->format:Ljava/lang/String;

    return-object v0
.end method
