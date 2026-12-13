.class public final Lcom/google/android/libraries/places/internal/zzu;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzu;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzf:I

.field private zzg:Lcom/google/android/libraries/places/internal/zzcd;

.field private zzh:I

.field private zzi:J

.field private zzj:I

.field private zzk:I

.field private zzl:J

.field private zzm:J

.field private zzn:J

.field private zzo:F

.field private zzp:J

.field private zzq:I

.field private zzr:Z

.field private zzs:I

.field private zzt:Lcom/google/android/libraries/places/internal/zzauc;

.field private zzu:Lcom/google/android/libraries/places/internal/zzauc;

.field private zzv:I

.field private zzw:I

.field private zzx:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzu;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzu;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzu;->zzb:Lcom/google/android/libraries/places/internal/zzu;

    const-class v1, Lcom/google/android/libraries/places/internal/zzu;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzu;->zzax()Lcom/google/android/libraries/places/internal/zzauc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzu;->zzt:Lcom/google/android/libraries/places/internal/zzauc;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzu;->zzax()Lcom/google/android/libraries/places/internal/zzauc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzu;->zzu:Lcom/google/android/libraries/places/internal/zzauc;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzu;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzu;->zzb:Lcom/google/android/libraries/places/internal/zzu;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzu;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_2

    const-class v1, Lcom/google/android/libraries/places/internal/zzu;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzu;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzu;->zzb:Lcom/google/android/libraries/places/internal/zzu;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzu;->zze:Lcom/google/android/libraries/places/internal/zzavn;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzu;->zzb:Lcom/google/android/libraries/places/internal/zzu;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzs;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzs;-><init>(Lcom/google/android/libraries/places/internal/zza;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzu;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzu;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v1, "zzf"

    const-string v2, "zzg"

    const-string v3, "zzh"

    sget-object v4, Lcom/google/android/libraries/places/internal/zzt;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v5, "zzi"

    const-string v6, "zzj"

    sget-object v7, Lcom/google/android/libraries/places/internal/zzas;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v8, "zzk"

    sget-object v9, Lcom/google/android/libraries/places/internal/zzm;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v10, "zzl"

    const-string v11, "zzm"

    const-string v12, "zzn"

    const-string v13, "zzo"

    const-string v14, "zzp"

    const-string v15, "zzq"

    const-string v16, "zzr"

    const-string v17, "zzs"

    sget-object v18, Lcom/google/android/libraries/places/internal/zzab;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v19, "zzt"

    const-class v20, Lcom/google/android/libraries/places/internal/zzar;

    const-string v21, "zzu"

    const-class v22, Lcom/google/android/libraries/places/internal/zzar;

    const-string v23, "zzv"

    const-string v24, "zzw"

    const-string v25, "zzx"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzu;->zzb:Lcom/google/android/libraries/places/internal/zzu;

    const-string v2, "\u0001\u0012\u0000\u0001\u0001\u0012\u0012\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u180c\u0001\u0003\u1002\u0002\u0004\u180c\u0003\u0005\u180c\u0004\u0006\u1002\u0005\u0007\u1002\u0006\u0008\u1002\u0007\t\u1001\u0008\n\u1002\t\u000b\u1004\n\u000c\u1007\u000b\r\u180c\u000c\u000e\u001b\u000f\u001b\u0010\u1004\r\u0011\u1004\u000e\u0012\u1002\u000f"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzu;->zzaB(Lcom/google/android/libraries/places/internal/zzavf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
