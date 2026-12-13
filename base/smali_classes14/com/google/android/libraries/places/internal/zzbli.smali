.class final Lcom/google/android/libraries/places/internal/zzbli;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbct;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzblj;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzblj;Lcom/google/android/libraries/places/internal/zzbct;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbli;->zza:Lcom/google/android/libraries/places/internal/zzbct;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbli;->zzb:Lcom/google/android/libraries/places/internal/zzblj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbli;->zzb:Lcom/google/android/libraries/places/internal/zzblj;

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzblj;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzn(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbcv;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzblj;->zzb:Lcom/google/android/libraries/places/internal/zzbcv;

    if-eq v2, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbli;->zza:Lcom/google/android/libraries/places/internal/zzbct;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbct;->zze()Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzg(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzaym;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbct;->zza()Lcom/google/android/libraries/places/internal/zzaye;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Resolved address: {0}, config={1}"

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v3, v0}, Lcom/google/android/libraries/places/internal/zzaym;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbli;->zzb:Lcom/google/android/libraries/places/internal/zzblj;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzblj;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbma;->zzac(Lcom/google/android/libraries/places/internal/zzbma;)I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbma;->zzg(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzaym;

    move-result-object v0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Address resolved: {0}"

    .line 2
    invoke-virtual {v0, v3, v5, v1}, Lcom/google/android/libraries/places/internal/zzaym;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbli;->zzb:Lcom/google/android/libraries/places/internal/zzblj;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzblj;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    .line 3
    invoke-static {v0, v3}, Lcom/google/android/libraries/places/internal/zzbma;->zzad(Lcom/google/android/libraries/places/internal/zzbma;I)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbli;->zza:Lcom/google/android/libraries/places/internal/zzbct;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbct;->zzb()Lcom/google/android/libraries/places/internal/zzbcp;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbct;->zza()Lcom/google/android/libraries/places/internal/zzaye;

    move-result-object v0

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbpv;->zza:Lcom/google/android/libraries/places/internal/zzayc;

    .line 4
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/places/internal/zzaye;->zzc(Lcom/google/android/libraries/places/internal/zzayc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbps;

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbli;->zza:Lcom/google/android/libraries/places/internal/zzbct;

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbct;->zza()Lcom/google/android/libraries/places/internal/zzaye;

    move-result-object v5

    sget-object v6, Lcom/google/android/libraries/places/internal/zzbam;->zza:Lcom/google/android/libraries/places/internal/zzayc;

    .line 5
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/internal/zzaye;->zzc(Lcom/google/android/libraries/places/internal/zzayc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzbam;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbcp;->zzd()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbcp;->zzd()Ljava/lang/Object;

    move-result-object v7

    .line 6
    check-cast v7, Lcom/google/android/libraries/places/internal/zzbmj;

    goto :goto_0

    :cond_2
    move-object v7, v6

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbcp;->zzc()Lcom/google/android/libraries/places/internal/zzbdo;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v8, v6

    :goto_1
    iget-object v9, p0, Lcom/google/android/libraries/places/internal/zzbli;->zzb:Lcom/google/android/libraries/places/internal/zzblj;

    iget-object v9, v9, Lcom/google/android/libraries/places/internal/zzblj;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzbma;->zzX(Lcom/google/android/libraries/places/internal/zzbma;)Z

    move-result v10

    if-nez v10, :cond_6

    if-eqz v7, :cond_4

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzbma;->zzg(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzaym;

    move-result-object v1

    const-string v4, "Service config from name resolver discarded by channel settings"

    .line 7
    invoke-virtual {v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzaym;->zza(ILjava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbli;->zzb:Lcom/google/android/libraries/places/internal/zzblj;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbma;->zzB()Lcom/google/android/libraries/places/internal/zzbmj;

    move-result-object v4

    if-eqz v5, :cond_5

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzblj;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    const-string v5, "Config selector from name resolver discarded by channel settings"

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzg(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzaym;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v3, v5}, Lcom/google/android/libraries/places/internal/zzaym;->zza(ILjava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbli;->zzb:Lcom/google/android/libraries/places/internal/zzblj;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzblj;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzx(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbls;

    move-result-object v1

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbmj;->zza()Lcom/google/android/libraries/places/internal/zzbam;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzbls;->zzg(Lcom/google/android/libraries/places/internal/zzbam;)V

    goto/16 :goto_5

    :cond_6
    if-eqz v7, :cond_8

    if-eqz v5, :cond_7

    .line 36
    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzbma;->zzx(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbls;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/places/internal/zzbls;->zzg(Lcom/google/android/libraries/places/internal/zzbam;)V

    .line 11
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzbmj;->zza()Lcom/google/android/libraries/places/internal/zzbam;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbli;->zzb:Lcom/google/android/libraries/places/internal/zzblj;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzblj;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzg(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzaym;

    move-result-object v1

    .line 12
    const-string v5, "Method configs in service config will be discarded due to presence ofconfig-selector"

    invoke-virtual {v1, v4, v5}, Lcom/google/android/libraries/places/internal/zzaym;->zza(ILjava/lang/String;)V

    goto :goto_2

    .line 22
    :cond_7
    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzbma;->zzx(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbls;

    move-result-object v1

    .line 13
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzbmj;->zza()Lcom/google/android/libraries/places/internal/zzbam;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/google/android/libraries/places/internal/zzbls;->zzg(Lcom/google/android/libraries/places/internal/zzbam;)V

    goto :goto_2

    :cond_8
    if-eqz v8, :cond_a

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzbma;->zzZ(Lcom/google/android/libraries/places/internal/zzbma;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzbma;->zzg(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzaym;

    move-result-object v2

    const-string v4, "Fallback to error due to invalid first service config without default config"

    .line 14
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzaym;->zza(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbli;->zzb:Lcom/google/android/libraries/places/internal/zzblj;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbcp;->zzc()Lcom/google/android/libraries/places/internal/zzbdo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzblj;->zza(Lcom/google/android/libraries/places/internal/zzbdo;)V

    if-eqz v0, :cond_f

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbcp;->zzc()Lcom/google/android/libraries/places/internal/zzbdo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbps;->zza(Lcom/google/android/libraries/places/internal/zzbdo;)V

    return-void

    :cond_9
    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzbma;->zzA(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbmj;

    move-result-object v7

    goto :goto_2

    :cond_a
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbma;->zzB()Lcom/google/android/libraries/places/internal/zzbmj;

    move-result-object v7

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzbma;->zzx(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbls;

    move-result-object v1

    .line 17
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/places/internal/zzbls;->zzg(Lcom/google/android/libraries/places/internal/zzbam;)V

    .line 12
    :cond_b
    :goto_2
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbli;->zzb:Lcom/google/android/libraries/places/internal/zzblj;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzblj;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzA(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbmj;

    move-result-object v1

    .line 18
    invoke-virtual {v7, v1}, Lcom/google/android/libraries/places/internal/zzbmj;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbli;->zzb:Lcom/google/android/libraries/places/internal/zzblj;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzblj;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzg(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzaym;

    move-result-object v1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbma;->zzB()Lcom/google/android/libraries/places/internal/zzbmj;

    move-result-object v5

    if-ne v7, v5, :cond_c

    const-string v5, " to empty"

    goto :goto_3

    .line 22
    :cond_c
    const-string v5, ""

    .line 18
    :goto_3
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Service config changed{0}"

    .line 19
    invoke-virtual {v1, v3, v6, v5}, Lcom/google/android/libraries/places/internal/zzaym;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbli;->zzb:Lcom/google/android/libraries/places/internal/zzblj;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzblj;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    .line 20
    invoke-static {v1, v7}, Lcom/google/android/libraries/places/internal/zzbma;->zzL(Lcom/google/android/libraries/places/internal/zzbma;Lcom/google/android/libraries/places/internal/zzbmj;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbli;->zzb:Lcom/google/android/libraries/places/internal/zzblj;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzblj;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzv(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbkt;

    move-result-object v1

    .line 21
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzbmj;->zzc()Lcom/google/android/libraries/places/internal/zzbpn;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/libraries/places/internal/zzbkt;->zza:Lcom/google/android/libraries/places/internal/zzbpn;

    :cond_d
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbli;->zzb:Lcom/google/android/libraries/places/internal/zzblj;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzblj;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    .line 22
    invoke-static {v1, v4}, Lcom/google/android/libraries/places/internal/zzbma;->zzN(Lcom/google/android/libraries/places/internal/zzbma;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v1

    move-object v13, v1

    .line 17
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbli;->zzb:Lcom/google/android/libraries/places/internal/zzblj;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzblj;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    sget-object v8, Lcom/google/android/libraries/places/internal/zzbma;->zza:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzc()Lcom/google/android/libraries/places/internal/zzbap;

    move-result-object v1

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] Unexpected exception from parsing service config"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v10, "io.grpc.internal.ManagedChannelImpl$NameResolverListener$1NamesResolved"

    const-string v11, "run"

    .line 24
    invoke-virtual/range {v8 .. v13}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    move-object v4, v7

    .line 9
    :goto_5
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbli;->zza:Lcom/google/android/libraries/places/internal/zzbct;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbli;->zzb:Lcom/google/android/libraries/places/internal/zzblj;

    iget-object v5, v3, Lcom/google/android/libraries/places/internal/zzblj;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbct;->zza()Lcom/google/android/libraries/places/internal/zzaye;

    move-result-object v1

    iget-object v3, v3, Lcom/google/android/libraries/places/internal/zzblj;->zza:Lcom/google/android/libraries/places/internal/zzblg;

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbma;->zzw(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzblg;

    move-result-object v5

    if-ne v3, v5, :cond_f

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaye;->zzb()Lcom/google/android/libraries/places/internal/zzayb;

    move-result-object v1

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbam;->zza:Lcom/google/android/libraries/places/internal/zzayc;

    .line 25
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzayb;->zza(Lcom/google/android/libraries/places/internal/zzayc;)Lcom/google/android/libraries/places/internal/zzayb;

    .line 26
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbmj;->zze()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbbm;->zza:Lcom/google/android/libraries/places/internal/zzayc;

    .line 27
    invoke-virtual {v1, v5, v3}, Lcom/google/android/libraries/places/internal/zzayb;->zzb(Lcom/google/android/libraries/places/internal/zzayc;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzayb;

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzayb;->zzc()Lcom/google/android/libraries/places/internal/zzaye;

    .line 29
    :cond_e
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzayb;->zzc()Lcom/google/android/libraries/places/internal/zzaye;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbli;->zzb:Lcom/google/android/libraries/places/internal/zzblj;

    iget-object v3, v3, Lcom/google/android/libraries/places/internal/zzblj;->zza:Lcom/google/android/libraries/places/internal/zzblg;

    iget-object v3, v3, Lcom/google/android/libraries/places/internal/zzblg;->zza:Lcom/google/android/libraries/places/internal/zzbeq;

    .line 30
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbbi;->zzb()Lcom/google/android/libraries/places/internal/zzbbg;

    move-result-object v5

    .line 31
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/places/internal/zzbbg;->zza(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzbbg;

    .line 32
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/places/internal/zzbbg;->zzb(Lcom/google/android/libraries/places/internal/zzaye;)Lcom/google/android/libraries/places/internal/zzbbg;

    .line 33
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbmj;->zzd()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/android/libraries/places/internal/zzbbg;->zzc(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbbg;

    .line 34
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbbg;->zzd()Lcom/google/android/libraries/places/internal/zzbbi;

    move-result-object v1

    .line 35
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/places/internal/zzbeq;->zzb(Lcom/google/android/libraries/places/internal/zzbbi;)Lcom/google/android/libraries/places/internal/zzbdo;

    move-result-object v1

    if-eqz v0, :cond_f

    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbps;->zza(Lcom/google/android/libraries/places/internal/zzbdo;)V

    :cond_f
    :goto_6
    return-void
.end method
