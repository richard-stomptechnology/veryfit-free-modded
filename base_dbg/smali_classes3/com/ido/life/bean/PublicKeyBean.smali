.class public Lcom/ido/life/bean/PublicKeyBean;
.super Ljava/lang/Object;
.source "PublicKeyBean.java"


# instance fields
.field private publicKey:Ljava/lang/String;

.field private systemTimeMillis:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPublicKey()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/bean/PublicKeyBean;->publicKey:Ljava/lang/String;

    return-object v0
.end method

.method public getSystemTimeMillis()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/ido/life/bean/PublicKeyBean;->systemTimeMillis:J

    return-wide v0
.end method

.method public setPublicKey(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/ido/life/bean/PublicKeyBean;->publicKey:Ljava/lang/String;

    return-void
.end method

.method public setSystemTimeMillis(J)V
    .locals 0

    .line 26
    iput-wide p1, p0, Lcom/ido/life/bean/PublicKeyBean;->systemTimeMillis:J

    return-void
.end method
