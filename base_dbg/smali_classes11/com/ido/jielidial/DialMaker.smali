.class public abstract Lcom/ido/jielidial/DialMaker;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/jielidial/DialMaker;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public checkConfig(Lcom/ido/jielidial/model/DialConfig;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public abstract make(Lcom/ido/jielidial/model/DialConfig;)Z
.end method

.method public makePhotoDial(Lcom/ido/jielidial/model/DialConfig;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ido/jielidial/DialMaker;->checkConfig(Lcom/ido/jielidial/model/DialConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ido/jielidial/DialMaker;->make(Lcom/ido/jielidial/model/DialConfig;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
