.class public final Lcom/google/android/libraries/places/internal/zzdm;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzdm;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzf:I

.field private zzg:F

.field private zzh:F

.field private zzi:F

.field private zzj:F

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzdm;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzdm;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzdm;->zzb:Lcom/google/android/libraries/places/internal/zzdm;

    const-class v1, Lcom/google/android/libraries/places/internal/zzdm;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzdm;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzdm;->zzb:Lcom/google/android/libraries/places/internal/zzdm;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    const/4 p3, 0x0

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    return-object p3

    .line 2
    :cond_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzdm;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez p1, :cond_2

    const-class p2, Lcom/google/android/libraries/places/internal/zzdm;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzdm;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object p3, Lcom/google/android/libraries/places/internal/zzdm;->zzb:Lcom/google/android/libraries/places/internal/zzdm;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object p1, Lcom/google/android/libraries/places/internal/zzdm;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    .line 3
    :cond_1
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-object p1

    .line 4
    :cond_3
    sget-object p1, Lcom/google/android/libraries/places/internal/zzdm;->zzb:Lcom/google/android/libraries/places/internal/zzdm;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/libraries/places/internal/zzdi;

    .line 5
    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzdi;-><init>(Lcom/google/android/libraries/places/internal/zzdh;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzdm;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzdm;-><init>()V

    return-object p1

    .line 1
    :cond_6
    const-string v0, "zzf"

    const-string v1, "zzg"

    const-string v2, "zzh"

    const-string v3, "zzi"

    const-string v4, "zzj"

    const-string v5, "zzk"

    sget-object v6, Lcom/google/android/libraries/places/internal/zzdl;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v7, "zzl"

    sget-object v8, Lcom/google/android/libraries/places/internal/zzdk;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v9, "zzm"

    sget-object v10, Lcom/google/android/libraries/places/internal/zzdj;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v11, "zzn"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/places/internal/zzdm;->zzb:Lcom/google/android/libraries/places/internal/zzdm;

    const-string p3, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1001\u0000\u0002\u1001\u0001\u0003\u1001\u0002\u0004\u1001\u0003\u0005\u180c\u0004\u0006\u180c\u0005\u0007\u180c\u0006\u0008\u1004\u0007"

    .line 4
    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzdm;->zzaB(Lcom/google/android/libraries/places/internal/zzavf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
