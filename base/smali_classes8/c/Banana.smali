.class public Lc/Banana;
.super Ljava/lang/Object;
.source "DeviceClassifier.java"


# static fields
.field public static final a:Ljava/lang/String; = "DeviceClassifier"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lc/DragonFruit;
    .locals 1

    .line 1
    invoke-static {}, Lc/Banana;->c()Lc/DragonFruit;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lc/Tomato;
    .locals 5

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getDeviceGrade: model:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "  brand:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceClassifier"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "getDeviceGrade: manufacturer:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    const-string v1, "huawei"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lc/Tomato;->a:Lc/Tomato;

    return-object v0

    .line 7
    :cond_0
    const-string/jumbo v1, "xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lc/Tomato;->b:Lc/Tomato;

    return-object v0

    .line 8
    :cond_1
    const-string v1, "redmi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lc/Tomato;->c:Lc/Tomato;

    return-object v0

    .line 9
    :cond_2
    const-string v1, "oppo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lc/Tomato;->d:Lc/Tomato;

    return-object v0

    .line 10
    :cond_3
    const-string/jumbo v1, "vivo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lc/Tomato;->e:Lc/Tomato;

    return-object v0

    .line 11
    :cond_4
    const-string v1, "realme"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lc/Tomato;->f:Lc/Tomato;

    return-object v0

    .line 12
    :cond_5
    const-string v1, "oneplus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lc/Tomato;->g:Lc/Tomato;

    return-object v0

    .line 13
    :cond_6
    const-string v1, "samsung"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Lc/Tomato;->h:Lc/Tomato;

    return-object v0

    .line 14
    :cond_7
    const-string v1, "google"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Lc/Tomato;->i:Lc/Tomato;

    return-object v0

    .line 15
    :cond_8
    const-string v1, "honor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Lc/Tomato;->j:Lc/Tomato;

    return-object v0

    .line 16
    :cond_9
    const-string v1, "meizu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, Lc/Tomato;->k:Lc/Tomato;

    return-object v0

    .line 17
    :cond_a
    const-string v1, "lenovo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Lc/Tomato;->l:Lc/Tomato;

    return-object v0

    .line 18
    :cond_b
    const-string v1, "asus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v0, Lc/Tomato;->m:Lc/Tomato;

    return-object v0

    .line 19
    :cond_c
    const-string v1, "motorola"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lc/Tomato;->n:Lc/Tomato;

    return-object v0

    .line 21
    :cond_d
    sget-object v0, Lc/Tomato;->o:Lc/Tomato;

    return-object v0
.end method

.method public static c()Lc/DragonFruit;
    .locals 16

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1d

    .line 4
    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "pro"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "ultra"

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-string v4, "plus"

    const/4 v7, 0x2

    aput-object v4, v3, v7

    const-string v4, "fold"

    const/4 v8, 0x3

    aput-object v4, v3, v8

    const-string v4, "note20"

    const/4 v9, 0x4

    aput-object v4, v3, v9

    const-string v4, "note30"

    const/4 v10, 0x5

    aput-object v4, v3, v10

    const-string v4, "s20"

    const/4 v11, 0x6

    aput-object v4, v3, v11

    const-string v4, "s21"

    const/4 v12, 0x7

    aput-object v4, v3, v12

    const/16 v4, 0x8

    const-string v13, "s22"

    aput-object v13, v3, v4

    const/16 v4, 0x9

    const-string v13, "s23"

    aput-object v13, v3, v4

    const/16 v4, 0xa

    const-string v13, "s24"

    aput-object v13, v3, v4

    const/16 v4, 0xb

    const-string v13, "pixel 6"

    aput-object v13, v3, v4

    const/16 v4, 0xc

    const-string v13, "pixel 7"

    aput-object v13, v3, v4

    const/16 v4, 0xd

    const-string v13, "pixel 8"

    aput-object v13, v3, v4

    const/16 v4, 0xe

    const-string v13, "mi 11"

    aput-object v13, v3, v4

    const/16 v4, 0xf

    const-string v13, "mi 12"

    aput-object v13, v3, v4

    const/16 v4, 0x10

    const-string v13, "mi 13"

    aput-object v13, v3, v4

    const/16 v4, 0x11

    const-string v13, "mi 14"

    aput-object v13, v3, v4

    const/16 v4, 0x12

    const-string v13, "p40"

    aput-object v13, v3, v4

    const/16 v4, 0x13

    const-string v13, "p50"

    aput-object v13, v3, v4

    const/16 v4, 0x14

    const-string v13, "p60"

    aput-object v13, v3, v4

    const/16 v4, 0x15

    const-string v13, "mate40"

    aput-object v13, v3, v4

    const/16 v4, 0x16

    const-string v13, "mate50"

    aput-object v13, v3, v4

    const/16 v4, 0x17

    const-string v13, "oneplus 9"

    aput-object v13, v3, v4

    const/16 v4, 0x18

    const-string v13, "oneplus 10"

    aput-object v13, v3, v4

    const/16 v4, 0x19

    const-string v13, "oneplus 11"

    aput-object v13, v3, v4

    const/16 v4, 0x1a

    const-string v13, "magic"

    aput-object v13, v3, v4

    const/16 v4, 0x1b

    const-string/jumbo v13, "x90"

    aput-object v13, v3, v4

    const/16 v4, 0x1c

    const-string/jumbo v13, "x100"

    aput-object v13, v3, v4

    move v4, v5

    :goto_0
    if-ge v4, v2, :cond_2

    .line 10
    aget-object v13, v3, v4

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 12
    :cond_1
    :goto_1
    sget-object v0, Lc/DragonFruit;->a:Lc/DragonFruit;

    return-object v0

    .line 17
    :cond_2
    new-array v1, v12, [Ljava/lang/String;

    const-string v2, "peqm00"

    aput-object v2, v1, v5

    const-string v2, "m2006j10c"

    aput-object v2, v1, v6

    const-string v2, "tas-al00"

    aput-object v2, v1, v7

    const-string v2, "V2425A"

    aput-object v2, v1, v8

    const-string v2, "V2364A"

    aput-object v2, v1, v9

    const-string v2, "V2241HA"

    aput-object v2, v1, v10

    const-string v2, "nth-an00"

    aput-object v2, v1, v11

    .line 22
    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "mga-al00"

    aput-object v3, v2, v5

    const-string v3, "21121119sc"

    aput-object v3, v2, v6

    move v3, v5

    :goto_2
    if-ge v3, v12, :cond_4

    .line 26
    aget-object v4, v1, v3

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 28
    sget-object v0, Lc/DragonFruit;->b:Lc/DragonFruit;

    return-object v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-ge v5, v7, :cond_6

    .line 31
    aget-object v1, v2, v5

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 33
    sget-object v0, Lc/DragonFruit;->c:Lc/DragonFruit;

    return-object v0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 37
    :cond_6
    invoke-static {}, Lc/Banana;->b()Lc/Tomato;

    move-result-object v0

    .line 38
    sget-object v1, Lc/Banana$Alpha;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_8

    if-eq v0, v7, :cond_7

    .line 44
    sget-object v0, Lc/DragonFruit;->d:Lc/DragonFruit;

    return-object v0

    .line 45
    :cond_7
    sget-object v0, Lc/DragonFruit;->c:Lc/DragonFruit;

    return-object v0

    .line 46
    :cond_8
    sget-object v0, Lc/DragonFruit;->b:Lc/DragonFruit;

    return-object v0
.end method
