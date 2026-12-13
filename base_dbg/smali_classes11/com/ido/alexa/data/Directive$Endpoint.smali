.class public Lcom/ido/alexa/data/Directive$Endpoint;
.super Ljava/lang/Object;
.source "Directive.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/Directive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Endpoint"
.end annotation


# instance fields
.field endpointId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEndpointId()Ljava/lang/String;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Endpoint;->endpointId:Ljava/lang/String;

    return-object v0
.end method
