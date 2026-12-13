.class public Lcom/ido/life/bean/HeathManagerBean;
.super Ljava/lang/Object;
.source "HeathManagerBean.java"


# instance fields
.field public scheduleid:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getScheduleid()Ljava/lang/Long;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/ido/life/bean/HeathManagerBean;->scheduleid:Ljava/lang/Long;

    return-object v0
.end method

.method public setScheduleid(Ljava/lang/Long;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/ido/life/bean/HeathManagerBean;->scheduleid:Ljava/lang/Long;

    return-void
.end method
