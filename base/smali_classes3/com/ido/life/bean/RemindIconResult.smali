.class public Lcom/ido/life/bean/RemindIconResult;
.super Ljava/lang/Object;
.source "RemindIconResult.java"


# instance fields
.field private integralLastTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIntegralLastTime()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/ido/life/bean/RemindIconResult;->integralLastTime:Ljava/lang/String;

    return-object v0
.end method

.method public setIntegralLastTime(Ljava/lang/String;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/ido/life/bean/RemindIconResult;->integralLastTime:Ljava/lang/String;

    return-void
.end method
