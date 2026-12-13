.class public Lcom/ido/alexa/data/capability/AvsSemanticsBean;
.super Ljava/lang/Object;
.source "AvsSemanticsBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/capability/AvsSemanticsBean$StateMappingsBean;,
        Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean;
    }
.end annotation


# instance fields
.field private actionMappings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean;",
            ">;"
        }
    .end annotation
.end field

.field private stateMappings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsSemanticsBean$StateMappingsBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setActionMappings(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean;",
            ">;)V"
        }
    .end annotation

    .line 14
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsSemanticsBean;->actionMappings:Ljava/util/List;

    return-void
.end method

.method public setStateMappings(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsSemanticsBean$StateMappingsBean;",
            ">;)V"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsSemanticsBean;->stateMappings:Ljava/util/List;

    return-void
.end method
