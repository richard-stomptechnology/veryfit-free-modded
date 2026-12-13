.class public Lcom/ido/alexa/data/capability/AvsControllerBaseBean$CapabilityResourcesBean;
.super Ljava/lang/Object;
.source "AvsControllerBaseBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/capability/AvsControllerBaseBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CapabilityResourcesBean"
.end annotation


# instance fields
.field private friendlyNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setFriendlyNames(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;",
            ">;)V"
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsControllerBaseBean$CapabilityResourcesBean;->friendlyNames:Ljava/util/List;

    return-void
.end method
