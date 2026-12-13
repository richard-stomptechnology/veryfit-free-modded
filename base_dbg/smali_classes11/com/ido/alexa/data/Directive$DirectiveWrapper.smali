.class public Lcom/ido/alexa/data/Directive$DirectiveWrapper;
.super Ljava/lang/Object;
.source "Directive.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/Directive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DirectiveWrapper"
.end annotation


# instance fields
.field directive:Lcom/ido/alexa/data/Directive;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 607
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDirective()Lcom/ido/alexa/data/Directive;
    .locals 1

    .line 610
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$DirectiveWrapper;->directive:Lcom/ido/alexa/data/Directive;

    return-object v0
.end method
