.class final Lcom/google/android/libraries/places/internal/zzbty;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"


# static fields
.field private static final zza:[Ljava/lang/String;

.field private static final zzb:[Ljava/lang/String;

.field private static final zzc:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/16 v0, 0xa

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "DATA"

    aput-object v2, v0, v1

    const-string v2, "HEADERS"

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    const-string v4, "PRIORITY"

    aput-object v4, v0, v2

    const-string v2, "RST_STREAM"

    const/4 v5, 0x3

    aput-object v2, v0, v5

    const-string v2, "SETTINGS"

    const/4 v6, 0x4

    aput-object v2, v0, v6

    const/4 v2, 0x5

    const-string v7, "PUSH_PROMISE"

    aput-object v7, v0, v2

    const/4 v2, 0x6

    const-string v7, "PING"

    aput-object v7, v0, v2

    const/4 v2, 0x7

    const-string v7, "GOAWAY"

    aput-object v7, v0, v2

    const-string v2, "WINDOW_UPDATE"

    const/16 v7, 0x8

    aput-object v2, v0, v7

    const/16 v2, 0x9

    const-string v8, "CONTINUATION"

    aput-object v8, v0, v2

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbty;->zza:[Ljava/lang/String;

    const/16 v0, 0x40

    new-array v2, v0, [Ljava/lang/String;

    sput-object v2, Lcom/google/android/libraries/places/internal/zzbty;->zzb:[Ljava/lang/String;

    const/16 v2, 0x100

    new-array v8, v2, [Ljava/lang/String;

    sput-object v8, Lcom/google/android/libraries/places/internal/zzbty;->zzc:[Ljava/lang/String;

    move v8, v1

    :goto_0
    const/16 v9, 0x20

    if-ge v8, v2, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "%8s"

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x30

    invoke-virtual {v10, v9, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/google/android/libraries/places/internal/zzbty;->zzc:[Ljava/lang/String;

    aput-object v9, v10, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbty;->zzb:[Ljava/lang/String;

    const-string v8, ""

    aput-object v8, v2, v1

    const-string v8, "END_STREAM"

    aput-object v8, v2, v3

    filled-new-array {v3}, [I

    move-result-object v3

    const-string v8, "PADDED"

    aput-object v8, v2, v7

    move v2, v1

    :goto_1
    const-string v8, "|PADDED"

    if-gtz v2, :cond_1

    .line 2
    aget v10, v3, v2

    or-int/lit8 v11, v10, 0x8

    sget-object v12, Lcom/google/android/libraries/places/internal/zzbty;->zzb:[Ljava/lang/String;

    .line 3
    aget-object v10, v12, v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v12, v11

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbty;->zzb:[Ljava/lang/String;

    const-string v10, "END_HEADERS"

    aput-object v10, v2, v6

    aput-object v4, v2, v9

    const-string v4, "END_HEADERS|PRIORITY"

    const/16 v10, 0x24

    aput-object v4, v2, v10

    filled-new-array {v6, v9, v10}, [I

    move-result-object v2

    move v4, v1

    :goto_2
    if-ge v4, v5, :cond_3

    .line 4
    aget v6, v2, v4

    move v9, v1

    :goto_3
    if-gtz v9, :cond_2

    .line 5
    aget v10, v3, v9

    or-int v11, v10, v6

    sget-object v12, Lcom/google/android/libraries/places/internal/zzbty;->zzb:[Ljava/lang/String;

    .line 6
    aget-object v13, v12, v10

    aget-object v14, v12, v6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "|"

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v11

    or-int/2addr v11, v7

    .line 7
    aget-object v10, v12, v10

    aget-object v14, v12, v6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v12, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    :goto_4
    if-ge v1, v0, :cond_5

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbty;->zzb:[Ljava/lang/String;

    .line 8
    aget-object v3, v2, v1

    if-nez v3, :cond_4

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbty;->zzc:[Ljava/lang/String;

    aget-object v3, v3, v1

    aput-object v3, v2, v1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static zza(ZIIBB)Ljava/lang/String;
    .locals 5

    const/16 v0, 0xa

    if-ge p3, v0, :cond_0

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbty;->zza:[Ljava/lang/String;

    aget-object v0, v0, p3

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "0x%02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-nez p4, :cond_1

    const-string p3, ""

    goto :goto_2

    :cond_1
    const/4 v2, 0x2

    if-eq p3, v2, :cond_7

    const/4 v2, 0x3

    if-eq p3, v2, :cond_7

    const/4 v2, 0x4

    if-eq p3, v2, :cond_5

    const/4 v3, 0x6

    if-eq p3, v3, :cond_5

    const/4 v3, 0x7

    if-eq p3, v3, :cond_7

    const/16 v3, 0x8

    if-eq p3, v3, :cond_7

    const/16 v3, 0x40

    if-ge p4, v3, :cond_2

    .line 7
    sget-object v3, Lcom/google/android/libraries/places/internal/zzbty;->zzb:[Ljava/lang/String;

    .line 4
    aget-object v3, v3, p4

    goto :goto_1

    .line 5
    :cond_2
    sget-object v3, Lcom/google/android/libraries/places/internal/zzbty;->zzc:[Ljava/lang/String;

    aget-object v3, v3, p4

    :goto_1
    const/4 v4, 0x5

    if-ne p3, v4, :cond_3

    and-int/lit8 p3, p4, 0x4

    if-eqz p3, :cond_4

    .line 4
    const-string p3, "HEADERS"

    const-string p4, "PUSH_PROMISE"

    .line 6
    invoke-virtual {v3, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_3
    if-nez p3, :cond_4

    and-int/lit8 p3, p4, 0x20

    if-eqz p3, :cond_4

    const-string p3, "PRIORITY"

    const-string p4, "COMPRESSED"

    .line 5
    invoke-virtual {v3, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_4
    move-object p3, v3

    goto :goto_2

    :cond_5
    if-ne p4, v1, :cond_6

    const-string p3, "ACK"

    goto :goto_2

    :cond_6
    sget-object p3, Lcom/google/android/libraries/places/internal/zzbty;->zzc:[Ljava/lang/String;

    .line 2
    aget-object p3, p3, p4

    goto :goto_2

    :cond_7
    sget-object p3, Lcom/google/android/libraries/places/internal/zzbty;->zzc:[Ljava/lang/String;

    .line 3
    aget-object p3, p3, p4

    .line 1
    :goto_2
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eq v1, p0, :cond_8

    const-string p0, ">>"

    goto :goto_3

    .line 7
    :cond_8
    const-string p0, "<<"

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2, v0, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s 0x%08x %5d %-13s %s"

    invoke-static {p4, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
