.class public Lcom/ido/jielidial/model/JieliDialConfig;
.super Lcom/ido/jielidial/model/DialConfig;
.source "SourceFile"


# instance fields
.field private baseBinPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/jielidial/model/DialConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public getBaseBinPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/jielidial/model/JieliDialConfig;->baseBinPath:Ljava/lang/String;

    return-object v0
.end method

.method public setBaseBinPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/jielidial/model/JieliDialConfig;->baseBinPath:Ljava/lang/String;

    return-void
.end method
