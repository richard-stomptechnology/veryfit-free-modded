.class public Lcom/tapjoy/internal/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lcom/tapjoy/internal/h1;

.field public final d:Lcom/tapjoy/internal/p0;

.field public final e:Lcom/tapjoy/internal/y0;

.field public final f:Lcom/tapjoy/internal/g1;

.field public final g:Lcom/tapjoy/internal/m1;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 4
    new-instance v0, Lcom/tapjoy/internal/p0;

    invoke-direct {v0}, Lcom/tapjoy/internal/p0;-><init>()V

    .line 5
    new-instance v1, Lcom/tapjoy/internal/y0;

    invoke-direct {v1}, Lcom/tapjoy/internal/y0;-><init>()V

    .line 6
    new-instance v2, Lcom/tapjoy/internal/g1;

    invoke-direct {v2}, Lcom/tapjoy/internal/g1;-><init>()V

    .line 7
    new-instance v3, Lcom/tapjoy/internal/m1;

    invoke-direct {v3}, Lcom/tapjoy/internal/m1;-><init>()V

    .line 8
    const-string v4, "id"

    const-string v5, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "app"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "device"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "regs"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "user"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v5, p0, Lcom/tapjoy/internal/t0;->a:Ljava/lang/String;

    const-wide/16 v4, -0x1

    .line 24
    iput-wide v4, p0, Lcom/tapjoy/internal/t0;->b:J

    const/4 v4, 0x0

    .line 25
    iput-object v4, p0, Lcom/tapjoy/internal/t0;->c:Lcom/tapjoy/internal/h1;

    .line 26
    iput-object v0, p0, Lcom/tapjoy/internal/t0;->d:Lcom/tapjoy/internal/p0;

    .line 27
    iput-object v1, p0, Lcom/tapjoy/internal/t0;->e:Lcom/tapjoy/internal/y0;

    .line 28
    iput-object v2, p0, Lcom/tapjoy/internal/t0;->f:Lcom/tapjoy/internal/g1;

    .line 29
    iput-object v3, p0, Lcom/tapjoy/internal/t0;->g:Lcom/tapjoy/internal/m1;

    .line 31
    invoke-static {}, Lcom/tapjoy/TapjoyConnectCore;->getInstance()Lcom/tapjoy/TapjoyConnectCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tapjoy/TapjoyConnectCore;->getHostURL()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getHostURL(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tapjoy/internal/t0;->h:Ljava/lang/String;

    .line 34
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tapjoy/internal/t0;->a:Ljava/lang/String;

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tapjoy/internal/t0;->b:J

    .line 37
    new-instance v2, Lcom/tapjoy/internal/h1;

    invoke-direct {v2, v0, v1}, Lcom/tapjoy/internal/h1;-><init>(J)V

    iput-object v2, p0, Lcom/tapjoy/internal/t0;->c:Lcom/tapjoy/internal/h1;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tapjoy/internal/t0;->d:Lcom/tapjoy/internal/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 3
    iget-object v2, v0, Lcom/tapjoy/internal/p0;->a:Ljava/lang/String;

    const-string v3, "id"

    invoke-static {v1, v3, v2}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object v2, v0, Lcom/tapjoy/internal/p0;->b:Ljava/lang/String;

    const-string v4, "unityads_idfi"

    invoke-static {v1, v4, v2}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object v2, v0, Lcom/tapjoy/internal/p0;->c:Ljava/lang/String;

    const-string v4, "auid"

    invoke-static {v1, v4, v2}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    iget-object v2, v0, Lcom/tapjoy/internal/p0;->d:Ljava/lang/String;

    const-string v4, "version"

    invoke-static {v1, v4, v2}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    iget-object v2, v0, Lcom/tapjoy/internal/p0;->e:Ljava/lang/String;

    const-string v5, "pkg_id"

    invoke-static {v1, v5, v2}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    iget-object v2, v0, Lcom/tapjoy/internal/p0;->g:Ljava/lang/String;

    const-string v5, "version_build"

    invoke-static {v1, v5, v2}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    iget-object v2, v0, Lcom/tapjoy/internal/p0;->h:Ljava/lang/String;

    const-string v5, "group_id"

    invoke-static {v1, v5, v2}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    iget-object v2, v0, Lcom/tapjoy/internal/p0;->i:Ljava/lang/String;

    const-string v5, "category"

    invoke-static {v1, v5, v2}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    iget-object v0, v0, Lcom/tapjoy/internal/p0;->j:Lcom/tapjoy/internal/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 13
    iget-object v0, v0, Lcom/tapjoy/internal/e1;->a:Ljava/lang/String;

    const-string v5, "cp"

    invoke-static {v2, v5, v0}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    const-string v0, "publisher"

    invoke-static {v1, v0, v2}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lcom/tapjoy/internal/t0;->e:Lcom/tapjoy/internal/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 17
    iget-object v5, v0, Lcom/tapjoy/internal/y0;->e:Ljava/lang/String;

    const-string v6, "name"

    invoke-static {v2, v6, v5}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    iget-object v5, v0, Lcom/tapjoy/internal/y0;->b:Ljava/lang/String;

    const-string v7, "type"

    invoke-static {v2, v7, v5}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    iget-object v5, v0, Lcom/tapjoy/internal/y0;->f:Ljava/lang/Float;

    const-string v8, "volume"

    invoke-static {v2, v8, v5}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    iget-object v5, v0, Lcom/tapjoy/internal/y0;->g:Ljava/lang/Float;

    const-string v8, "battery"

    invoke-static {v2, v8, v5}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    iget-object v5, v0, Lcom/tapjoy/internal/y0;->h:Ljava/lang/Float;

    const-string v8, "brightness"

    invoke-static {v2, v8, v5}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    iget-object v5, v0, Lcom/tapjoy/internal/y0;->i:Ljava/lang/Integer;

    const-string v8, "display_w"

    invoke-static {v2, v8, v5}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    iget-object v5, v0, Lcom/tapjoy/internal/y0;->j:Ljava/lang/Integer;

    const-string v8, "display_h"

    invoke-static {v2, v8, v5}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    iget-object v5, v0, Lcom/tapjoy/internal/y0;->k:Ljava/lang/Integer;

    const-string v8, "display_d"

    invoke-static {v2, v8, v5}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    iget-object v5, v0, Lcom/tapjoy/internal/y0;->c:Ljava/lang/String;

    const-string v8, "connection_type"

    invoke-static {v2, v8, v5}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    iget-object v5, v0, Lcom/tapjoy/internal/y0;->d:Ljava/lang/String;

    const-string v8, "connection_subtype"

    invoke-static {v2, v8, v5}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    iget-object v5, v0, Lcom/tapjoy/internal/y0;->a:Ljava/lang/String;

    const-string v8, "managed_device_id"

    invoke-static {v2, v8, v5}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    iget-object v5, v0, Lcom/tapjoy/internal/y0;->l:Lcom/tapjoy/internal/z0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 30
    iget-object v5, v5, Lcom/tapjoy/internal/z0;->a:Ljava/lang/String;

    const-string v9, "country_code"

    invoke-static {v8, v9, v5}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    const-string v5, "geo"

    invoke-static {v2, v5, v8}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    iget-object v5, v0, Lcom/tapjoy/internal/y0;->n:Lcom/tapjoy/internal/b1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 34
    iget-object v9, v5, Lcom/tapjoy/internal/b1;->f:Ljava/lang/String;

    invoke-static {v8, v6, v9}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    iget-object v6, v5, Lcom/tapjoy/internal/b1;->g:Ljava/lang/String;

    invoke-static {v8, v4, v6}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    iget-object v6, v5, Lcom/tapjoy/internal/b1;->a:Ljava/lang/String;

    const-string v9, "language_code"

    invoke-static {v8, v9, v6}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    iget-object v6, v5, Lcom/tapjoy/internal/b1;->h:Ljava/lang/String;

    const-string v9, "timezone"

    invoke-static {v8, v9, v6}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    iget-object v6, v5, Lcom/tapjoy/internal/b1;->i:Ljava/lang/String;

    const-string v9, "theme"

    invoke-static {v8, v9, v6}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    iget-object v6, v5, Lcom/tapjoy/internal/b1;->e:Ljava/lang/String;

    const-string v9, "advertising_id"

    invoke-static {v8, v9, v6}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    iget-boolean v6, v5, Lcom/tapjoy/internal/b1;->d:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v9, "ad_tracking_enabled"

    invoke-static {v8, v9, v6}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    iget-object v6, v5, Lcom/tapjoy/internal/b1;->b:Ljava/lang/String;

    const-string v9, "store"

    invoke-static {v8, v9, v6}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    iget-object v6, v5, Lcom/tapjoy/internal/b1;->c:Ljava/lang/Boolean;

    const-string v9, "store_view"

    invoke-static {v8, v9, v6}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    iget-object v5, v5, Lcom/tapjoy/internal/b1;->j:Lcom/tapjoy/internal/n0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 45
    iget-object v9, v5, Lcom/tapjoy/internal/n0;->d:Ljava/lang/String;

    const-string v10, "android_id"

    invoke-static {v6, v10, v9}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    iget-object v9, v5, Lcom/tapjoy/internal/n0;->e:Ljava/lang/String;

    const-string v10, "manufacturer"

    invoke-static {v6, v10, v9}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    iget-object v9, v5, Lcom/tapjoy/internal/n0;->c:Ljava/lang/String;

    const-string v10, "app_set_id"

    invoke-static {v6, v10, v9}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    iget-object v9, v5, Lcom/tapjoy/internal/n0;->f:Ljava/lang/String;

    const-string v10, "device_gps_version"

    invoke-static {v6, v10, v9}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    iget-object v9, v5, Lcom/tapjoy/internal/n0;->g:Ljava/lang/String;

    const-string v10, "packaged_gps_version"

    invoke-static {v6, v10, v9}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    iget-object v9, v5, Lcom/tapjoy/internal/n0;->i:Ljava/lang/Boolean;

    const-string v10, "ad_id_check_disabled"

    invoke-static {v6, v10, v9}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    iget-object v9, v5, Lcom/tapjoy/internal/n0;->j:Ljava/lang/Boolean;

    const-string v10, "legacy_id_fallback_allowed"

    invoke-static {v6, v10, v9}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    iget-object v9, v5, Lcom/tapjoy/internal/n0;->h:Ljava/lang/Boolean;

    const-string v10, "optout_adid"

    invoke-static {v6, v10, v9}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    iget-object v9, v5, Lcom/tapjoy/internal/n0;->b:Ljava/lang/String;

    const-string v10, "installer"

    invoke-static {v6, v10, v9}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    iget-object v9, v5, Lcom/tapjoy/internal/n0;->k:Ljava/lang/String;

    const-string v10, "pkg_sign"

    invoke-static {v6, v10, v9}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    iget-object v9, v5, Lcom/tapjoy/internal/n0;->a:Ljava/lang/Integer;

    const-string v10, "screen_layout_size"

    invoke-static {v6, v10, v9}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    iget-object v9, v5, Lcom/tapjoy/internal/n0;->l:Ljava/lang/Long;

    const-string v10, "avail_disk"

    invoke-static {v6, v10, v9}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    iget-object v9, v5, Lcom/tapjoy/internal/n0;->m:Ljava/lang/Long;

    const-string v10, "total_disk"

    invoke-static {v6, v10, v9}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    iget-object v9, v5, Lcom/tapjoy/internal/n0;->q:Ljava/lang/Integer;

    const-string v10, "target_sdk"

    invoke-static {v6, v10, v9}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    iget-object v9, v5, Lcom/tapjoy/internal/n0;->p:Ljava/lang/Integer;

    const-string v10, "min_sdk"

    invoke-static {v6, v10, v9}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    iget-object v9, v5, Lcom/tapjoy/internal/n0;->n:Ljava/lang/Boolean;

    const-string v10, "ad_unit_theme_changed"

    invoke-static {v6, v10, v9}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    iget-object v5, v5, Lcom/tapjoy/internal/n0;->o:Ljava/lang/Boolean;

    const-string v9, "web_theme_changed"

    invoke-static {v6, v9, v5}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    const-string v5, "android"

    invoke-static {v8, v5, v6}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    const-string v5, "os"

    invoke-static {v2, v5, v8}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v0, Lcom/tapjoy/internal/y0;->m:Lcom/tapjoy/internal/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 66
    iget-object v8, v0, Lcom/tapjoy/internal/u0;->a:Ljava/lang/String;

    const-string v9, "carrier_name"

    invoke-static {v6, v9, v8}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    iget-object v8, v0, Lcom/tapjoy/internal/u0;->b:Ljava/lang/String;

    const-string v9, "carrier_name_sim"

    invoke-static {v6, v9, v8}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    iget-object v8, v0, Lcom/tapjoy/internal/u0;->f:Ljava/lang/String;

    const-string v9, "country_sim"

    invoke-static {v6, v9, v8}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    iget-object v8, v0, Lcom/tapjoy/internal/u0;->c:Ljava/lang/String;

    const-string v9, "carrier_country_code"

    invoke-static {v6, v9, v8}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    iget-object v8, v0, Lcom/tapjoy/internal/u0;->d:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v9

    :goto_0
    const-string v10, "mobile_country_code"

    invoke-static {v6, v10, v8}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    iget-object v0, v0, Lcom/tapjoy/internal/u0;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v9

    :goto_1
    const-string v8, "mobile_network_code"

    invoke-static {v6, v8, v0}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v5, "carriers"

    invoke-static {v2, v5, v0}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    iget-object v0, p0, Lcom/tapjoy/internal/t0;->f:Lcom/tapjoy/internal/g1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 75
    iget-object v6, v0, Lcom/tapjoy/internal/g1;->a:Ljava/lang/Boolean;

    const-string v8, "below_consent_age"

    invoke-static {v5, v8, v6}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    iget-object v6, v0, Lcom/tapjoy/internal/g1;->b:Ljava/lang/Boolean;

    const-string v8, "gdpr"

    invoke-static {v5, v8, v6}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    iget-object v6, v0, Lcom/tapjoy/internal/g1;->c:Ljava/lang/String;

    const-string v8, "cgdpr"

    invoke-static {v5, v8, v6}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    iget-object v0, v0, Lcom/tapjoy/internal/g1;->d:Ljava/lang/String;

    const-string v6, "us_privacy"

    invoke-static {v5, v6, v0}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    iget-object v0, p0, Lcom/tapjoy/internal/t0;->c:Lcom/tapjoy/internal/h1;

    const-string v6, "total_count"

    const-string v8, "last_at"

    if-eqz v0, :cond_2

    .line 80
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 81
    iget-object v10, v0, Lcom/tapjoy/internal/h1;->b:Ljava/lang/Boolean;

    const-string v11, "debug"

    invoke-static {v9, v11, v10}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    iget-object v10, v0, Lcom/tapjoy/internal/h1;->a:Ljava/lang/String;

    const-string v11, "verifier"

    invoke-static {v9, v11, v10}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    iget-object v10, v0, Lcom/tapjoy/internal/h1;->c:Ljava/lang/String;

    invoke-static {v9, v7, v10}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    iget-object v7, v0, Lcom/tapjoy/internal/h1;->d:Ljava/lang/Long;

    const-string v10, "installed"

    invoke-static {v9, v10, v7}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    iget-object v7, v0, Lcom/tapjoy/internal/h1;->e:Ljava/lang/String;

    const-string v10, "plugin"

    invoke-static {v9, v10, v7}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    iget-object v7, v0, Lcom/tapjoy/internal/h1;->f:Ljava/lang/String;

    const-string v10, "test_id"

    invoke-static {v9, v10, v7}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    iget-object v7, v0, Lcom/tapjoy/internal/h1;->g:Ljava/lang/String;

    const-string v10, "install_id"

    invoke-static {v9, v10, v7}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    iget-object v7, v0, Lcom/tapjoy/internal/h1;->h:Ljava/lang/String;

    invoke-static {v9, v4, v7}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    iget-object v4, v0, Lcom/tapjoy/internal/h1;->i:Ljava/lang/String;

    const-string v7, "revision"

    invoke-static {v9, v7, v4}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    iget-object v4, v0, Lcom/tapjoy/internal/h1;->j:Ljava/lang/String;

    const-string v7, "bridge_version"

    invoke-static {v9, v7, v4}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    iget-object v0, v0, Lcom/tapjoy/internal/h1;->k:Lcom/tapjoy/internal/i1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 93
    iget-object v7, v0, Lcom/tapjoy/internal/i1;->a:Ljava/lang/String;

    invoke-static {v4, v3, v7}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    iget-object v7, v0, Lcom/tapjoy/internal/i1;->b:Ljava/lang/Long;

    const-string v10, "last_length"

    invoke-static {v4, v10, v7}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    iget-object v7, v0, Lcom/tapjoy/internal/i1;->c:Ljava/lang/Long;

    invoke-static {v4, v8, v7}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    iget-object v7, v0, Lcom/tapjoy/internal/i1;->d:Ljava/lang/Integer;

    invoke-static {v4, v6, v7}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    iget-object v7, v0, Lcom/tapjoy/internal/i1;->e:Ljava/lang/Long;

    const-string v10, "total_length"

    invoke-static {v4, v10, v7}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    iget-object v7, v0, Lcom/tapjoy/internal/i1;->f:Ljava/lang/Long;

    const-string v10, "duration"

    invoke-static {v4, v10, v7}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    iget-object v7, v0, Lcom/tapjoy/internal/i1;->g:Ljava/lang/Integer;

    const-string v10, "fq7"

    invoke-static {v4, v10, v7}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    iget-object v0, v0, Lcom/tapjoy/internal/i1;->h:Ljava/lang/Integer;

    const-string v7, "fq30"

    invoke-static {v4, v7, v0}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    const-string v0, "session"

    invoke-static {v9, v0, v4}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/tapjoy/internal/t0;->g:Lcom/tapjoy/internal/m1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 104
    iget-object v7, v0, Lcom/tapjoy/internal/m1;->a:Ljava/lang/String;

    invoke-static {v4, v3, v7}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    iget-object v7, v0, Lcom/tapjoy/internal/m1;->c:Ljava/lang/Integer;

    const-string v10, "segment"

    invoke-static {v4, v10, v7}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    iget-object v7, v0, Lcom/tapjoy/internal/m1;->b:Ljava/lang/Integer;

    const-string v10, "level"

    invoke-static {v4, v10, v7}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    new-instance v7, Lorg/json/JSONArray;

    iget-object v10, v0, Lcom/tapjoy/internal/m1;->d:Ljava/util/List;

    invoke-direct {v7, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v10, "tags"

    invoke-static {v4, v10, v7}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    iget-object v0, v0, Lcom/tapjoy/internal/m1;->e:Lcom/tapjoy/internal/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 110
    iget-object v10, v0, Lcom/tapjoy/internal/m0;->a:Ljava/lang/Long;

    const-string v11, "uptime"

    invoke-static {v7, v11, v10}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    iget-object v0, v0, Lcom/tapjoy/internal/m0;->b:Lcom/tapjoy/internal/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 113
    iget-object v11, v0, Lcom/tapjoy/internal/f1;->a:Ljava/lang/String;

    const-string v12, "currency_code"

    invoke-static {v10, v12, v11}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    iget-object v11, v0, Lcom/tapjoy/internal/f1;->b:Ljava/lang/Double;

    const-string v12, "total_price"

    invoke-static {v10, v12, v11}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    iget-object v11, v0, Lcom/tapjoy/internal/f1;->c:Ljava/lang/Long;

    invoke-static {v10, v8, v11}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    iget-object v8, v0, Lcom/tapjoy/internal/f1;->d:Ljava/lang/Double;

    const-string v11, "last_price"

    invoke-static {v10, v11, v8}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    iget-object v0, v0, Lcom/tapjoy/internal/f1;->e:Ljava/lang/Integer;

    invoke-static {v10, v6, v0}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    const-string v0, "purchase"

    invoke-static {v7, v0, v10}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    const-string v0, "analytics"

    invoke-static {v4, v0, v7}, Lcom/tapjoy/internal/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 122
    iget-object v6, p0, Lcom/tapjoy/internal/t0;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    const-string v3, "app"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    const-string v1, "device"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    const-string v1, "regs"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    const-string v1, "sdk"

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    const-string v1, "user"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    iget-wide v1, p0, Lcom/tapjoy/internal/t0;->b:J

    const-string v3, "timestamp"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v0
.end method
