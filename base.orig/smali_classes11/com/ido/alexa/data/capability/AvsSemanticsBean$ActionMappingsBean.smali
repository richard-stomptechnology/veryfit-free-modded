.class public Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean;
.super Ljava/lang/Object;
.source "AvsSemanticsBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/capability/AvsSemanticsBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActionMappingsBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean;
    }
.end annotation


# instance fields
.field private _$Type227:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "@type"
    .end annotation
.end field

.field private actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private directive:Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean;",
            ")V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean;->_$Type227:Ljava/lang/String;

    .line 33
    iput-object p2, p0, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean;->actions:Ljava/util/List;

    .line 34
    iput-object p3, p0, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean;->directive:Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean;

    return-void
.end method
