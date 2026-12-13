.class public Lcom/tapjoy/TJPrivacyPolicy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f:Lcom/tapjoy/TJPrivacyPolicy;


# instance fields
.field public a:Lcom/tapjoy/TJStatus;

.field public b:Lcom/tapjoy/TJStatus;

.field public c:Lcom/tapjoy/TJStatus;

.field public d:Ljava/lang/String;

.field public e:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tapjoy/TJPrivacyPolicy;->a:Lcom/tapjoy/TJStatus;

    .line 3
    iput-object v0, p0, Lcom/tapjoy/TJPrivacyPolicy;->b:Lcom/tapjoy/TJStatus;

    .line 4
    iput-object v0, p0, Lcom/tapjoy/TJPrivacyPolicy;->c:Lcom/tapjoy/TJStatus;

    .line 5
    iput-object v0, p0, Lcom/tapjoy/TJPrivacyPolicy;->d:Ljava/lang/String;

    return-void
.end method

.method public static getInstance()Lcom/tapjoy/TJPrivacyPolicy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tapjoy/TJPrivacyPolicy;->f:Lcom/tapjoy/TJPrivacyPolicy;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tapjoy/TJPrivacyPolicy;

    invoke-direct {v0}, Lcom/tapjoy/TJPrivacyPolicy;-><init>()V

    sput-object v0, Lcom/tapjoy/TJPrivacyPolicy;->f:Lcom/tapjoy/TJPrivacyPolicy;

    .line 4
    :cond_0
    sget-object v0, Lcom/tapjoy/TJPrivacyPolicy;->f:Lcom/tapjoy/TJPrivacyPolicy;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 4

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tapjoy/TJPrivacyPolicy;->e:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/tapjoy/TJPrivacyPolicy;->e:Landroid/content/Context;

    .line 4
    :cond_0
    invoke-static {}, Lcom/tapjoy/TJPrivacyPolicy;->getInstance()Lcom/tapjoy/TJPrivacyPolicy;

    move-result-object p1

    .line 5
    iget-object v0, p1, Lcom/tapjoy/TJPrivacyPolicy;->e:Landroid/content/Context;

    if-eqz v0, :cond_a

    .line 6
    new-instance v1, Lcom/tapjoy/TJKeyValueStorage;

    const-string v2, "tjcPrefrences"

    invoke-direct {v1, v0, v2}, Lcom/tapjoy/TJKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    iget-object v0, p1, Lcom/tapjoy/TJPrivacyPolicy;->a:Lcom/tapjoy/TJStatus;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const-string v0, "gdpr"

    invoke-virtual {v1, v0}, Lcom/tapjoy/TJKeyValueStorage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    const-string v0, "gdpr"

    invoke-virtual {v1, v0}, Lcom/tapjoy/TJKeyValueStorage;->getValueType(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v3, Ljava/lang/Boolean;

    if-ne v0, v3, :cond_2

    .line 10
    const-string v0, "gdpr"

    invoke-virtual {v1, v0, v2}, Lcom/tapjoy/TJKeyValueStorage;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tapjoy/TJStatus;->TRUE:Lcom/tapjoy/TJStatus;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/tapjoy/TJStatus;->FALSE:Lcom/tapjoy/TJStatus;

    :goto_0
    iput-object v0, p1, Lcom/tapjoy/TJPrivacyPolicy;->a:Lcom/tapjoy/TJStatus;

    goto :goto_1

    .line 11
    :cond_2
    const-string v0, "gdpr"

    invoke-virtual {v1, v0}, Lcom/tapjoy/TJKeyValueStorage;->getValueType(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v3, Ljava/lang/Integer;

    if-ne v0, v3, :cond_3

    .line 12
    sget-object v0, Lcom/tapjoy/TJStatus;->UNKNOWN:Lcom/tapjoy/TJStatus;

    invoke-virtual {v0}, Lcom/tapjoy/TJStatus;->getValue()I

    move-result v0

    const-string v3, "gdpr"

    invoke-virtual {v1, v3, v0}, Lcom/tapjoy/TJKeyValueStorage;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/tapjoy/TJStatus;->valueOf(I)Lcom/tapjoy/TJStatus;

    move-result-object v0

    iput-object v0, p1, Lcom/tapjoy/TJPrivacyPolicy;->a:Lcom/tapjoy/TJStatus;

    .line 16
    :cond_3
    :goto_1
    iget-object v0, p1, Lcom/tapjoy/TJPrivacyPolicy;->b:Lcom/tapjoy/TJStatus;

    if-nez v0, :cond_6

    const-string v0, "cgdpr"

    invoke-virtual {v1, v0}, Lcom/tapjoy/TJKeyValueStorage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 17
    const-string v0, "cgdpr"

    invoke-virtual {v1, v0}, Lcom/tapjoy/TJKeyValueStorage;->getValueType(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v3, Ljava/lang/String;

    if-ne v0, v3, :cond_5

    .line 18
    const-string v0, "cgdpr"

    const-string v3, ""

    invoke-virtual {v1, v0, v3}, Lcom/tapjoy/TJKeyValueStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "1"

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/tapjoy/TJStatus;->TRUE:Lcom/tapjoy/TJStatus;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/tapjoy/TJStatus;->FALSE:Lcom/tapjoy/TJStatus;

    :goto_2
    iput-object v0, p1, Lcom/tapjoy/TJPrivacyPolicy;->b:Lcom/tapjoy/TJStatus;

    goto :goto_3

    .line 19
    :cond_5
    const-string v0, "cgdpr"

    invoke-virtual {v1, v0}, Lcom/tapjoy/TJKeyValueStorage;->getValueType(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v3, Ljava/lang/Integer;

    if-ne v0, v3, :cond_6

    .line 20
    sget-object v0, Lcom/tapjoy/TJStatus;->UNKNOWN:Lcom/tapjoy/TJStatus;

    invoke-virtual {v0}, Lcom/tapjoy/TJStatus;->getValue()I

    move-result v0

    const-string v3, "cgdpr"

    invoke-virtual {v1, v3, v0}, Lcom/tapjoy/TJKeyValueStorage;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/tapjoy/TJStatus;->valueOf(I)Lcom/tapjoy/TJStatus;

    move-result-object v0

    iput-object v0, p1, Lcom/tapjoy/TJPrivacyPolicy;->b:Lcom/tapjoy/TJStatus;

    .line 24
    :cond_6
    :goto_3
    iget-object v0, p1, Lcom/tapjoy/TJPrivacyPolicy;->c:Lcom/tapjoy/TJStatus;

    if-nez v0, :cond_9

    const-string v0, "below_consent_age"

    invoke-virtual {v1, v0}, Lcom/tapjoy/TJKeyValueStorage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 25
    const-string v0, "below_consent_age"

    invoke-virtual {v1, v0}, Lcom/tapjoy/TJKeyValueStorage;->getValueType(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v3, Ljava/lang/Boolean;

    if-ne v0, v3, :cond_8

    .line 26
    const-string v0, "below_consent_age"

    invoke-virtual {v1, v0, v2}, Lcom/tapjoy/TJKeyValueStorage;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/tapjoy/TJStatus;->TRUE:Lcom/tapjoy/TJStatus;

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/tapjoy/TJStatus;->FALSE:Lcom/tapjoy/TJStatus;

    :goto_4
    iput-object v0, p1, Lcom/tapjoy/TJPrivacyPolicy;->c:Lcom/tapjoy/TJStatus;

    goto :goto_5

    .line 27
    :cond_8
    const-string v0, "below_consent_age"

    invoke-virtual {v1, v0}, Lcom/tapjoy/TJKeyValueStorage;->getValueType(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Ljava/lang/Integer;

    if-ne v0, v2, :cond_9

    .line 28
    sget-object v0, Lcom/tapjoy/TJStatus;->UNKNOWN:Lcom/tapjoy/TJStatus;

    invoke-virtual {v0}, Lcom/tapjoy/TJStatus;->getValue()I

    move-result v0

    const-string v2, "below_consent_age"

    invoke-virtual {v1, v2, v0}, Lcom/tapjoy/TJKeyValueStorage;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/tapjoy/TJStatus;->valueOf(I)Lcom/tapjoy/TJStatus;

    move-result-object v0

    iput-object v0, p1, Lcom/tapjoy/TJPrivacyPolicy;->c:Lcom/tapjoy/TJStatus;

    .line 32
    :cond_9
    :goto_5
    iget-object v0, p1, Lcom/tapjoy/TJPrivacyPolicy;->d:Ljava/lang/String;

    if-nez v0, :cond_a

    .line 33
    const-string v0, "us_privacy"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lcom/tapjoy/TJKeyValueStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tapjoy/TJPrivacyPolicy;->d:Ljava/lang/String;

    .line 34
    :cond_a
    invoke-static {}, Lcom/tapjoy/TJPrivacyPolicy;->getInstance()Lcom/tapjoy/TJPrivacyPolicy;

    move-result-object p1

    .line 35
    iget-object v0, p1, Lcom/tapjoy/TJPrivacyPolicy;->e:Landroid/content/Context;

    if-eqz v0, :cond_12

    if-eqz v0, :cond_c

    .line 36
    iget-object v1, p1, Lcom/tapjoy/TJPrivacyPolicy;->a:Lcom/tapjoy/TJStatus;

    if-eqz v1, :cond_c

    .line 37
    sget-object v2, Lcom/tapjoy/TJStatus;->UNKNOWN:Lcom/tapjoy/TJStatus;

    if-ne v1, v2, :cond_b

    .line 38
    new-instance v1, Lcom/tapjoy/TJKeyValueStorage;

    const-string v2, "tjcPrefrences"

    invoke-direct {v1, v0, v2}, Lcom/tapjoy/TJKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "gdpr"

    invoke-virtual {v1, v0}, Lcom/tapjoy/TJKeyValueStorage;->remove(Ljava/lang/String;)V

    goto :goto_6

    .line 40
    :cond_b
    new-instance v1, Lcom/tapjoy/TJKeyValueStorage;

    const-string v2, "tjcPrefrences"

    invoke-direct {v1, v0, v2}, Lcom/tapjoy/TJKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/tapjoy/TJPrivacyPolicy;->a:Lcom/tapjoy/TJStatus;

    invoke-virtual {v0}, Lcom/tapjoy/TJStatus;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "gdpr"

    invoke-virtual {v1, v2, v0}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    :cond_c
    :goto_6
    iget-object v0, p1, Lcom/tapjoy/TJPrivacyPolicy;->e:Landroid/content/Context;

    if-eqz v0, :cond_e

    iget-object v1, p1, Lcom/tapjoy/TJPrivacyPolicy;->b:Lcom/tapjoy/TJStatus;

    if-eqz v1, :cond_e

    .line 42
    sget-object v2, Lcom/tapjoy/TJStatus;->UNKNOWN:Lcom/tapjoy/TJStatus;

    if-ne v1, v2, :cond_d

    .line 43
    new-instance v1, Lcom/tapjoy/TJKeyValueStorage;

    const-string v2, "tjcPrefrences"

    invoke-direct {v1, v0, v2}, Lcom/tapjoy/TJKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "cgdpr"

    invoke-virtual {v1, v0}, Lcom/tapjoy/TJKeyValueStorage;->remove(Ljava/lang/String;)V

    goto :goto_7

    .line 45
    :cond_d
    new-instance v1, Lcom/tapjoy/TJKeyValueStorage;

    const-string v2, "tjcPrefrences"

    invoke-direct {v1, v0, v2}, Lcom/tapjoy/TJKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/tapjoy/TJPrivacyPolicy;->b:Lcom/tapjoy/TJStatus;

    invoke-virtual {v0}, Lcom/tapjoy/TJStatus;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "cgdpr"

    invoke-virtual {v1, v2, v0}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    :cond_e
    :goto_7
    iget-object v0, p1, Lcom/tapjoy/TJPrivacyPolicy;->e:Landroid/content/Context;

    if-eqz v0, :cond_10

    iget-object v1, p1, Lcom/tapjoy/TJPrivacyPolicy;->c:Lcom/tapjoy/TJStatus;

    if-eqz v1, :cond_10

    .line 47
    sget-object v2, Lcom/tapjoy/TJStatus;->UNKNOWN:Lcom/tapjoy/TJStatus;

    if-ne v1, v2, :cond_f

    .line 48
    new-instance v1, Lcom/tapjoy/TJKeyValueStorage;

    const-string v2, "tjcPrefrences"

    invoke-direct {v1, v0, v2}, Lcom/tapjoy/TJKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "below_consent_age"

    invoke-virtual {v1, v0}, Lcom/tapjoy/TJKeyValueStorage;->remove(Ljava/lang/String;)V

    goto :goto_8

    .line 50
    :cond_f
    new-instance v1, Lcom/tapjoy/TJKeyValueStorage;

    const-string v2, "tjcPrefrences"

    invoke-direct {v1, v0, v2}, Lcom/tapjoy/TJKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/tapjoy/TJPrivacyPolicy;->c:Lcom/tapjoy/TJStatus;

    invoke-virtual {v0}, Lcom/tapjoy/TJStatus;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "below_consent_age"

    invoke-virtual {v1, v2, v0}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    :cond_10
    :goto_8
    iget-object v0, p1, Lcom/tapjoy/TJPrivacyPolicy;->e:Landroid/content/Context;

    if-eqz v0, :cond_12

    iget-object v0, p1, Lcom/tapjoy/TJPrivacyPolicy;->d:Ljava/lang/String;

    if-eqz v0, :cond_12

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 53
    new-instance v0, Lcom/tapjoy/TJKeyValueStorage;

    iget-object p1, p1, Lcom/tapjoy/TJPrivacyPolicy;->e:Landroid/content/Context;

    const-string v1, "tjcPrefrences"

    invoke-direct {v0, p1, v1}, Lcom/tapjoy/TJKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "us_privacy"

    invoke-virtual {v0, p1}, Lcom/tapjoy/TJKeyValueStorage;->remove(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 55
    :cond_11
    :try_start_1
    new-instance v0, Lcom/tapjoy/TJKeyValueStorage;

    iget-object v1, p1, Lcom/tapjoy/TJPrivacyPolicy;->e:Landroid/content/Context;

    const-string v2, "tjcPrefrences"

    invoke-direct {v0, v1, v2}, Lcom/tapjoy/TJKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/tapjoy/TJPrivacyPolicy;->d:Ljava/lang/String;

    const-string v1, "us_privacy"

    invoke-virtual {v0, v1, p1}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_12
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public getBelowConsentAge()Lcom/tapjoy/TJStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tapjoy/TJPrivacyPolicy;->c:Lcom/tapjoy/TJStatus;

    return-object v0
.end method

.method public getSubjectToGDPR()Lcom/tapjoy/TJStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tapjoy/TJPrivacyPolicy;->a:Lcom/tapjoy/TJStatus;

    return-object v0
.end method

.method public getUSPrivacy()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tapjoy/TJPrivacyPolicy;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getUserConsent()Lcom/tapjoy/TJStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tapjoy/TJPrivacyPolicy;->b:Lcom/tapjoy/TJStatus;

    return-object v0
.end method

.method public setBelowConsentAge(Lcom/tapjoy/TJStatus;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tapjoy/TJPrivacyPolicy;->c:Lcom/tapjoy/TJStatus;

    .line 2
    iget-object v0, p0, Lcom/tapjoy/TJPrivacyPolicy;->e:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 3
    sget-object v1, Lcom/tapjoy/TJStatus;->UNKNOWN:Lcom/tapjoy/TJStatus;

    const-string v2, "below_consent_age"

    const-string v3, "tjcPrefrences"

    if-ne p1, v1, :cond_0

    .line 4
    new-instance p1, Lcom/tapjoy/TJKeyValueStorage;

    invoke-direct {p1, v0, v3}, Lcom/tapjoy/TJKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/tapjoy/TJKeyValueStorage;->remove(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance p1, Lcom/tapjoy/TJKeyValueStorage;

    invoke-direct {p1, v0, v3}, Lcom/tapjoy/TJKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tapjoy/TJPrivacyPolicy;->c:Lcom/tapjoy/TJStatus;

    invoke-virtual {v0}, Lcom/tapjoy/TJStatus;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public setSubjectToGDPR(Lcom/tapjoy/TJStatus;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tapjoy/TJPrivacyPolicy;->a:Lcom/tapjoy/TJStatus;

    .line 2
    iget-object v0, p0, Lcom/tapjoy/TJPrivacyPolicy;->e:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 3
    sget-object v1, Lcom/tapjoy/TJStatus;->UNKNOWN:Lcom/tapjoy/TJStatus;

    const-string v2, "gdpr"

    const-string v3, "tjcPrefrences"

    if-ne p1, v1, :cond_0

    .line 4
    new-instance p1, Lcom/tapjoy/TJKeyValueStorage;

    invoke-direct {p1, v0, v3}, Lcom/tapjoy/TJKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/tapjoy/TJKeyValueStorage;->remove(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance p1, Lcom/tapjoy/TJKeyValueStorage;

    invoke-direct {p1, v0, v3}, Lcom/tapjoy/TJKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tapjoy/TJPrivacyPolicy;->a:Lcom/tapjoy/TJStatus;

    invoke-virtual {v0}, Lcom/tapjoy/TJStatus;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public setUSPrivacy(Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tapjoy/TJPrivacyPolicy;->d:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/tapjoy/TJPrivacyPolicy;->e:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const-string v0, "us_privacy"

    const-string v1, "tjcPrefrences"

    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Lcom/tapjoy/TJKeyValueStorage;

    iget-object v2, p0, Lcom/tapjoy/TJPrivacyPolicy;->e:Landroid/content/Context;

    invoke-direct {p1, v2, v1}, Lcom/tapjoy/TJKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tapjoy/TJKeyValueStorage;->remove(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance p1, Lcom/tapjoy/TJKeyValueStorage;

    iget-object v2, p0, Lcom/tapjoy/TJPrivacyPolicy;->e:Landroid/content/Context;

    invoke-direct {p1, v2, v1}, Lcom/tapjoy/TJKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tapjoy/TJPrivacyPolicy;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public setUserConsent(Lcom/tapjoy/TJStatus;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tapjoy/TJPrivacyPolicy;->b:Lcom/tapjoy/TJStatus;

    .line 2
    iget-object v0, p0, Lcom/tapjoy/TJPrivacyPolicy;->e:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 3
    sget-object v1, Lcom/tapjoy/TJStatus;->UNKNOWN:Lcom/tapjoy/TJStatus;

    const-string v2, "cgdpr"

    const-string v3, "tjcPrefrences"

    if-ne p1, v1, :cond_0

    .line 4
    new-instance p1, Lcom/tapjoy/TJKeyValueStorage;

    invoke-direct {p1, v0, v3}, Lcom/tapjoy/TJKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/tapjoy/TJKeyValueStorage;->remove(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance p1, Lcom/tapjoy/TJKeyValueStorage;

    invoke-direct {p1, v0, v3}, Lcom/tapjoy/TJKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tapjoy/TJPrivacyPolicy;->b:Lcom/tapjoy/TJStatus;

    invoke-virtual {v0}, Lcom/tapjoy/TJStatus;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
