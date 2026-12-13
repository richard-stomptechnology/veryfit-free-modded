.class public Lcn/jpush/android/data/JPushConfigEx;
.super Lcn/jpush/android/data/JPushConfig;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/jpush/android/data/JPushConfig;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/jpush/android/data/JPushConfig;)V
    .locals 1

    invoke-direct {p0}, Lcn/jpush/android/data/JPushConfig;-><init>()V

    invoke-virtual {p1}, Lcn/jpush/android/data/JPushConfig;->getjAppKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/jpush/android/data/JPushConfigEx;->setjAppKey(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/jpush/android/data/JPushConfig;->getMzAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/jpush/android/data/JPushConfigEx;->setMzAppId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/jpush/android/data/JPushConfig;->getMzAppKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/jpush/android/data/JPushConfigEx;->setMzAppKey(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/jpush/android/data/JPushConfig;->getOppoAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/jpush/android/data/JPushConfigEx;->setOppoAppId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/jpush/android/data/JPushConfig;->getOppoAppKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/jpush/android/data/JPushConfigEx;->setOppoAppKey(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/jpush/android/data/JPushConfig;->getOppoAppSecret()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/jpush/android/data/JPushConfigEx;->setOppoAppSecret(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/jpush/android/data/JPushConfig;->getXmAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/jpush/android/data/JPushConfigEx;->setXmAppId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/jpush/android/data/JPushConfig;->getXmAppKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/jpush/android/data/JPushConfigEx;->setXmAppKey(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getHonorAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jpush/android/data/JPushConfigEx;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getHwAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jpush/android/data/JPushConfigEx;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getVivoAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jpush/android/data/JPushConfigEx;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getVivoAppKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jpush/android/data/JPushConfigEx;->c:Ljava/lang/String;

    return-object v0
.end method

.method public setHonorAppId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jpush/android/data/JPushConfigEx;->b:Ljava/lang/String;

    return-void
.end method

.method public setHwAppId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jpush/android/data/JPushConfigEx;->a:Ljava/lang/String;

    return-void
.end method

.method public setVivoAppId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jpush/android/data/JPushConfigEx;->d:Ljava/lang/String;

    return-void
.end method

.method public setVivoAppKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jpush/android/data/JPushConfigEx;->c:Ljava/lang/String;

    return-void
.end method
