.class public final Lcom/google/android/libraries/places/internal/zzsm;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzsm;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzA:Lcom/google/android/libraries/places/internal/zzbf;

.field private zzB:Lcom/google/android/libraries/places/internal/zzae;

.field private zzC:Lcom/google/android/libraries/places/internal/zzcg;

.field private zzD:Lcom/google/android/libraries/places/internal/zzbl;

.field private zzE:B

.field private zzf:I

.field private zzg:I

.field private zzh:Lcom/google/android/libraries/places/internal/zzagi;

.field private zzi:Lcom/google/android/libraries/places/internal/zzus;

.field private zzj:Lcom/google/android/libraries/places/internal/zzajj;

.field private zzk:Lcom/google/android/libraries/places/internal/zzadd;

.field private zzl:Lcom/google/android/libraries/places/internal/zzyk;

.field private zzm:Lcom/google/android/libraries/places/internal/zzbw;

.field private zzn:Lcom/google/android/libraries/places/internal/zzum;

.field private zzo:Lcom/google/android/libraries/places/internal/zzts;

.field private zzp:Lcom/google/android/libraries/places/internal/zzvr;

.field private zzq:Lcom/google/android/libraries/places/internal/zzaaj;

.field private zzr:Lcom/google/android/libraries/places/internal/zzabb;

.field private zzs:Lcom/google/android/libraries/places/internal/zzabe;

.field private zzt:Lcom/google/android/libraries/places/internal/zzta;

.field private zzu:Lcom/google/android/libraries/places/internal/zzwl;

.field private zzv:Lcom/google/android/libraries/places/internal/zzc;

.field private zzw:Lcom/google/android/libraries/places/internal/zzan;

.field private zzx:Lcom/google/android/libraries/places/internal/zzav;

.field private zzy:Lcom/google/android/libraries/places/internal/zzcy;

.field private zzz:Lcom/google/android/libraries/places/internal/zzay;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzsm;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzsm;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzsm;->zzb:Lcom/google/android/libraries/places/internal/zzsm;

    const-class v1, Lcom/google/android/libraries/places/internal/zzsm;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/places/internal/zzsm;->zzE:B

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzsm;->zzg:I

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzsk;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzsm;->zzb:Lcom/google/android/libraries/places/internal/zzsm;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzar()Lcom/google/android/libraries/places/internal/zzato;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzsk;

    return-object v0
.end method

.method static synthetic zzc()Lcom/google/android/libraries/places/internal/zzsm;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzsm;->zzb:Lcom/google/android/libraries/places/internal/zzsm;

    return-object v0
.end method

.method static synthetic zzd(Lcom/google/android/libraries/places/internal/zzsm;Lcom/google/android/libraries/places/internal/zzagi;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzsm;->zzh:Lcom/google/android/libraries/places/internal/zzagi;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzsm;->zzf:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzsm;->zzf:I

    return-void
.end method

.method static synthetic zze(Lcom/google/android/libraries/places/internal/zzsm;I)V
    .locals 1

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzsm;->zzg:I

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzsm;->zzf:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzsm;->zzf:I

    return-void
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    iput-byte v0, v1, Lcom/google/android/libraries/places/internal/zzsm;->zzE:B

    return-object v3

    :cond_1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzsm;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_3

    const-class v2, Lcom/google/android/libraries/places/internal/zzsm;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzsm;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object v3, Lcom/google/android/libraries/places/internal/zzsm;->zzb:Lcom/google/android/libraries/places/internal/zzsm;

    invoke-direct {v0, v3}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzsm;->zze:Lcom/google/android/libraries/places/internal/zzavn;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzsm;->zzb:Lcom/google/android/libraries/places/internal/zzsm;

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzsk;

    .line 5
    invoke-direct {v0, v3}, Lcom/google/android/libraries/places/internal/zzsk;-><init>(Lcom/google/android/libraries/places/internal/zzsj;)V

    return-object v0

    :cond_6
    new-instance v0, Lcom/google/android/libraries/places/internal/zzsm;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzsm;-><init>()V

    return-object v0

    .line 1
    :cond_7
    const-string v2, "zzf"

    const-string v3, "zzg"

    sget-object v4, Lcom/google/android/libraries/places/internal/zzsl;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v8, "zzk"

    const-string v9, "zzl"

    const-string v10, "zzm"

    const-string v11, "zzn"

    const-string v12, "zzo"

    const-string v13, "zzp"

    const-string v14, "zzq"

    const-string v15, "zzr"

    const-string v16, "zzs"

    const-string v17, "zzt"

    const-string v18, "zzu"

    const-string v19, "zzv"

    const-string v20, "zzw"

    const-string v21, "zzx"

    const-string v22, "zzy"

    const-string v23, "zzz"

    const-string v24, "zzA"

    const-string v25, "zzB"

    const-string v26, "zzC"

    const-string v27, "zzD"

    filled-new-array/range {v2 .. v27}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/places/internal/zzsm;->zzb:Lcom/google/android/libraries/places/internal/zzsm;

    const-string v3, "\u0001\u0018\u0000\u0001\u0001\u0019\u0018\u0000\u0000\u0002\u0001\u180c\u0000\u0002\u1409\u0001\u0003\u1409\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u1009\u0005\u0007\u1009\u0006\u0008\u1009\u0007\t\u1009\u0008\n\u1009\t\u000b\u1009\n\u000c\u1009\u000b\r\u1009\u000c\u000f\u1009\r\u0010\u1009\u000e\u0011\u1009\u000f\u0012\u1009\u0010\u0013\u1009\u0011\u0014\u1009\u0012\u0015\u1009\u0013\u0016\u1009\u0014\u0017\u1009\u0015\u0018\u1009\u0016\u0019\u1009\u0017"

    .line 4
    invoke-static {v2, v3, v0}, Lcom/google/android/libraries/places/internal/zzsm;->zzaB(Lcom/google/android/libraries/places/internal/zzavf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 3
    :cond_8
    iget-byte v0, v1, Lcom/google/android/libraries/places/internal/zzsm;->zzE:B

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
