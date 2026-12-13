.class public Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean;
.super Ljava/lang/Object;
.source "AvsSemanticsBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DirectiveBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean$PayloadBean;
    }
.end annotation


# instance fields
.field private name:Ljava/lang/String;

.field private payload:Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean$PayloadBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setPayload(Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean$PayloadBean;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean;->payload:Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean$PayloadBean;

    return-void
.end method
