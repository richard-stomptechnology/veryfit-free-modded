.class public final Lcom/google/android/libraries/places/internal/zzxi;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzxi;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzf:I

.field private zzg:Lcom/google/android/libraries/places/internal/zzaub;

.field private zzh:Lcom/google/android/libraries/places/internal/zzaub;

.field private zzi:Lcom/google/android/libraries/places/internal/zzaub;

.field private zzj:Lcom/google/android/libraries/places/internal/zzaub;

.field private zzk:Lcom/google/android/libraries/places/internal/zzaub;

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzq:Lcom/google/android/libraries/places/internal/zzwx;

.field private zzr:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzxi;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzxi;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzxi;->zzb:Lcom/google/android/libraries/places/internal/zzxi;

    const-class v1, Lcom/google/android/libraries/places/internal/zzxi;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzxi;->zzaw()Lcom/google/android/libraries/places/internal/zzaub;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzxi;->zzg:Lcom/google/android/libraries/places/internal/zzaub;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzxi;->zzaw()Lcom/google/android/libraries/places/internal/zzaub;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzxi;->zzh:Lcom/google/android/libraries/places/internal/zzaub;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzxi;->zzaw()Lcom/google/android/libraries/places/internal/zzaub;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzxi;->zzi:Lcom/google/android/libraries/places/internal/zzaub;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzxi;->zzaw()Lcom/google/android/libraries/places/internal/zzaub;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzxi;->zzj:Lcom/google/android/libraries/places/internal/zzaub;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzxi;->zzaw()Lcom/google/android/libraries/places/internal/zzaub;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzxi;->zzk:Lcom/google/android/libraries/places/internal/zzaub;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzxi;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzxi;->zzb:Lcom/google/android/libraries/places/internal/zzxi;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzxi;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_2

    const-class v1, Lcom/google/android/libraries/places/internal/zzxi;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzxi;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzxi;->zzb:Lcom/google/android/libraries/places/internal/zzxi;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzxi;->zze:Lcom/google/android/libraries/places/internal/zzavn;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzxi;->zzb:Lcom/google/android/libraries/places/internal/zzxi;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzxf;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzxf;-><init>(Lcom/google/android/libraries/places/internal/zzwv;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzxi;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzxi;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v1, "zzf"

    const-string v2, "zzg"

    const-string v3, "zzh"

    const-string v4, "zzi"

    const-string v5, "zzj"

    const-string v6, "zzk"

    const-string v7, "zzl"

    const-string v8, "zzm"

    sget-object v9, Lcom/google/android/libraries/places/internal/zzxh;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v10, "zzn"

    sget-object v11, Lcom/google/android/libraries/places/internal/zzxg;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v12, "zzo"

    sget-object v13, Lcom/google/android/libraries/places/internal/zzxe;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v14, "zzp"

    const-string v15, "zzq"

    const-string v16, "zzr"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzxi;->zzb:Lcom/google/android/libraries/places/internal/zzxi;

    const-string v2, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0005\u0000\u0001\u0014\u0002\u0014\u0003\u0014\u0004\u0014\u0005\u0014\u0006\u1004\u0000\u0007\u180c\u0001\u0008\u180c\u0002\t\u180c\u0003\n\u1004\u0004\u000b\u1009\u0005\u000c\u1004\u0006"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzxi;->zzaB(Lcom/google/android/libraries/places/internal/zzavf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
