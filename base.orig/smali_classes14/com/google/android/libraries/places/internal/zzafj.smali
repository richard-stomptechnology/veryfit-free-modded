.class public final Lcom/google/android/libraries/places/internal/zzafj;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzafj;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzf:I

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:Lcom/google/android/libraries/places/internal/zzafe;

.field private zzj:Lcom/google/android/libraries/places/internal/zzwf;

.field private zzk:I

.field private zzl:Ljava/lang/String;

.field private zzm:I

.field private zzn:I

.field private zzo:Ljava/lang/String;

.field private zzp:I

.field private zzq:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzafj;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzafj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzafj;->zzb:Lcom/google/android/libraries/places/internal/zzafj;

    const-class v1, Lcom/google/android/libraries/places/internal/zzafj;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/places/internal/zzafj;->zzq:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzafj;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzafj;->zzh:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzafj;->zzk:I

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzafj;->zzl:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzafj;->zzo:Ljava/lang/String;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzafj;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzafj;->zzb:Lcom/google/android/libraries/places/internal/zzafj;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eq v0, v2, :cond_5

    const/4 v2, 0x5

    if-eq v0, v2, :cond_4

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    :goto_0
    iput-byte v0, v1, Lcom/google/android/libraries/places/internal/zzafj;->zzq:B

    return-object v3

    :cond_1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzafj;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_3

    const-class v2, Lcom/google/android/libraries/places/internal/zzafj;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzafj;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object v3, Lcom/google/android/libraries/places/internal/zzafj;->zzb:Lcom/google/android/libraries/places/internal/zzafj;

    invoke-direct {v0, v3}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzafj;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    .line 3
    :cond_2
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    return-object v0

    .line 4
    :cond_4
    sget-object v0, Lcom/google/android/libraries/places/internal/zzafj;->zzb:Lcom/google/android/libraries/places/internal/zzafj;

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaff;

    .line 5
    invoke-direct {v0, v3}, Lcom/google/android/libraries/places/internal/zzaff;-><init>(Lcom/google/android/libraries/places/internal/zzadu;)V

    return-object v0

    :cond_6
    new-instance v0, Lcom/google/android/libraries/places/internal/zzafj;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzafj;-><init>()V

    return-object v0

    .line 1
    :cond_7
    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v7, "zzk"

    sget-object v8, Lcom/google/android/libraries/places/internal/zzafg;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v9, "zzl"

    const-string v10, "zzm"

    sget-object v11, Lcom/google/android/libraries/places/internal/zzafi;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v12, "zzn"

    const-string v13, "zzo"

    const-string v14, "zzp"

    sget-object v15, Lcom/google/android/libraries/places/internal/zzafh;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    filled-new-array/range {v2 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/places/internal/zzafj;->zzb:Lcom/google/android/libraries/places/internal/zzafj;

    const-string v3, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0000\u0001\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1009\u0002\u0004\u1409\u0003\u0005\u180c\u0004\u0006\u1008\u0005\u0007\u180c\u0006\u0008\u1004\u0007\t\u1008\u0008\n\u180c\t"

    .line 4
    invoke-static {v2, v3, v0}, Lcom/google/android/libraries/places/internal/zzafj;->zzaB(Lcom/google/android/libraries/places/internal/zzavf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 3
    :cond_8
    iget-byte v0, v1, Lcom/google/android/libraries/places/internal/zzafj;->zzq:B

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
