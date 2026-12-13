.class public final Lcom/google/android/libraries/places/internal/zzaks;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzaks;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzA:I

.field private zzB:I

.field private zzC:I

.field private zzD:I

.field private zzE:I

.field private zzF:I

.field private zzG:I

.field private zzH:I

.field private zzI:I

.field private zzJ:Z

.field private zzK:I

.field private zzL:I

.field private zzM:I

.field private zzN:I

.field private zzO:I

.field private zzP:I

.field private zzQ:I

.field private zzR:I

.field private zzS:I

.field private zzT:I

.field private zzU:I

.field private zzV:I

.field private zzW:I

.field private zzX:I

.field private zzY:I

.field private zzZ:I

.field private zzaa:I

.field private zzab:Lcom/google/android/libraries/places/internal/zzalo;

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:Z

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzq:I

.field private zzr:I

.field private zzs:I

.field private zzt:I

.field private zzu:I

.field private zzv:I

.field private zzw:I

.field private zzx:I

.field private zzy:I

.field private zzz:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaks;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaks;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaks;->zzb:Lcom/google/android/libraries/places/internal/zzaks;

    const-class v1, Lcom/google/android/libraries/places/internal/zzaks;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzaks;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaks;->zzb:Lcom/google/android/libraries/places/internal/zzaks;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaks;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_2

    const-class v1, Lcom/google/android/libraries/places/internal/zzaks;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaks;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzaks;->zzb:Lcom/google/android/libraries/places/internal/zzaks;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaks;->zze:Lcom/google/android/libraries/places/internal/zzavn;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaks;->zzb:Lcom/google/android/libraries/places/internal/zzaks;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzakr;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzakr;-><init>(Lcom/google/android/libraries/places/internal/zzakq;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaks;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaks;-><init>()V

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

    const-string v9, "zzn"

    const-string v10, "zzo"

    const-string v11, "zzp"

    const-string v12, "zzq"

    const-string v13, "zzs"

    const-string v14, "zzt"

    const-string v15, "zzu"

    const-string v16, "zzv"

    const-string v17, "zzw"

    const-string v18, "zzx"

    const-string v19, "zzr"

    const-string v20, "zzy"

    const-string v21, "zzz"

    const-string v22, "zzA"

    const-string v23, "zzB"

    const-string v24, "zzC"

    const-string v25, "zzD"

    const-string v26, "zzE"

    const-string v27, "zzF"

    const-string v28, "zzG"

    const-string v29, "zzH"

    const-string v30, "zzI"

    const-string v31, "zzJ"

    const-string v32, "zzK"

    const-string v33, "zzL"

    const-string v34, "zzM"

    const-string v35, "zzN"

    const-string v36, "zzO"

    const-string v37, "zzP"

    const-string v38, "zzQ"

    const-string v39, "zzR"

    const-string v40, "zzS"

    const-string v41, "zzT"

    const-string v42, "zzU"

    const-string v43, "zzV"

    const-string v44, "zzW"

    const-string v45, "zzX"

    const-string v46, "zzY"

    const-string v47, "zzZ"

    const-string v48, "zzaa"

    const-string v49, "zzab"

    filled-new-array/range {v1 .. v49}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzaks;->zzb:Lcom/google/android/libraries/places/internal/zzaks;

    const-string v2, "\u0001/\u0000\u0002\u0001//\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1007\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1004\t\u000b\u1004\u000b\u000c\u1004\u000c\r\u1004\r\u000e\u1004\u000e\u000f\u1004\u000f\u0010\u1004\u0010\u0011\u1004\n\u0012\u1004\u0011\u0013\u1004\u0012\u0014\u1004\u0013\u0015\u1004\u0014\u0016\u1004\u0015\u0017\u1004\u0016\u0018\u1004\u0017\u0019\u1004\u0018\u001a\u1004\u0019\u001b\u1004\u001a\u001c\u1004\u001b\u001d\u1007\u001c\u001e\u1004\u001d\u001f\u1004\u001e \u1004\u001f!\u1004 \"\u1004!#\u1004\"$\u1004#%\u1004$&\u1004%\'\u1004&(\u1004\')\u1004(*\u1004)+\u1004*,\u1004+-\u1004,.\u1004-/\u1009."

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzaks;->zzaB(Lcom/google/android/libraries/places/internal/zzavf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
