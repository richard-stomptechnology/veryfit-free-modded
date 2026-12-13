.class public final Lcom/google/android/libraries/places/internal/zzadd;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzadd;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:Z

.field private zzl:Lcom/google/android/libraries/places/internal/zzatz;

.field private zzm:I

.field private zzn:Lcom/google/android/libraries/places/internal/zzacj;

.field private zzo:Lcom/google/android/libraries/places/internal/zzacz;

.field private zzp:Lcom/google/android/libraries/places/internal/zzabk;

.field private zzq:Lcom/google/android/libraries/places/internal/zzact;

.field private zzr:Lcom/google/android/libraries/places/internal/zzacp;

.field private zzs:Lcom/google/android/libraries/places/internal/zzacv;

.field private zzt:Lcom/google/android/libraries/places/internal/zzabn;

.field private zzu:Lcom/google/android/libraries/places/internal/zzabs;

.field private zzv:Lcom/google/android/libraries/places/internal/zzadk;

.field private zzw:Lcom/google/android/libraries/places/internal/zzadr;

.field private zzx:Lcom/google/android/libraries/places/internal/zzacb;

.field private zzy:Lcom/google/android/libraries/places/internal/zzabx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzadd;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzadd;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzadd;->zzb:Lcom/google/android/libraries/places/internal/zzadd;

    const-class v1, Lcom/google/android/libraries/places/internal/zzadd;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzadd;->zzau()Lcom/google/android/libraries/places/internal/zzatz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzadd;->zzl:Lcom/google/android/libraries/places/internal/zzatz;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzadd;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzadd;->zzb:Lcom/google/android/libraries/places/internal/zzadd;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzadd;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_2

    const-class v1, Lcom/google/android/libraries/places/internal/zzadd;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzadd;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzadd;->zzb:Lcom/google/android/libraries/places/internal/zzadd;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzadd;->zze:Lcom/google/android/libraries/places/internal/zzavn;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzadd;->zzb:Lcom/google/android/libraries/places/internal/zzadd;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzada;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzada;-><init>(Lcom/google/android/libraries/places/internal/zzabf;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzadd;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzadd;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v1, "zzf"

    const-string v2, "zzh"

    sget-object v3, Lcom/google/android/libraries/places/internal/zzadb;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v4, "zzi"

    sget-object v5, Lcom/google/android/libraries/places/internal/zzadc;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v6, "zzj"

    const-string v7, "zzn"

    const-string v8, "zzo"

    const-string v9, "zzp"

    const-string v10, "zzq"

    const-string v11, "zzk"

    const-string v12, "zzr"

    const-string v13, "zzs"

    const-string v14, "zzl"

    const-string v15, "zzm"

    const-string v16, "zzt"

    const-string v17, "zzu"

    const-string v18, "zzv"

    const-string v19, "zzw"

    const-string v20, "zzg"

    const-string v21, "zzx"

    const-string v22, "zzy"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzadd;->zzb:Lcom/google/android/libraries/places/internal/zzadd;

    const-string v2, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0001\u0000\u0001\u180c\u0001\u0002\u180c\u0002\u0003\u1004\u0003\u0004\u1009\u0006\u0005\u1009\u0007\u0006\u1009\u0008\u0007\u1009\t\u0008\u1007\u0004\t\u1009\n\n\u1009\u000b\u000b\u0016\u000c\u1004\u0005\r\u1009\u000c\u000e\u1009\r\u000f\u1009\u000e\u0010\u1009\u000f\u0011\u1004\u0000\u0012\u1009\u0010\u0013\u1009\u0011"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzadd;->zzaB(Lcom/google/android/libraries/places/internal/zzavf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
