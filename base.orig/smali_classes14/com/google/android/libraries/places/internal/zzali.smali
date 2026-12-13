.class public final Lcom/google/android/libraries/places/internal/zzali;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzali;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzf:I

.field private zzg:I

.field private zzh:Lcom/google/android/libraries/places/internal/zzakm;

.field private zzi:Lcom/google/android/libraries/places/internal/zzakm;

.field private zzj:Lcom/google/android/libraries/places/internal/zzauc;

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:Lcom/google/android/libraries/places/internal/zzakm;

.field private zzq:Lcom/google/android/libraries/places/internal/zzakp;

.field private zzr:Lcom/google/android/libraries/places/internal/zzakv;

.field private zzs:I

.field private zzt:I

.field private zzu:Lcom/google/android/libraries/places/internal/zzaks;

.field private zzv:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzali;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzali;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzali;->zzb:Lcom/google/android/libraries/places/internal/zzali;

    const-class v1, Lcom/google/android/libraries/places/internal/zzali;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/places/internal/zzali;->zzv:B

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzali;->zzax()Lcom/google/android/libraries/places/internal/zzauc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzali;->zzj:Lcom/google/android/libraries/places/internal/zzauc;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzali;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzali;->zzb:Lcom/google/android/libraries/places/internal/zzali;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iput-byte v0, v1, Lcom/google/android/libraries/places/internal/zzali;->zzv:B

    return-object v3

    :cond_1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzali;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_3

    const-class v2, Lcom/google/android/libraries/places/internal/zzali;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzali;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object v3, Lcom/google/android/libraries/places/internal/zzali;->zzb:Lcom/google/android/libraries/places/internal/zzali;

    invoke-direct {v0, v3}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzali;->zze:Lcom/google/android/libraries/places/internal/zzavn;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzali;->zzb:Lcom/google/android/libraries/places/internal/zzali;

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzalh;

    .line 5
    invoke-direct {v0, v3}, Lcom/google/android/libraries/places/internal/zzalh;-><init>(Lcom/google/android/libraries/places/internal/zzalg;)V

    return-object v0

    :cond_6
    new-instance v0, Lcom/google/android/libraries/places/internal/zzali;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzali;-><init>()V

    return-object v0

    .line 1
    :cond_7
    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    const-class v7, Lcom/google/android/libraries/places/internal/zzalf;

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

    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/places/internal/zzali;->zzb:Lcom/google/android/libraries/places/internal/zzali;

    const-string v3, "\u0001\u000f\u0000\u0001\u0002\u0010\u000f\u0000\u0001\u0001\u0002\u1504\u0000\u0003\u1009\u0001\u0004\u1009\u0002\u0005\u001b\u0006\u1004\u0003\u0007\u1004\u0004\u0008\u1004\u0005\t\u1004\u0006\n\u1004\u0007\u000b\u1009\u0008\u000c\u1009\t\r\u1009\n\u000e\u1004\u000b\u000f\u1004\u000c\u0010\u1009\r"

    .line 4
    invoke-static {v2, v3, v0}, Lcom/google/android/libraries/places/internal/zzali;->zzaB(Lcom/google/android/libraries/places/internal/zzavf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 3
    :cond_8
    iget-byte v0, v1, Lcom/google/android/libraries/places/internal/zzali;->zzv:B

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
