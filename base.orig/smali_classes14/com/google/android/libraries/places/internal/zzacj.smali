.class public final Lcom/google/android/libraries/places/internal/zzacj;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzacj;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:Lcom/google/android/libraries/places/internal/zzadh;

.field private zzl:Lcom/google/android/libraries/places/internal/zzacr;

.field private zzm:Lcom/google/android/libraries/places/internal/zzadf;

.field private zzn:I

.field private zzo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzacj;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzacj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzacj;->zzb:Lcom/google/android/libraries/places/internal/zzacj;

    const-class v1, Lcom/google/android/libraries/places/internal/zzacj;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzacj;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzacj;->zzb:Lcom/google/android/libraries/places/internal/zzacj;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    return-object v2

    .line 2
    :cond_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzacj;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_2

    const-class v1, Lcom/google/android/libraries/places/internal/zzacj;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzacj;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzacj;->zzb:Lcom/google/android/libraries/places/internal/zzacj;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzacj;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    .line 3
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    return-object v0

    .line 4
    :cond_3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzacj;->zzb:Lcom/google/android/libraries/places/internal/zzacj;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzace;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzace;-><init>(Lcom/google/android/libraries/places/internal/zzabf;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzacj;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzacj;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v1, "zzf"

    const-string v2, "zzg"

    sget-object v3, Lcom/google/android/libraries/places/internal/zzacg;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v4, "zzh"

    sget-object v5, Lcom/google/android/libraries/places/internal/zzaci;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v6, "zzi"

    const-string v7, "zzj"

    sget-object v8, Lcom/google/android/libraries/places/internal/zzacf;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v9, "zzk"

    const-string v10, "zzl"

    const-string v11, "zzm"

    const-string v12, "zzn"

    sget-object v13, Lcom/google/android/libraries/places/internal/zzacd;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v14, "zzo"

    sget-object v15, Lcom/google/android/libraries/places/internal/zzach;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzacj;->zzb:Lcom/google/android/libraries/places/internal/zzacj;

    const-string v2, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u1004\u0002\u0004\u180c\u0003\u0005\u1009\u0004\u0006\u1009\u0005\u0007\u1009\u0006\u0008\u180c\u0007\t\u180c\u0008"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzacj;->zzaB(Lcom/google/android/libraries/places/internal/zzavf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
