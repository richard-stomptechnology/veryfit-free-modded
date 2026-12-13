.class public Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;
.super Ljava/lang/Object;
.source "AvsFriendlyNamesBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;
    }
.end annotation


# instance fields
.field private _$Type59:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "@type"
    .end annotation
.end field

.field private value:Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;->_$Type59:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;->value:Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;

    return-void
.end method
