.class public Lcom/ido/life/module/user/set/data/TestDataHelper;
.super Ljava/lang/Object;
.source "TestDataHelper.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "TestDataHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static insetHealthSpO2(III)V
    .locals 10

    .line 20
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 21
    new-instance v1, Lcom/ido/ble/data/manage/database/HealthSpO2;

    invoke-direct {v1}, Lcom/ido/ble/data/manage/database/HealthSpO2;-><init>()V

    .line 22
    new-instance v9, Ljava/util/Date;

    add-int/lit16 v3, p0, -0x76c

    add-int/lit8 v4, p1, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, v9

    move v5, p2

    invoke-direct/range {v2 .. v8}, Ljava/util/Date;-><init>(IIIIII)V

    invoke-virtual {v1, v9}, Lcom/ido/ble/data/manage/database/HealthSpO2;->setDate(Ljava/util/Date;)V

    .line 23
    invoke-virtual {v1, p0}, Lcom/ido/ble/data/manage/database/HealthSpO2;->setYear(I)V

    .line 24
    invoke-virtual {v1, p1}, Lcom/ido/ble/data/manage/database/HealthSpO2;->setMonth(I)V

    .line 25
    invoke-virtual {v1, p2}, Lcom/ido/ble/data/manage/database/HealthSpO2;->setDay(I)V

    const/16 v2, 0xb4

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/ble/data/manage/database/HealthSpO2;->setStartTime(I)V

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x14

    if-ge v2, v3, :cond_0

    .line 29
    new-instance v4, Lcom/ido/ble/data/manage/database/HealthSpO2Item;

    invoke-direct {v4}, Lcom/ido/ble/data/manage/database/HealthSpO2Item;-><init>()V

    .line 30
    invoke-virtual {v1}, Lcom/ido/ble/data/manage/database/HealthSpO2;->getDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->setDate(Ljava/util/Date;)V

    .line 31
    invoke-virtual {v4, p0}, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->setYear(I)V

    .line 32
    invoke-virtual {v4, p1}, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->setMonth(I)V

    .line 33
    invoke-virtual {v4, p2}, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->setDay(I)V

    const/4 v5, 0x5

    .line 34
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    add-int/lit8 v5, v5, 0xa

    invoke-virtual {v4, v5}, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->setOffset(I)V

    .line 35
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x50

    invoke-virtual {v4, v3}, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->setValue(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 3

    .line 44
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "main: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->now()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getTodayHours()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method
