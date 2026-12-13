.class public Lcom/ido/alexa/data/capability/AvsPropertiesBean;
.super Ljava/lang/Object;
.source "AvsPropertiesBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/capability/AvsPropertiesBean$SupportedBean;
    }
.end annotation


# instance fields
.field private nonControllable:Z

.field private proactivelyReported:Z

.field private retrievable:Z

.field private supported:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsPropertiesBean$SupportedBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsPropertiesBean$SupportedBean;",
            ">;)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-boolean p1, p0, Lcom/ido/alexa/data/capability/AvsPropertiesBean;->proactivelyReported:Z

    .line 25
    iput-boolean p2, p0, Lcom/ido/alexa/data/capability/AvsPropertiesBean;->retrievable:Z

    .line 26
    iput-boolean p3, p0, Lcom/ido/alexa/data/capability/AvsPropertiesBean;->nonControllable:Z

    .line 27
    iput-object p4, p0, Lcom/ido/alexa/data/capability/AvsPropertiesBean;->supported:Ljava/util/List;

    return-void
.end method
