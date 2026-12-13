.class public final enum Lcom/google/android/libraries/places/internal/zzbjb;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@3.5.0"


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzbjb;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzbjb;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzbjb;

.field public static final enum zzd:Lcom/google/android/libraries/places/internal/zzbjb;

.field public static final enum zze:Lcom/google/android/libraries/places/internal/zzbjb;

.field public static final enum zzf:Lcom/google/android/libraries/places/internal/zzbjb;

.field public static final enum zzg:Lcom/google/android/libraries/places/internal/zzbjb;

.field public static final enum zzh:Lcom/google/android/libraries/places/internal/zzbjb;

.field public static final enum zzi:Lcom/google/android/libraries/places/internal/zzbjb;

.field public static final enum zzj:Lcom/google/android/libraries/places/internal/zzbjb;

.field public static final enum zzk:Lcom/google/android/libraries/places/internal/zzbjb;

.field public static final enum zzl:Lcom/google/android/libraries/places/internal/zzbjb;

.field public static final enum zzm:Lcom/google/android/libraries/places/internal/zzbjb;

.field public static final enum zzn:Lcom/google/android/libraries/places/internal/zzbjb;

.field private static final zzo:[Lcom/google/android/libraries/places/internal/zzbjb;

.field private static final synthetic zzp:[Lcom/google/android/libraries/places/internal/zzbjb;


# instance fields
.field private final zzq:I

.field private final zzr:Lcom/google/android/libraries/places/internal/zzbdo;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjb;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbdo;->zzp:Lcom/google/android/libraries/places/internal/zzbdo;

    const-string v2, "NO_ERROR"

    const/4 v14, 0x0

    invoke-direct {v0, v2, v14, v14, v1}, Lcom/google/android/libraries/places/internal/zzbjb;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbdo;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbjb;->zza:Lcom/google/android/libraries/places/internal/zzbjb;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbjb;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbdo;->zzo:Lcom/google/android/libraries/places/internal/zzbdo;

    .line 2
    const-string v3, "PROTOCOL_ERROR"

    const/4 v15, 0x1

    invoke-direct {v1, v3, v15, v15, v2}, Lcom/google/android/libraries/places/internal/zzbjb;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbdo;)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbjb;->zzb:Lcom/google/android/libraries/places/internal/zzbjb;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbjb;

    const/4 v3, 0x2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbdo;->zzo:Lcom/google/android/libraries/places/internal/zzbdo;

    .line 3
    const-string v5, "INTERNAL_ERROR"

    invoke-direct {v2, v5, v3, v3, v4}, Lcom/google/android/libraries/places/internal/zzbjb;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbdo;)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzbjb;->zzc:Lcom/google/android/libraries/places/internal/zzbjb;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzbjb;

    const/4 v4, 0x3

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbdo;->zzo:Lcom/google/android/libraries/places/internal/zzbdo;

    .line 4
    const-string v6, "FLOW_CONTROL_ERROR"

    invoke-direct {v3, v6, v4, v4, v5}, Lcom/google/android/libraries/places/internal/zzbjb;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbdo;)V

    sput-object v3, Lcom/google/android/libraries/places/internal/zzbjb;->zzd:Lcom/google/android/libraries/places/internal/zzbjb;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzbjb;

    const/4 v5, 0x4

    sget-object v6, Lcom/google/android/libraries/places/internal/zzbdo;->zzo:Lcom/google/android/libraries/places/internal/zzbdo;

    .line 5
    const-string v7, "SETTINGS_TIMEOUT"

    invoke-direct {v4, v7, v5, v5, v6}, Lcom/google/android/libraries/places/internal/zzbjb;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbdo;)V

    sput-object v4, Lcom/google/android/libraries/places/internal/zzbjb;->zze:Lcom/google/android/libraries/places/internal/zzbjb;

    new-instance v5, Lcom/google/android/libraries/places/internal/zzbjb;

    const/4 v6, 0x5

    sget-object v7, Lcom/google/android/libraries/places/internal/zzbdo;->zzo:Lcom/google/android/libraries/places/internal/zzbdo;

    .line 6
    const-string v8, "STREAM_CLOSED"

    invoke-direct {v5, v8, v6, v6, v7}, Lcom/google/android/libraries/places/internal/zzbjb;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbdo;)V

    sput-object v5, Lcom/google/android/libraries/places/internal/zzbjb;->zzf:Lcom/google/android/libraries/places/internal/zzbjb;

    new-instance v6, Lcom/google/android/libraries/places/internal/zzbjb;

    const/4 v7, 0x6

    sget-object v8, Lcom/google/android/libraries/places/internal/zzbdo;->zzo:Lcom/google/android/libraries/places/internal/zzbdo;

    .line 7
    const-string v9, "FRAME_SIZE_ERROR"

    invoke-direct {v6, v9, v7, v7, v8}, Lcom/google/android/libraries/places/internal/zzbjb;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbdo;)V

    sput-object v6, Lcom/google/android/libraries/places/internal/zzbjb;->zzg:Lcom/google/android/libraries/places/internal/zzbjb;

    new-instance v7, Lcom/google/android/libraries/places/internal/zzbjb;

    const/4 v8, 0x7

    sget-object v9, Lcom/google/android/libraries/places/internal/zzbdo;->zzp:Lcom/google/android/libraries/places/internal/zzbdo;

    .line 8
    const-string v10, "REFUSED_STREAM"

    invoke-direct {v7, v10, v8, v8, v9}, Lcom/google/android/libraries/places/internal/zzbjb;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbdo;)V

    sput-object v7, Lcom/google/android/libraries/places/internal/zzbjb;->zzh:Lcom/google/android/libraries/places/internal/zzbjb;

    new-instance v8, Lcom/google/android/libraries/places/internal/zzbjb;

    const/16 v9, 0x8

    sget-object v10, Lcom/google/android/libraries/places/internal/zzbdo;->zzb:Lcom/google/android/libraries/places/internal/zzbdo;

    .line 9
    const-string v11, "CANCEL"

    invoke-direct {v8, v11, v9, v9, v10}, Lcom/google/android/libraries/places/internal/zzbjb;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbdo;)V

    sput-object v8, Lcom/google/android/libraries/places/internal/zzbjb;->zzi:Lcom/google/android/libraries/places/internal/zzbjb;

    new-instance v9, Lcom/google/android/libraries/places/internal/zzbjb;

    const/16 v10, 0x9

    sget-object v11, Lcom/google/android/libraries/places/internal/zzbdo;->zzo:Lcom/google/android/libraries/places/internal/zzbdo;

    .line 10
    const-string v12, "COMPRESSION_ERROR"

    invoke-direct {v9, v12, v10, v10, v11}, Lcom/google/android/libraries/places/internal/zzbjb;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbdo;)V

    sput-object v9, Lcom/google/android/libraries/places/internal/zzbjb;->zzj:Lcom/google/android/libraries/places/internal/zzbjb;

    new-instance v10, Lcom/google/android/libraries/places/internal/zzbjb;

    const/16 v11, 0xa

    sget-object v12, Lcom/google/android/libraries/places/internal/zzbdo;->zzo:Lcom/google/android/libraries/places/internal/zzbdo;

    .line 11
    const-string v13, "CONNECT_ERROR"

    invoke-direct {v10, v13, v11, v11, v12}, Lcom/google/android/libraries/places/internal/zzbjb;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbdo;)V

    sput-object v10, Lcom/google/android/libraries/places/internal/zzbjb;->zzk:Lcom/google/android/libraries/places/internal/zzbjb;

    new-instance v11, Lcom/google/android/libraries/places/internal/zzbjb;

    sget-object v12, Lcom/google/android/libraries/places/internal/zzbdo;->zzj:Lcom/google/android/libraries/places/internal/zzbdo;

    const-string v13, "Bandwidth exhausted"

    .line 12
    invoke-virtual {v12, v13}, Lcom/google/android/libraries/places/internal/zzbdo;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbdo;

    move-result-object v12

    const-string v13, "ENHANCE_YOUR_CALM"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v14, v12}, Lcom/google/android/libraries/places/internal/zzbjb;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbdo;)V

    sput-object v11, Lcom/google/android/libraries/places/internal/zzbjb;->zzl:Lcom/google/android/libraries/places/internal/zzbjb;

    new-instance v12, Lcom/google/android/libraries/places/internal/zzbjb;

    sget-object v13, Lcom/google/android/libraries/places/internal/zzbdo;->zzh:Lcom/google/android/libraries/places/internal/zzbdo;

    const-string v14, "Permission denied as protocol is not secure enough to call"

    .line 13
    invoke-virtual {v13, v14}, Lcom/google/android/libraries/places/internal/zzbdo;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbdo;

    move-result-object v13

    const-string v14, "INADEQUATE_SECURITY"

    const/16 v15, 0xc

    invoke-direct {v12, v14, v15, v15, v13}, Lcom/google/android/libraries/places/internal/zzbjb;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbdo;)V

    sput-object v12, Lcom/google/android/libraries/places/internal/zzbjb;->zzm:Lcom/google/android/libraries/places/internal/zzbjb;

    new-instance v13, Lcom/google/android/libraries/places/internal/zzbjb;

    const/16 v14, 0xd

    sget-object v15, Lcom/google/android/libraries/places/internal/zzbdo;->zzc:Lcom/google/android/libraries/places/internal/zzbdo;

    move-object/from16 v16, v12

    .line 14
    const-string v12, "HTTP_1_1_REQUIRED"

    invoke-direct {v13, v12, v14, v14, v15}, Lcom/google/android/libraries/places/internal/zzbjb;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbdo;)V

    sput-object v13, Lcom/google/android/libraries/places/internal/zzbjb;->zzn:Lcom/google/android/libraries/places/internal/zzbjb;

    move-object/from16 v12, v16

    filled-new-array/range {v0 .. v13}, [Lcom/google/android/libraries/places/internal/zzbjb;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbjb;->zzp:[Lcom/google/android/libraries/places/internal/zzbjb;

    .line 15
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbjb;->values()[Lcom/google/android/libraries/places/internal/zzbjb;

    move-result-object v0

    .line 16
    array-length v1, v0

    add-int/lit8 v2, v1, -0x1

    aget-object v2, v0, v2

    iget v2, v2, Lcom/google/android/libraries/places/internal/zzbjb;->zzq:I

    int-to-long v2, v2

    long-to-int v2, v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v2, v2, [Lcom/google/android/libraries/places/internal/zzbjb;

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v1, :cond_0

    .line 17
    aget-object v3, v0, v14

    iget v4, v3, Lcom/google/android/libraries/places/internal/zzbjb;->zzq:I

    int-to-long v4, v4

    long-to-int v4, v4

    .line 18
    aput-object v3, v2, v4

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, Lcom/google/android/libraries/places/internal/zzbjb;->zzo:[Lcom/google/android/libraries/places/internal/zzbjb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbdo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzbjb;->zzq:I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjb;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "HTTP/2 error code: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzbdo;->zzi()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzbdo;->zzi()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    :cond_0
    invoke-virtual {p4, p1}, Lcom/google/android/libraries/places/internal/zzbdo;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbdo;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjb;->zzr:Lcom/google/android/libraries/places/internal/zzbdo;

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzbjb;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbjb;->zzp:[Lcom/google/android/libraries/places/internal/zzbjb;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzbjb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzbjb;

    return-object v0
.end method

.method public static zza(J)Lcom/google/android/libraries/places/internal/zzbdo;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbjb;->zzo:[Lcom/google/android/libraries/places/internal/zzbjb;

    array-length v1, v0

    int-to-long v1, v1

    cmp-long v1, p0, v1

    const/4 v2, 0x0

    if-gez v1, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v1, p0, v3

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    long-to-int v1, p0

    .line 2
    aget-object v2, v0, v1

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbjb;->zzc:Lcom/google/android/libraries/places/internal/zzbjb;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbjb;->zzr:Lcom/google/android/libraries/places/internal/zzbdo;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbdo;->zza()Lcom/google/android/libraries/places/internal/zzbdj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbdj;->zza()I

    move-result v0

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbdo;->zzd(I)Lcom/google/android/libraries/places/internal/zzbdo;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized HTTP/2 error code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbdo;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbdo;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, v2, Lcom/google/android/libraries/places/internal/zzbjb;->zzr:Lcom/google/android/libraries/places/internal/zzbdo;

    return-object p0
.end method
