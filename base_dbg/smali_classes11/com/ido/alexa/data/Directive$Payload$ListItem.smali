.class public Lcom/ido/alexa/data/Directive$Payload$ListItem;
.super Ljava/lang/Object;
.source "Directive.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/Directive$Payload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ListItem"
.end annotation


# instance fields
.field leftTextField:Ljava/lang/String;

.field rightTextField:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 493
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLeftTextField()Ljava/lang/String;
    .locals 1

    .line 498
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload$ListItem;->leftTextField:Ljava/lang/String;

    return-object v0
.end method

.method public getRightTextField()Ljava/lang/String;
    .locals 1

    .line 506
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload$ListItem;->rightTextField:Ljava/lang/String;

    return-object v0
.end method

.method public setLeftTextField(Ljava/lang/String;)V
    .locals 0

    .line 502
    iput-object p1, p0, Lcom/ido/alexa/data/Directive$Payload$ListItem;->leftTextField:Ljava/lang/String;

    return-void
.end method

.method public setRightTextField(Ljava/lang/String;)V
    .locals 0

    .line 510
    iput-object p1, p0, Lcom/ido/alexa/data/Directive$Payload$ListItem;->rightTextField:Ljava/lang/String;

    return-void
.end method
