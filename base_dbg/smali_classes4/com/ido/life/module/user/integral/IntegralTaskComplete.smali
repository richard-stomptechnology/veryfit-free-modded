.class public Lcom/ido/life/module/user/integral/IntegralTaskComplete;
.super Ljava/lang/Object;
.source "IntegralTaskComplete.java"


# static fields
.field private static mInstance:Lcom/ido/life/module/user/integral/IntegralTaskComplete;


# instance fields
.field count:I

.field private integralDate:Ljava/lang/String;

.field private integralSign:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskComplete;->count:I

    return-void
.end method

.method public static getInstance()Lcom/ido/life/module/user/integral/IntegralTaskComplete;
    .locals 2

    .line 33
    sget-object v0, Lcom/ido/life/module/user/integral/IntegralTaskComplete;->mInstance:Lcom/ido/life/module/user/integral/IntegralTaskComplete;

    if-nez v0, :cond_1

    .line 34
    const-class v0, Lcom/ido/life/module/user/integral/IntegralTaskComplete;

    monitor-enter v0

    .line 35
    :try_start_0
    sget-object v1, Lcom/ido/life/module/user/integral/IntegralTaskComplete;->mInstance:Lcom/ido/life/module/user/integral/IntegralTaskComplete;

    if-nez v1, :cond_0

    .line 36
    new-instance v1, Lcom/ido/life/module/user/integral/IntegralTaskComplete;

    invoke-direct {v1}, Lcom/ido/life/module/user/integral/IntegralTaskComplete;-><init>()V

    sput-object v1, Lcom/ido/life/module/user/integral/IntegralTaskComplete;->mInstance:Lcom/ido/life/module/user/integral/IntegralTaskComplete;

    .line 38
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 40
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/module/user/integral/IntegralTaskComplete;->mInstance:Lcom/ido/life/module/user/integral/IntegralTaskComplete;

    return-object v0
.end method


# virtual methods
.method public getIntegralDate()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskComplete;->integralDate:Ljava/lang/String;

    return-object v0
.end method

.method public getIntegralSign()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskComplete;->integralSign:Z

    return v0
.end method

.method public integralTask(Ljava/lang/String;ZI)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 51
    iput p2, p0, Lcom/ido/life/module/user/integral/IntegralTaskComplete;->count:I

    .line 53
    :cond_0
    new-instance p2, Lcom/ido/life/module/user/integral/IntegralTaskComplete$1;

    invoke-direct {p2, p0, p1, p3}, Lcom/ido/life/module/user/integral/IntegralTaskComplete$1;-><init>(Lcom/ido/life/module/user/integral/IntegralTaskComplete;Ljava/lang/String;I)V

    invoke-static {p1, p3, p2}, Lcom/ido/life/data/me/remote/AccountManager;->setUserAssignmentComplete(Ljava/lang/String;ILcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public setIntegralDate(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskComplete;->integralDate:Ljava/lang/String;

    return-void
.end method

.method public setIntegralSign(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskComplete;->integralSign:Z

    return-void
.end method
