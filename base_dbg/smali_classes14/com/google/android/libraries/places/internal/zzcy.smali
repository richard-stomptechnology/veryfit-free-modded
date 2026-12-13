.class public final Lcom/google/android/libraries/places/internal/zzcy;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzcy;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzf:I

.field private zzg:I

.field private zzh:Lcom/google/android/libraries/places/internal/zzauc;

.field private zzi:Lcom/google/android/libraries/places/internal/zzauc;

.field private zzj:Lcom/google/android/libraries/places/internal/zzauc;

.field private zzk:Lcom/google/android/libraries/places/internal/zzauc;

.field private zzl:Lcom/google/android/libraries/places/internal/zzauc;

.field private zzm:Lcom/google/android/libraries/places/internal/zzauc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcy;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzcy;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcy;->zzb:Lcom/google/android/libraries/places/internal/zzcy;

    const-class v1, Lcom/google/android/libraries/places/internal/zzcy;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcy;->zzax()Lcom/google/android/libraries/places/internal/zzauc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcy;->zzh:Lcom/google/android/libraries/places/internal/zzauc;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcy;->zzax()Lcom/google/android/libraries/places/internal/zzauc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcy;->zzi:Lcom/google/android/libraries/places/internal/zzauc;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcy;->zzax()Lcom/google/android/libraries/places/internal/zzauc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcy;->zzj:Lcom/google/android/libraries/places/internal/zzauc;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcy;->zzax()Lcom/google/android/libraries/places/internal/zzauc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcy;->zzk:Lcom/google/android/libraries/places/internal/zzauc;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcy;->zzax()Lcom/google/android/libraries/places/internal/zzauc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcy;->zzl:Lcom/google/android/libraries/places/internal/zzauc;

    .line 7
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcy;->zzax()Lcom/google/android/libraries/places/internal/zzauc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcy;->zzm:Lcom/google/android/libraries/places/internal/zzauc;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzcy;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzcy;->zzb:Lcom/google/android/libraries/places/internal/zzcy;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcy;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_2

    const-class v1, Lcom/google/android/libraries/places/internal/zzcy;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcy;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzcy;->zzb:Lcom/google/android/libraries/places/internal/zzcy;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcy;->zze:Lcom/google/android/libraries/places/internal/zzavn;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcy;->zzb:Lcom/google/android/libraries/places/internal/zzcy;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcw;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzcw;-><init>(Lcom/google/android/libraries/places/internal/zzcv;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcy;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzcy;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v1, "zzf"

    const-string v2, "zzh"

    const-class v3, Lcom/google/android/libraries/places/internal/zzdd;

    const-string v4, "zzi"

    const-class v5, Lcom/google/android/libraries/places/internal/zzdg;

    const-string v6, "zzj"

    const-class v7, Lcom/google/android/libraries/places/internal/zzdr;

    const-string v8, "zzk"

    const-class v9, Lcom/google/android/libraries/places/internal/zzdo;

    const-string v10, "zzl"

    const-class v11, Lcom/google/android/libraries/places/internal/zzdu;

    const-string v12, "zzm"

    const-class v13, Lcom/google/android/libraries/places/internal/zzdm;

    const-string v14, "zzg"

    sget-object v15, Lcom/google/android/libraries/places/internal/zzcx;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcy;->zzb:Lcom/google/android/libraries/places/internal/zzcy;

    const-string v2, "\u0001\u0007\u0000\u0001\u0001\u2710\u0007\u0000\u0006\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u001b\u0005\u001b\u0006\u001b\u2710\u180c\u0000"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzcy;->zzaB(Lcom/google/android/libraries/places/internal/zzavf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
