.class public final Lcom/google/android/libraries/places/internal/zzal;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzal;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzf:I

.field private zzg:I

.field private zzh:J

.field private zzi:J

.field private zzj:J

.field private zzk:F

.field private zzl:Z

.field private zzm:Lcom/google/android/libraries/places/internal/zzauc;

.field private zzn:Lcom/google/android/libraries/places/internal/zzauc;

.field private zzo:Lcom/google/android/libraries/places/internal/zzauc;

.field private zzp:I

.field private zzq:I

.field private zzr:I

.field private zzs:I

.field private zzt:I

.field private zzu:I

.field private zzv:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzal;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzal;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzal;->zzb:Lcom/google/android/libraries/places/internal/zzal;

    const-class v1, Lcom/google/android/libraries/places/internal/zzal;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzatu;->zzax()Lcom/google/android/libraries/places/internal/zzauc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzal;->zzm:Lcom/google/android/libraries/places/internal/zzauc;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzal;->zzax()Lcom/google/android/libraries/places/internal/zzauc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzal;->zzn:Lcom/google/android/libraries/places/internal/zzauc;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzal;->zzax()Lcom/google/android/libraries/places/internal/zzauc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzal;->zzo:Lcom/google/android/libraries/places/internal/zzauc;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzal;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzal;->zzb:Lcom/google/android/libraries/places/internal/zzal;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzal;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_2

    const-class v1, Lcom/google/android/libraries/places/internal/zzal;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzal;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzal;->zzb:Lcom/google/android/libraries/places/internal/zzal;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzal;->zze:Lcom/google/android/libraries/places/internal/zzavn;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzal;->zzb:Lcom/google/android/libraries/places/internal/zzal;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzak;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzak;-><init>(Lcom/google/android/libraries/places/internal/zzaj;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzal;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzal;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v1, "zzf"

    const-string v2, "zzg"

    sget-object v3, Lcom/google/android/libraries/places/internal/zzas;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v7, "zzk"

    const-string v8, "zzl"

    const-string v9, "zzm"

    const-string v10, "zzn"

    const-class v11, Lcom/google/android/libraries/places/internal/zzar;

    const-string v12, "zzo"

    const-class v13, Lcom/google/android/libraries/places/internal/zzar;

    const-string v14, "zzp"

    const-string v15, "zzv"

    const-string v16, "zzu"

    const-string v17, "zzq"

    const-string v18, "zzr"

    const-string v19, "zzs"

    const-string v20, "zzt"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzal;->zzb:Lcom/google/android/libraries/places/internal/zzal;

    const-string v2, "\u0001\u0010\u0000\u0001\u0001\u0010\u0010\u0000\u0003\u0000\u0001\u180c\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1001\u0004\u0006\u1007\u0005\u0007\u001a\u0008\u001b\t\u001b\n\u1004\u0006\u000b\u1002\u000c\u000c\u1004\u000b\r\u1004\u0007\u000e\u1004\u0008\u000f\u1004\t\u0010\u1004\n"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzal;->zzaB(Lcom/google/android/libraries/places/internal/zzavf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
