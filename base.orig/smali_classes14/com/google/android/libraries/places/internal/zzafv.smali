.class public final Lcom/google/android/libraries/places/internal/zzafv;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzafv;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:Z

.field private zzj:Z

.field private zzk:Z

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzq:I

.field private zzr:I

.field private zzs:Z

.field private zzt:I

.field private zzu:I

.field private zzv:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzafv;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzafv;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzafv;->zzb:Lcom/google/android/libraries/places/internal/zzafv;

    const-class v1, Lcom/google/android/libraries/places/internal/zzafv;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzh:I

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzafs;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzafv;->zzb:Lcom/google/android/libraries/places/internal/zzafv;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzar()Lcom/google/android/libraries/places/internal/zzato;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzafs;

    return-object v0
.end method

.method static synthetic zzc()Lcom/google/android/libraries/places/internal/zzafv;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzafv;->zzb:Lcom/google/android/libraries/places/internal/zzafv;

    return-object v0
.end method

.method static synthetic zzd(Lcom/google/android/libraries/places/internal/zzafv;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzi:Z

    return-void
.end method

.method static synthetic zze(Lcom/google/android/libraries/places/internal/zzafv;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzj:Z

    return-void
.end method

.method static synthetic zzf(Lcom/google/android/libraries/places/internal/zzafv;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzk:Z

    return-void
.end method

.method static synthetic zzg(Lcom/google/android/libraries/places/internal/zzafv;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzl:I

    return-void
.end method

.method static synthetic zzh(Lcom/google/android/libraries/places/internal/zzafv;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzm:I

    return-void
.end method

.method static synthetic zzi(Lcom/google/android/libraries/places/internal/zzafv;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzn:I

    return-void
.end method

.method static synthetic zzj(Lcom/google/android/libraries/places/internal/zzafv;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzo:I

    return-void
.end method

.method static synthetic zzk(Lcom/google/android/libraries/places/internal/zzafv;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzp:I

    return-void
.end method

.method static synthetic zzl(Lcom/google/android/libraries/places/internal/zzafv;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzq:I

    return-void
.end method

.method static synthetic zzm(Lcom/google/android/libraries/places/internal/zzafv;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzr:I

    return-void
.end method

.method static synthetic zzn(Lcom/google/android/libraries/places/internal/zzafv;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzs:Z

    return-void
.end method

.method static synthetic zzo(Lcom/google/android/libraries/places/internal/zzafv;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzt:I

    return-void
.end method

.method static synthetic zzp(Lcom/google/android/libraries/places/internal/zzafv;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzg:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    return-void
.end method

.method static synthetic zzq(Lcom/google/android/libraries/places/internal/zzafv;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzh:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzf:I

    return-void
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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzafv;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_2

    const-class v1, Lcom/google/android/libraries/places/internal/zzafv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzafv;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzafv;->zzb:Lcom/google/android/libraries/places/internal/zzafv;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzafv;->zze:Lcom/google/android/libraries/places/internal/zzavn;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzafv;->zzb:Lcom/google/android/libraries/places/internal/zzafv;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzafs;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzafs;-><init>(Lcom/google/android/libraries/places/internal/zzadu;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzafv;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzafv;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v1, "zzf"

    const-string v2, "zzg"

    sget-object v3, Lcom/google/android/libraries/places/internal/zzafu;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v4, "zzh"

    sget-object v5, Lcom/google/android/libraries/places/internal/zzafr;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v8, "zzk"

    const-string v9, "zzl"

    const-string v10, "zzm"

    const-string v11, "zzn"

    const-string v12, "zzp"

    const-string v13, "zzq"

    const-string v14, "zzr"

    const-string v15, "zzs"

    const-string v16, "zzt"

    const-string v17, "zzo"

    const-string v18, "zzu"

    const-string v19, "zzv"

    sget-object v20, Lcom/google/android/libraries/places/internal/zzaft;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    filled-new-array/range {v1 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzafv;->zzb:Lcom/google/android/libraries/places/internal/zzafv;

    const-string v2, "\u0001\u0010\u0000\u0001\u0001\u0011\u0010\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u100b\u0005\u0007\u100b\u0006\u0008\u100b\u0007\n\u100b\t\u000b\u100b\n\u000c\u100b\u000b\r\u1007\u000c\u000e\u100b\r\u000f\u100b\u0008\u0010\u100b\u000e\u0011\u180c\u000f"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzafv;->zzaB(Lcom/google/android/libraries/places/internal/zzavf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
