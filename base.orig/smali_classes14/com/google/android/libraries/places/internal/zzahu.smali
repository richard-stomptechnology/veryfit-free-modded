.class public final Lcom/google/android/libraries/places/internal/zzahu;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzahu;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzA:Lcom/google/android/libraries/places/internal/zzaig;

.field private zzB:Lcom/google/android/libraries/places/internal/zzagp;

.field private zzC:B

.field private zzf:I

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Lcom/google/android/libraries/places/internal/zzafe;

.field private zzk:Lcom/google/android/libraries/places/internal/zzaij;

.field private zzl:Lcom/google/android/libraries/places/internal/zzagr;

.field private zzm:Lcom/google/android/libraries/places/internal/zzafo;

.field private zzn:Lcom/google/android/libraries/places/internal/zzagp;

.field private zzo:Lcom/google/android/libraries/places/internal/zzafq;

.field private zzp:Lcom/google/android/libraries/places/internal/zzagn;

.field private zzq:Lcom/google/android/libraries/places/internal/zzail;

.field private zzr:Lcom/google/android/libraries/places/internal/zzail;

.field private zzs:Lcom/google/android/libraries/places/internal/zzagt;

.field private zzt:Lcom/google/android/libraries/places/internal/zzaga;

.field private zzu:Lcom/google/android/libraries/places/internal/zzahw;

.field private zzv:Lcom/google/android/libraries/places/internal/zzahy;

.field private zzw:Lcom/google/android/libraries/places/internal/zzahj;

.field private zzx:Lcom/google/android/libraries/places/internal/zzagz;

.field private zzy:Lcom/google/android/libraries/places/internal/zzaia;

.field private zzz:Lcom/google/android/libraries/places/internal/zzaid;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzahu;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzahu;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzahu;->zzb:Lcom/google/android/libraries/places/internal/zzahu;

    const-class v1, Lcom/google/android/libraries/places/internal/zzahu;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzC:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzi:Ljava/lang/String;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzahs;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzahu;->zzb:Lcom/google/android/libraries/places/internal/zzahu;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzar()Lcom/google/android/libraries/places/internal/zzato;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzahs;

    return-object v0
.end method

.method static synthetic zzc()Lcom/google/android/libraries/places/internal/zzahu;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzahu;->zzb:Lcom/google/android/libraries/places/internal/zzahu;

    return-object v0
.end method

.method static synthetic zzd(Lcom/google/android/libraries/places/internal/zzahu;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzf:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzf:I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzh:Ljava/lang/String;

    return-void
.end method

.method static synthetic zze(Lcom/google/android/libraries/places/internal/zzahu;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzf:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzf:I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzi:Ljava/lang/String;

    return-void
.end method

.method static synthetic zzf(Lcom/google/android/libraries/places/internal/zzahu;Lcom/google/android/libraries/places/internal/zzagp;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzn:Lcom/google/android/libraries/places/internal/zzagp;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzf:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzf:I

    return-void
.end method

.method static synthetic zzg(Lcom/google/android/libraries/places/internal/zzahu;Lcom/google/android/libraries/places/internal/zzafq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzo:Lcom/google/android/libraries/places/internal/zzafq;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzf:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzf:I

    return-void
.end method

.method static synthetic zzh(Lcom/google/android/libraries/places/internal/zzahu;Lcom/google/android/libraries/places/internal/zzaid;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzz:Lcom/google/android/libraries/places/internal/zzaid;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzf:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzf:I

    return-void
.end method

.method static synthetic zzi(Lcom/google/android/libraries/places/internal/zzahu;Lcom/google/android/libraries/places/internal/zzaig;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzA:Lcom/google/android/libraries/places/internal/zzaig;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzf:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzf:I

    return-void
.end method

.method static synthetic zzj(Lcom/google/android/libraries/places/internal/zzahu;Lcom/google/android/libraries/places/internal/zzagp;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzB:Lcom/google/android/libraries/places/internal/zzagp;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzf:I

    const/high16 v0, 0x200000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzf:I

    return-void
.end method

.method static synthetic zzk(Lcom/google/android/libraries/places/internal/zzahu;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzg:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzf:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzahu;->zzf:I

    return-void
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    iput-byte v0, v1, Lcom/google/android/libraries/places/internal/zzahu;->zzC:B

    return-object v3

    :cond_1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzahu;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_3

    const-class v2, Lcom/google/android/libraries/places/internal/zzahu;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzahu;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object v3, Lcom/google/android/libraries/places/internal/zzahu;->zzb:Lcom/google/android/libraries/places/internal/zzahu;

    invoke-direct {v0, v3}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzahu;->zze:Lcom/google/android/libraries/places/internal/zzavn;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzahu;->zzb:Lcom/google/android/libraries/places/internal/zzahu;

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzahs;

    .line 5
    invoke-direct {v0, v3}, Lcom/google/android/libraries/places/internal/zzahs;-><init>(Lcom/google/android/libraries/places/internal/zzadu;)V

    return-object v0

    :cond_6
    new-instance v0, Lcom/google/android/libraries/places/internal/zzahu;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzahu;-><init>()V

    return-object v0

    .line 1
    :cond_7
    const-string v2, "zzf"

    const-string v3, "zzg"

    sget-object v4, Lcom/google/android/libraries/places/internal/zzaht;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v8, "zzk"

    const-string v9, "zzl"

    const-string v10, "zzm"

    const-string v11, "zzn"

    const-string v12, "zzo"

    const-string v13, "zzp"

    const-string v14, "zzr"

    const-string v15, "zzq"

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

    filled-new-array/range {v2 .. v25}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/places/internal/zzahu;->zzb:Lcom/google/android/libraries/places/internal/zzahu;

    const-string v3, "\u0001\u0016\u0000\u0001\u0001\u0016\u0016\u0000\u0000\u0004\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1009\u0003\u0005\u1409\u0004\u0006\u1409\u0005\u0007\u1409\u0006\u0008\u1009\u0007\t\u1409\u0008\n\u1009\t\u000b\u1009\u000b\u000c\u1009\n\r\u1009\u000c\u000e\u1009\r\u000f\u1009\u000e\u0010\u1009\u000f\u0011\u1009\u0010\u0012\u1009\u0011\u0013\u1009\u0012\u0014\u1009\u0013\u0015\u1009\u0014\u0016\u1009\u0015"

    .line 4
    invoke-static {v2, v3, v0}, Lcom/google/android/libraries/places/internal/zzahu;->zzaB(Lcom/google/android/libraries/places/internal/zzavf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 3
    :cond_8
    iget-byte v0, v1, Lcom/google/android/libraries/places/internal/zzahu;->zzC:B

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
