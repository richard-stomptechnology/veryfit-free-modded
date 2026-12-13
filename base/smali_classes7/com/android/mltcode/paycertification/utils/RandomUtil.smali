.class public Lcom/android/mltcode/paycertification/utils/RandomUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BASE_CHAR:Ljava/lang/String; = "abcdefghijklmnopqrstuvwxyz"

.field public static final BASE_CHAR_NUMBER:Ljava/lang/String; = "abcdefghijklmnopqrstuvwxyz0123456789"

.field public static final BASE_NUMBER:Ljava/lang/String; = "0123456789"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createSecureRandom([B)Ljava/security/SecureRandom;
    .locals 1

    if-nez p0, :cond_0

    .line 1
    new-instance p0, Ljava/security/SecureRandom;

    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0, p0}, Ljava/security/SecureRandom;-><init>([B)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static getRandom(Z)Ljava/util/Random;
    .locals 0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->getSecureRandom()Ljava/security/SecureRandom;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->getRandom()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getRandom()Ljava/util/concurrent/ThreadLocalRandom;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    return-object v0
.end method

.method public static getSecureRandom()Ljava/security/SecureRandom;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->getSecureRandom([B)Ljava/security/SecureRandom;

    move-result-object v0

    return-object v0
.end method

.method public static getSecureRandom([B)Ljava/security/SecureRandom;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->createSecureRandom([B)Ljava/security/SecureRandom;

    move-result-object p0

    return-object p0
.end method

.method public static randomBoolean()Z
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->randomInt(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static randomBytes(I)[B
    .locals 1

    .line 1
    new-array p0, p0, [B

    .line 2
    invoke-static {}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->getRandom()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadLocalRandom;->nextBytes([B)V

    return-object p0
.end method

.method public static randomChar()C
    .locals 1

    .line 1
    const-string v0, "abcdefghijklmnopqrstuvwxyz0123456789"

    invoke-static {v0}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->randomChar(Ljava/lang/String;)C

    move-result v0

    return v0
.end method

.method public static randomChar(Ljava/lang/String;)C
    .locals 1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->randomInt(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public static randomChinese()C
    .locals 2

    const/16 v0, 0x4e00

    const v1, 0x9fff

    .line 1
    invoke-static {v0, v1}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->randomInt(II)I

    move-result v0

    int-to-char v0, v0

    return v0
.end method

.method public static randomDouble()D
    .locals 2

    .line 2
    invoke-static {}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->getRandom()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadLocalRandom;->nextDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public static randomDouble(D)D
    .locals 1

    .line 3
    invoke-static {}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->getRandom()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ThreadLocalRandom;->nextDouble(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static randomDouble(DD)D
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->getRandom()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Ljava/util/concurrent/ThreadLocalRandom;->nextDouble(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static randomEle(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->randomEle(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static randomEle(Ljava/util/List;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;I)TT;"
        }
    .end annotation

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, p1, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->randomInt(I)I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static randomEle([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)TT;"
        }
    .end annotation

    .line 6
    array-length v0, p0

    invoke-static {p0, v0}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->randomEle([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static randomEle([Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;I)TT;"
        }
    .end annotation

    .line 7
    array-length v0, p0

    if-ge v0, p1, :cond_0

    .line 8
    array-length p1, p0

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->randomInt(I)I

    move-result p1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public static randomEles(Ljava/util/List;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;I)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, p1, :cond_0

    .line 4
    invoke-static {p0, v1}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->randomEle(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static randomInt()I
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->getRandom()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    move-result v0

    return v0
.end method

.method public static randomInt(I)I
    .locals 1

    .line 3
    invoke-static {}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->getRandom()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    move-result p0

    return p0
.end method

.method public static randomInt(II)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->getRandom()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    move-result p0

    return p0
.end method

.method public static randomLong()J
    .locals 2

    .line 2
    invoke-static {}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->getRandom()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public static randomLong(J)J
    .locals 1

    .line 3
    invoke-static {}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->getRandom()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static randomLong(JJ)J
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->getRandom()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static randomNumber()C
    .locals 1

    .line 1
    const-string v0, "0123456789"

    invoke-static {v0}, Lcom/android/mltcode/paycertification/utils/RandomUtil;->randomChar(Ljava/lang/String;)C

    move-result v0

    return v0
.end method
