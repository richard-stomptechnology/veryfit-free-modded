.class public final Lcn/jiguang/commons/a/je;
.super Ljava/lang/Object;


# direct methods
.method private static a(I)I
    .locals 1

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_1

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_1

    const/16 v0, -0x8c

    if-lt p0, v0, :cond_1

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(JZ)J
    .locals 5

    const-wide/16 v0, -0x1

    cmp-long v0, p0, v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    const-wide/32 v3, 0x7fffffff

    cmp-long v0, p0, v3

    if-eqz v0, :cond_3

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, p0, v3

    if-eqz v0, :cond_3

    const-wide/32 v3, -0x80000000

    cmp-long v0, p0, v3

    if-eqz v0, :cond_3

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, p0, v3

    if-eqz v0, :cond_3

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const-wide v3, 0xfffffffffL

    cmp-long p2, p0, v3

    if-lez p2, :cond_2

    return-wide v1

    :cond_1
    const-wide/32 v3, 0xfffffff

    cmp-long p2, p0, v3

    if-lez p2, :cond_2

    return-wide v1

    :cond_2
    return-wide p0

    :cond_3
    :goto_0
    return-wide v1
.end method

.method public static a(Landroid/telephony/CellInfo;)Lcn/jiguang/commons/a/z;
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_13

    new-instance v1, Lcn/jiguang/commons/a/z;

    invoke-direct {v1}, Lcn/jiguang/commons/a/z;-><init>()V

    :try_start_0
    instance-of v2, p0, Landroid/telephony/CellInfoGsm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    const/16 v4, 0x1c

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    :try_start_1
    check-cast p0, Landroid/telephony/CellInfoGsm;

    invoke-virtual {p0}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v2

    invoke-virtual {p0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object p0

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    move-result v2

    invoke-static {v2}, Lcn/jiguang/commons/a/je;->a(I)I

    move-result v2

    iput v2, v1, Lcn/jiguang/commons/a/z;->i:I

    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v2

    int-to-long v6, v2

    invoke-static {v6, v7, v5}, Lcn/jiguang/commons/a/je;->a(JZ)J

    move-result-wide v5

    iput-wide v5, v1, Lcn/jiguang/commons/a/z;->a:J

    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v2

    invoke-static {v2}, Lcn/jiguang/commons/a/je;->b(I)I

    move-result v2

    iput v2, v1, Lcn/jiguang/commons/a/z;->b:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_0

    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getMccString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getMncString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v5}, Lcn/jiguang/commons/a/je;->a(Lcn/jiguang/commons/a/z;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v2

    invoke-static {v2}, Lcn/jiguang/commons/a/je;->c(I)I

    move-result v2

    iput v2, v1, Lcn/jiguang/commons/a/z;->c:I

    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v2

    invoke-static {v2}, Lcn/jiguang/commons/a/je;->d(I)I

    move-result v2

    iput v2, v1, Lcn/jiguang/commons/a/z;->d:I

    :goto_0
    const-string v2, "2G"

    iput-object v2, v1, Lcn/jiguang/commons/a/z;->g:Ljava/lang/String;

    const-string v2, "gsm"

    iput-object v2, v1, Lcn/jiguang/commons/a/z;->h:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_b

    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getOperatorAlphaLong()Ljava/lang/CharSequence;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lcn/jiguang/commons/a/je;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcn/jiguang/commons/a/z;->f:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1
    instance-of v2, p0, Landroid/telephony/CellInfoLte;

    if-eqz v2, :cond_3

    check-cast p0, Landroid/telephony/CellInfoLte;

    invoke-virtual {p0}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v2

    invoke-virtual {p0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object p0

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    move-result v2

    invoke-static {v2}, Lcn/jiguang/commons/a/je;->a(I)I

    move-result v2

    iput v2, v1, Lcn/jiguang/commons/a/z;->i:I

    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v2

    int-to-long v6, v2

    invoke-static {v6, v7, v5}, Lcn/jiguang/commons/a/je;->a(JZ)J

    move-result-wide v5

    iput-wide v5, v1, Lcn/jiguang/commons/a/z;->a:J

    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v2

    invoke-static {v2}, Lcn/jiguang/commons/a/je;->b(I)I

    move-result v2

    iput v2, v1, Lcn/jiguang/commons/a/z;->b:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_2

    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getMccString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getMncString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v5}, Lcn/jiguang/commons/a/je;->a(Lcn/jiguang/commons/a/z;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v2

    invoke-static {v2}, Lcn/jiguang/commons/a/je;->c(I)I

    move-result v2

    iput v2, v1, Lcn/jiguang/commons/a/z;->c:I

    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v2

    invoke-static {v2}, Lcn/jiguang/commons/a/je;->d(I)I

    move-result v2

    iput v2, v1, Lcn/jiguang/commons/a/z;->d:I

    :goto_2
    const-string v2, "4G"

    iput-object v2, v1, Lcn/jiguang/commons/a/z;->g:Ljava/lang/String;

    const-string v2, "lte"

    iput-object v2, v1, Lcn/jiguang/commons/a/z;->h:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_b

    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getOperatorAlphaLong()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_1

    :cond_3
    instance-of v2, p0, Landroid/telephony/CellInfoWcdma;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "3G"

    if-eqz v2, :cond_5

    :try_start_2
    check-cast p0, Landroid/telephony/CellInfoWcdma;

    invoke-virtual {p0}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v2

    invoke-virtual {p0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object p0

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    move-result v2

    invoke-static {v2}, Lcn/jiguang/commons/a/je;->a(I)I

    move-result v2

    iput v2, v1, Lcn/jiguang/commons/a/z;->i:I

    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v2

    int-to-long v7, v2

    invoke-static {v7, v8, v5}, Lcn/jiguang/commons/a/je;->a(JZ)J

    move-result-wide v7

    iput-wide v7, v1, Lcn/jiguang/commons/a/z;->a:J

    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v2

    invoke-static {v2}, Lcn/jiguang/commons/a/je;->b(I)I

    move-result v2

    iput v2, v1, Lcn/jiguang/commons/a/z;->b:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_4

    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getMccString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getMncString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v5}, Lcn/jiguang/commons/a/je;->a(Lcn/jiguang/commons/a/z;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v2

    invoke-static {v2}, Lcn/jiguang/commons/a/je;->c(I)I

    move-result v2

    iput v2, v1, Lcn/jiguang/commons/a/z;->c:I

    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v2

    invoke-static {v2}, Lcn/jiguang/commons/a/je;->d(I)I

    move-result v2

    iput v2, v1, Lcn/jiguang/commons/a/z;->d:I

    :goto_3
    iput-object v6, v1, Lcn/jiguang/commons/a/z;->g:Ljava/lang/String;

    const-string/jumbo v2, "wcdma"

    iput-object v2, v1, Lcn/jiguang/commons/a/z;->h:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_b

    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getOperatorAlphaLong()Ljava/lang/CharSequence;

    move-result-object p0

    goto/16 :goto_1

    :cond_5
    instance-of v2, p0, Landroid/telephony/CellInfoCdma;

    if-eqz v2, :cond_7

    check-cast p0, Landroid/telephony/CellInfoCdma;

    invoke-virtual {p0}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v2

    invoke-virtual {p0}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object p0

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getDbm()I

    move-result v2

    invoke-static {v2}, Lcn/jiguang/commons/a/je;->a(I)I

    move-result v2

    iput v2, v1, Lcn/jiguang/commons/a/z;->i:I

    invoke-virtual {p0}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v2

    int-to-long v7, v2

    invoke-static {v7, v8, v5}, Lcn/jiguang/commons/a/je;->a(JZ)J

    move-result-wide v7

    iput-wide v7, v1, Lcn/jiguang/commons/a/z;->a:J

    invoke-virtual {p0}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v2

    invoke-static {v2}, Lcn/jiguang/commons/a/je;->b(I)I

    move-result v2

    iput v2, v1, Lcn/jiguang/commons/a/z;->b:I

    iput v5, v1, Lcn/jiguang/commons/a/z;->c:I

    iput v5, v1, Lcn/jiguang/commons/a/z;->d:I

    iput-object v6, v1, Lcn/jiguang/commons/a/z;->g:Ljava/lang/String;

    const-string v2, "cdma2000"

    iput-object v2, v1, Lcn/jiguang/commons/a/z;->h:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_6

    invoke-virtual {p0}, Landroid/telephony/CellIdentityCdma;->getOperatorAlphaLong()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcn/jiguang/commons/a/je;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcn/jiguang/commons/a/z;->f:Ljava/lang/String;

    :cond_6
    iput-object v3, v1, Lcn/jiguang/commons/a/z;->e:Ljava/lang/String;

    goto/16 :goto_5

    :cond_7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_a

    instance-of v2, p0, Landroid/telephony/CellInfoNr;

    if-eqz v2, :cond_a

    check-cast p0, Landroid/telephony/CellInfoNr;

    invoke-virtual {p0}, Landroid/telephony/CellInfoNr;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    move-result-object v2

    invoke-virtual {p0}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    move-result-object p0

    check-cast p0, Landroid/telephony/CellIdentityNr;

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v2

    invoke-static {v2}, Lcn/jiguang/commons/a/je;->a(I)I

    move-result v2

    iput v2, v1, Lcn/jiguang/commons/a/z;->i:I

    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getNci()J

    move-result-wide v6

    const/4 v2, 0x1

    invoke-static {v6, v7, v2}, Lcn/jiguang/commons/a/je;->a(JZ)J

    move-result-wide v6

    iput-wide v6, v1, Lcn/jiguang/commons/a/z;->a:J

    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getTac()I

    move-result v2

    const v4, 0x7fffffff

    if-eq v2, v4, :cond_9

    if-ltz v2, :cond_9

    const v4, 0xffffff

    if-le v2, v4, :cond_8

    goto :goto_4

    :cond_8
    move v5, v2

    :cond_9
    :goto_4
    iput v5, v1, Lcn/jiguang/commons/a/z;->b:I

    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcn/jiguang/commons/a/je;->a(Lcn/jiguang/commons/a/z;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "5G"

    iput-object v2, v1, Lcn/jiguang/commons/a/z;->g:Ljava/lang/String;

    const-string v2, "nr"

    iput-object v2, v1, Lcn/jiguang/commons/a/z;->h:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getOperatorAlphaLong()Ljava/lang/CharSequence;

    move-result-object p0

    goto/16 :goto_1

    :cond_a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_b

    instance-of v2, p0, Landroid/telephony/CellInfoTdscdma;

    if-eqz v2, :cond_b

    check-cast p0, Landroid/telephony/CellInfoTdscdma;

    invoke-virtual {p0}, Landroid/telephony/CellInfoTdscdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthTdscdma;

    move-result-object v2

    invoke-virtual {p0}, Landroid/telephony/CellInfoTdscdma;->getCellIdentity()Landroid/telephony/CellIdentityTdscdma;

    move-result-object p0

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v2

    invoke-static {v2}, Lcn/jiguang/commons/a/je;->a(I)I

    move-result v2

    iput v2, v1, Lcn/jiguang/commons/a/z;->i:I

    invoke-virtual {p0}, Landroid/telephony/CellIdentityTdscdma;->getCid()I

    move-result v2

    int-to-long v7, v2

    invoke-static {v7, v8, v5}, Lcn/jiguang/commons/a/je;->a(JZ)J

    move-result-wide v4

    iput-wide v4, v1, Lcn/jiguang/commons/a/z;->a:J

    invoke-virtual {p0}, Landroid/telephony/CellIdentityTdscdma;->getLac()I

    move-result v2

    invoke-static {v2}, Lcn/jiguang/commons/a/je;->b(I)I

    move-result v2

    iput v2, v1, Lcn/jiguang/commons/a/z;->b:I

    invoke-virtual {p0}, Landroid/telephony/CellIdentityTdscdma;->getMccString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/telephony/CellIdentityTdscdma;->getMncString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcn/jiguang/commons/a/je;->a(Lcn/jiguang/commons/a/z;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, Lcn/jiguang/commons/a/z;->g:Ljava/lang/String;

    const-string/jumbo v2, "tdscdma"

    iput-object v2, v1, Lcn/jiguang/commons/a/z;->h:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/telephony/CellIdentityTdscdma;->getOperatorAlphaLong()Ljava/lang/CharSequence;

    move-result-object p0

    goto/16 :goto_1

    :cond_b
    :goto_5
    iget-object p0, v1, Lcn/jiguang/commons/a/z;->e:Ljava/lang/String;

    if-nez p0, :cond_c

    iput-object v3, v1, Lcn/jiguang/commons/a/z;->e:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    iget-object p0, v1, Lcn/jiguang/commons/a/z;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_11

    iget p0, v1, Lcn/jiguang/commons/a/z;->c:I

    iget v2, v1, Lcn/jiguang/commons/a/z;->d:I

    if-lez p0, :cond_10

    if-gez v2, :cond_d

    goto :goto_6

    :cond_d
    const/16 v3, 0x1cc

    if-ne p0, v3, :cond_f

    const/16 v3, 0xb

    if-ne v2, v3, :cond_e

    const-string v3, "46011"

    goto :goto_6

    :cond_e
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "%03d%02d"

    invoke-static {v3, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v5, "%03d"

    invoke-static {v4, v5, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_10
    :goto_6
    iput-object v3, v1, Lcn/jiguang/commons/a/z;->e:Ljava/lang/String;

    :cond_11
    iget p0, v1, Lcn/jiguang/commons/a/z;->c:I

    if-nez p0, :cond_12

    iget p0, v1, Lcn/jiguang/commons/a/z;->d:I

    if-nez p0, :cond_12

    iget p0, v1, Lcn/jiguang/commons/a/z;->b:I

    if-nez p0, :cond_12

    iget-wide v2, v1, Lcn/jiguang/commons/a/z;->a:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-nez p0, :cond_12

    return-object v0

    :cond_12
    return-object v1

    :catchall_0
    :cond_13
    return-object v0
.end method

.method private static a(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static a(Lcn/jiguang/commons/a/z;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcn/jiguang/commons/a/z;->c:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lcn/jiguang/commons/a/z;->c:I

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcn/jiguang/commons/a/z;->d:I

    goto :goto_1

    :cond_1
    iput v0, p0, Lcn/jiguang/commons/a/z;->d:I

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    :goto_2
    const-string p1, ""

    :goto_3
    iput-object p1, p0, Lcn/jiguang/commons/a/z;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iput v0, p0, Lcn/jiguang/commons/a/z;->c:I

    iput v0, p0, Lcn/jiguang/commons/a/z;->d:I

    return-void
.end method

.method private static b(I)I
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_1

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_1

    if-ltz p0, :cond_1

    const v0, 0xffff

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static c(I)I
    .locals 1

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-lez p0, :cond_1

    const/16 v0, 0x3e7

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static d(I)I
    .locals 1

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-ltz p0, :cond_1

    const/16 v0, 0x3e7

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
