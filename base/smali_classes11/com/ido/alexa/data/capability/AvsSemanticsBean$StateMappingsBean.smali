.class public Lcom/ido/alexa/data/capability/AvsSemanticsBean$StateMappingsBean;
.super Ljava/lang/Object;
.source "AvsSemanticsBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/capability/AvsSemanticsBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StateMappingsBean"
.end annotation


# instance fields
.field private _$Type32:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "@type"
    .end annotation
.end field

.field private states:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsSemanticsBean$StateMappingsBean;->_$Type32:Ljava/lang/String;

    .line 72
    iput-object p2, p0, Lcom/ido/alexa/data/capability/AvsSemanticsBean$StateMappingsBean;->value:Ljava/lang/String;

    .line 73
    iput-object p3, p0, Lcom/ido/alexa/data/capability/AvsSemanticsBean$StateMappingsBean;->states:Ljava/util/List;

    return-void
.end method
