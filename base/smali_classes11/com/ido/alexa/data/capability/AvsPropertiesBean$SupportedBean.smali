.class public Lcom/ido/alexa/data/capability/AvsPropertiesBean$SupportedBean;
.super Ljava/lang/Object;
.source "AvsPropertiesBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/capability/AvsPropertiesBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SupportedBean"
.end annotation


# instance fields
.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsPropertiesBean$SupportedBean;->name:Ljava/lang/String;

    return-void
.end method
