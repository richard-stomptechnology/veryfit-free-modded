.class public Lcom/ido/life/bean/AIServiceH5Info;
.super Ljava/lang/Object;
.source "AIServiceH5Info.java"


# instance fields
.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/bean/AIServiceH5Info;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/ido/life/bean/AIServiceH5Info;->type:Ljava/lang/String;

    return-void
.end method
