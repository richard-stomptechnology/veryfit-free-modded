.class public Lcom/ido/alexa/data/Directive$Payload$Caption;
.super Ljava/lang/Object;
.source "Directive.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/Directive$Payload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Caption"
.end annotation


# instance fields
.field content:Ljava/lang/String;

.field type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 476
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload$Caption;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 484
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload$Caption;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 480
    iput-object p1, p0, Lcom/ido/alexa/data/Directive$Payload$Caption;->content:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 488
    iput-object p1, p0, Lcom/ido/alexa/data/Directive$Payload$Caption;->type:Ljava/lang/String;

    return-void
.end method
