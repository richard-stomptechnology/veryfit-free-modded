.class public final Lcom/google/android/libraries/places/internal/zzaro;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzaua;

.field private static final zze:Lcom/google/android/libraries/places/internal/zzaro;

.field private static volatile zzf:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Ljava/lang/String;

.field private zzk:I

.field private zzl:Ljava/lang/String;

.field private zzm:Z

.field private zzn:D

.field private zzo:I

.field private zzp:I

.field private zzq:Ljava/lang/String;

.field private zzr:Lcom/google/android/libraries/places/internal/zzatz;

.field private zzs:Z

.field private zzt:Lcom/google/android/libraries/places/internal/zzarj;

.field private zzu:Lcom/google/android/libraries/places/internal/zzarl;

.field private zzv:Lcom/google/android/libraries/places/internal/zzarh;

.field private zzw:Lcom/google/android/libraries/places/internal/zzaqn;

.field private zzx:Lcom/google/android/libraries/places/internal/zzarn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzard;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzard;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaro;->zzb:Lcom/google/android/libraries/places/internal/zzaua;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzaro;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaro;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaro;->zze:Lcom/google/android/libraries/places/internal/zzaro;

    const-class v1, Lcom/google/android/libraries/places/internal/zzaro;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzi:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzj:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzl:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzq:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaro;->zzau()Lcom/google/android/libraries/places/internal/zzatz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzr:Lcom/google/android/libraries/places/internal/zzatz;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzare;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaro;->zze:Lcom/google/android/libraries/places/internal/zzaro;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzar()Lcom/google/android/libraries/places/internal/zzato;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzare;

    return-object v0
.end method

.method static synthetic zzc()Lcom/google/android/libraries/places/internal/zzaro;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaro;->zze:Lcom/google/android/libraries/places/internal/zzaro;

    return-object v0
.end method

.method public static zzd()Lcom/google/android/libraries/places/internal/zzaro;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaro;->zze:Lcom/google/android/libraries/places/internal/zzaro;

    return-object v0
.end method

.method static synthetic zze(Lcom/google/android/libraries/places/internal/zzaro;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzh:Ljava/lang/String;

    return-void
.end method

.method static synthetic zzf(Lcom/google/android/libraries/places/internal/zzaro;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzi:Ljava/lang/String;

    return-void
.end method

.method static synthetic zzg(Lcom/google/android/libraries/places/internal/zzaro;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzj:Ljava/lang/String;

    return-void
.end method

.method static synthetic zzh(Lcom/google/android/libraries/places/internal/zzaro;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzl:Ljava/lang/String;

    return-void
.end method

.method static synthetic zzi(Lcom/google/android/libraries/places/internal/zzaro;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzm:Z

    return-void
.end method

.method static synthetic zzj(Lcom/google/android/libraries/places/internal/zzaro;D)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzn:D

    return-void
.end method

.method static synthetic zzk(Lcom/google/android/libraries/places/internal/zzaro;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzo:I

    return-void
.end method

.method static synthetic zzl(Lcom/google/android/libraries/places/internal/zzaro;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzr:Lcom/google/android/libraries/places/internal/zzatz;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzatz;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzav(Lcom/google/android/libraries/places/internal/zzatz;)Lcom/google/android/libraries/places/internal/zzatz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzr:Lcom/google/android/libraries/places/internal/zzatz;

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzaqb;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzr:Lcom/google/android/libraries/places/internal/zzatz;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaqb;->zza()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/google/android/libraries/places/internal/zzatz;->zzh(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic zzm(Lcom/google/android/libraries/places/internal/zzaro;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzs:Z

    return-void
.end method

.method static synthetic zzn(Lcom/google/android/libraries/places/internal/zzaro;Lcom/google/android/libraries/places/internal/zzarj;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzt:Lcom/google/android/libraries/places/internal/zzarj;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzg:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzg:I

    return-void
.end method

.method static synthetic zzo(Lcom/google/android/libraries/places/internal/zzaro;Lcom/google/android/libraries/places/internal/zzarl;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzu:Lcom/google/android/libraries/places/internal/zzarl;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzg:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzg:I

    return-void
.end method

.method static synthetic zzp(Lcom/google/android/libraries/places/internal/zzaro;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaro;->zzk:I

    return-void
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaro;->zzf:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_2

    const-class v1, Lcom/google/android/libraries/places/internal/zzaro;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaro;->zzf:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzaro;->zze:Lcom/google/android/libraries/places/internal/zzaro;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaro;->zzf:Lcom/google/android/libraries/places/internal/zzavn;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaro;->zze:Lcom/google/android/libraries/places/internal/zzaro;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzare;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzare;-><init>(Lcom/google/android/libraries/places/internal/zzard;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaro;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaro;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v1, "zzg"

    const-string v2, "zzh"

    const-string v3, "zzi"

    const-string v4, "zzj"

    const-string v5, "zzk"

    const-string v6, "zzl"

    const-string v7, "zzm"

    const-string v8, "zzn"

    const-string v9, "zzo"

    const-string v10, "zzr"

    const-string v11, "zzs"

    const-string v12, "zzt"

    const-string v13, "zzu"

    const-string v14, "zzv"

    const-string v15, "zzw"

    const-string v16, "zzx"

    const-string v17, "zzp"

    const-string v18, "zzq"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzaro;->zze:Lcom/google/android/libraries/places/internal/zzaro;

    const-string v2, "\u0000\u0011\u0000\u0001\u0001\u0013\u0011\u0000\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u000c\u0006\u0208\u0007\u0007\t\u0000\n\u0004\u000b,\u000c\u0007\r\u1009\u0000\u000e\u1009\u0001\u000f\u1009\u0002\u0010\u1009\u0003\u0011\u1009\u0004\u0012\u0004\u0013\u0208"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzaro;->zzaB(Lcom/google/android/libraries/places/internal/zzavf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
