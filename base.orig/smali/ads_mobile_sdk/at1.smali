.class public final Lads_mobile_sdk/at1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lads_mobile_sdk/j5;


# instance fields
.field public final a:Lads_mobile_sdk/im;

.field public final b:Lads_mobile_sdk/i12;

.field public final c:Lads_mobile_sdk/jn2;

.field public final d:Lads_mobile_sdk/mi3;

.field public final e:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final f:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

.field public final g:J

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Lads_mobile_sdk/qw2;

.field public final k:I

.field public final l:Z

.field public final m:Lads_mobile_sdk/b71;

.field public final n:Z

.field public final o:Lads_mobile_sdk/sc1;

.field public final p:Lads_mobile_sdk/w02;

.field public final q:Lads_mobile_sdk/i8;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/im;Lads_mobile_sdk/i12;Lads_mobile_sdk/kn2;Lads_mobile_sdk/mi3;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;JILjava/lang/String;Lads_mobile_sdk/qw2;IZLads_mobile_sdk/b71;ZLads_mobile_sdk/sc1;Lads_mobile_sdk/w02;Lads_mobile_sdk/i8;)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p14

    move-object/from16 v10, p16

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    .line 1
    const-string v13, "bannerRendererProvider"

    invoke-static {p1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "nativeRendererProvider"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "multiFormatAdRenderComponentProvider"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "traceMetaSet"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "baseRequest"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "nativeRequest"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "requestId"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "requestType"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "inspectorAdLifecycleMonitor"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "refreshUpdateListener"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "recursiveAdLoader"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "adSourceResponseInfoCollector"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v1, v0, Lads_mobile_sdk/at1;->a:Lads_mobile_sdk/im;

    .line 7
    iput-object v2, v0, Lads_mobile_sdk/at1;->b:Lads_mobile_sdk/i12;

    .line 8
    iput-object v3, v0, Lads_mobile_sdk/at1;->c:Lads_mobile_sdk/jn2;

    .line 9
    iput-object v4, v0, Lads_mobile_sdk/at1;->d:Lads_mobile_sdk/mi3;

    .line 10
    iput-object v5, v0, Lads_mobile_sdk/at1;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    .line 11
    iput-object v6, v0, Lads_mobile_sdk/at1;->f:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    move-wide/from16 v1, p7

    .line 12
    iput-wide v1, v0, Lads_mobile_sdk/at1;->g:J

    move/from16 v1, p9

    .line 13
    iput v1, v0, Lads_mobile_sdk/at1;->h:I

    .line 14
    iput-object v7, v0, Lads_mobile_sdk/at1;->i:Ljava/lang/String;

    .line 15
    iput-object v8, v0, Lads_mobile_sdk/at1;->j:Lads_mobile_sdk/qw2;

    move/from16 v1, p12

    .line 16
    iput v1, v0, Lads_mobile_sdk/at1;->k:I

    move/from16 v1, p13

    .line 17
    iput-boolean v1, v0, Lads_mobile_sdk/at1;->l:Z

    .line 18
    iput-object v9, v0, Lads_mobile_sdk/at1;->m:Lads_mobile_sdk/b71;

    move/from16 v1, p15

    .line 19
    iput-boolean v1, v0, Lads_mobile_sdk/at1;->n:Z

    .line 20
    iput-object v10, v0, Lads_mobile_sdk/at1;->o:Lads_mobile_sdk/sc1;

    .line 21
    iput-object v11, v0, Lads_mobile_sdk/at1;->p:Lads_mobile_sdk/w02;

    .line 22
    iput-object v12, v0, Lads_mobile_sdk/at1;->q:Lads_mobile_sdk/i8;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;)Lads_mobile_sdk/g5;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    const-string v3, "serverTransaction"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "adConfiguration"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v3, v0, Lads_mobile_sdk/at1;->c:Lads_mobile_sdk/jn2;

    .line 3
    invoke-interface {v3}, Lads_mobile_sdk/jn2;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/os1;

    .line 4
    iget-object v4, v0, Lads_mobile_sdk/at1;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    check-cast v3, Lads_mobile_sdk/oc0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object v4, v3, Lads_mobile_sdk/oc0;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    .line 7
    iget-object v4, v0, Lads_mobile_sdk/at1;->f:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object v4, v3, Lads_mobile_sdk/oc0;->p:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iput-object v2, v3, Lads_mobile_sdk/oc0;->c:Lads_mobile_sdk/z1;

    .line 12
    iget-object v4, v1, Lads_mobile_sdk/d33;->b:Lads_mobile_sdk/z23;

    iget-object v4, v4, Lads_mobile_sdk/z23;->b:Lads_mobile_sdk/hv;

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iput-object v4, v3, Lads_mobile_sdk/oc0;->b:Lads_mobile_sdk/hv;

    .line 15
    iput-object v1, v3, Lads_mobile_sdk/oc0;->d:Lads_mobile_sdk/d33;

    .line 16
    iget-object v4, v0, Lads_mobile_sdk/at1;->j:Lads_mobile_sdk/qw2;

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iput-object v4, v3, Lads_mobile_sdk/oc0;->h:Lads_mobile_sdk/qw2;

    .line 19
    iget-object v4, v0, Lads_mobile_sdk/at1;->d:Lads_mobile_sdk/mi3;

    iget-object v4, v4, Lads_mobile_sdk/mi3;->a:Lads_mobile_sdk/ur2;

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iput-object v4, v3, Lads_mobile_sdk/oc0;->j:Lads_mobile_sdk/ur2;

    .line 22
    iget-object v4, v0, Lads_mobile_sdk/at1;->d:Lads_mobile_sdk/mi3;

    iget-object v4, v4, Lads_mobile_sdk/mi3;->b:Lads_mobile_sdk/fh1;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iput-object v4, v3, Lads_mobile_sdk/oc0;->k:Lads_mobile_sdk/fh1;

    .line 25
    iget-object v4, v0, Lads_mobile_sdk/at1;->i:Ljava/lang/String;

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iput-object v4, v3, Lads_mobile_sdk/oc0;->i:Ljava/lang/String;

    .line 28
    iget-wide v4, v0, Lads_mobile_sdk/at1;->g:J

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, Lads_mobile_sdk/oc0;->e:Ljava/lang/Long;

    .line 30
    iget v4, v0, Lads_mobile_sdk/at1;->h:I

    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lads_mobile_sdk/oc0;->f:Ljava/lang/Integer;

    .line 32
    iget v4, v0, Lads_mobile_sdk/at1;->k:I

    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lads_mobile_sdk/oc0;->o:Ljava/lang/Integer;

    .line 34
    iget-boolean v4, v0, Lads_mobile_sdk/at1;->l:Z

    .line 35
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, Lads_mobile_sdk/oc0;->l:Ljava/lang/Boolean;

    .line 36
    iget-object v4, v0, Lads_mobile_sdk/at1;->m:Lads_mobile_sdk/b71;

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iput-object v4, v3, Lads_mobile_sdk/oc0;->m:Lads_mobile_sdk/b71;

    .line 39
    iget-boolean v4, v0, Lads_mobile_sdk/at1;->n:Z

    .line 40
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, Lads_mobile_sdk/oc0;->q:Ljava/lang/Boolean;

    .line 41
    iget-object v4, v0, Lads_mobile_sdk/at1;->o:Lads_mobile_sdk/sc1;

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iput-object v4, v3, Lads_mobile_sdk/oc0;->r:Lads_mobile_sdk/sc1;

    .line 44
    iget-object v4, v0, Lads_mobile_sdk/at1;->p:Lads_mobile_sdk/w02;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iput-object v4, v3, Lads_mobile_sdk/oc0;->s:Lads_mobile_sdk/w02;

    .line 47
    iget-object v4, v0, Lads_mobile_sdk/at1;->q:Lads_mobile_sdk/i8;

    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iput-object v4, v3, Lads_mobile_sdk/oc0;->n:Lads_mobile_sdk/i8;

    .line 50
    iget-object v4, v3, Lads_mobile_sdk/oc0;->b:Lads_mobile_sdk/hv;

    const-class v5, Lads_mobile_sdk/hv;

    invoke-static {v4, v5}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 51
    iget-object v4, v3, Lads_mobile_sdk/oc0;->c:Lads_mobile_sdk/z1;

    const-class v5, Lads_mobile_sdk/z1;

    invoke-static {v4, v5}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 52
    iget-object v4, v3, Lads_mobile_sdk/oc0;->d:Lads_mobile_sdk/d33;

    const-class v5, Lads_mobile_sdk/d33;

    invoke-static {v4, v5}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 53
    iget-object v4, v3, Lads_mobile_sdk/oc0;->e:Ljava/lang/Long;

    const-class v5, Ljava/lang/Long;

    invoke-static {v4, v5}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 54
    iget-object v4, v3, Lads_mobile_sdk/oc0;->f:Ljava/lang/Integer;

    const-class v5, Ljava/lang/Integer;

    invoke-static {v4, v5}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 55
    iget-object v4, v3, Lads_mobile_sdk/oc0;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    const-class v5, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-static {v4, v5}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 56
    iget-object v4, v3, Lads_mobile_sdk/oc0;->h:Lads_mobile_sdk/qw2;

    const-class v5, Lads_mobile_sdk/qw2;

    invoke-static {v4, v5}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 57
    iget-object v4, v3, Lads_mobile_sdk/oc0;->i:Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 58
    iget-object v4, v3, Lads_mobile_sdk/oc0;->j:Lads_mobile_sdk/ur2;

    const-class v5, Lads_mobile_sdk/ur2;

    invoke-static {v4, v5}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 59
    iget-object v4, v3, Lads_mobile_sdk/oc0;->k:Lads_mobile_sdk/fh1;

    const-class v5, Lads_mobile_sdk/fh1;

    invoke-static {v4, v5}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 60
    iget-object v4, v3, Lads_mobile_sdk/oc0;->l:Ljava/lang/Boolean;

    const-class v5, Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 61
    iget-object v4, v3, Lads_mobile_sdk/oc0;->m:Lads_mobile_sdk/b71;

    const-class v5, Lads_mobile_sdk/b71;

    invoke-static {v4, v5}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 62
    iget-object v4, v3, Lads_mobile_sdk/oc0;->n:Lads_mobile_sdk/i8;

    const-class v5, Lads_mobile_sdk/i8;

    invoke-static {v4, v5}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 63
    iget-object v4, v3, Lads_mobile_sdk/oc0;->o:Ljava/lang/Integer;

    const-class v5, Ljava/lang/Integer;

    invoke-static {v4, v5}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 64
    iget-object v4, v3, Lads_mobile_sdk/oc0;->p:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    const-class v5, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-static {v4, v5}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 65
    iget-object v4, v3, Lads_mobile_sdk/oc0;->q:Ljava/lang/Boolean;

    const-class v5, Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 66
    iget-object v4, v3, Lads_mobile_sdk/oc0;->r:Lads_mobile_sdk/sc1;

    const-class v5, Lads_mobile_sdk/sc1;

    invoke-static {v4, v5}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 67
    iget-object v4, v3, Lads_mobile_sdk/oc0;->s:Lads_mobile_sdk/w02;

    const-class v5, Lads_mobile_sdk/w02;

    invoke-static {v4, v5}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 68
    new-instance v4, Lads_mobile_sdk/pc0;

    move-object v6, v4

    iget-object v7, v3, Lads_mobile_sdk/oc0;->a:Lads_mobile_sdk/db0;

    iget-object v8, v3, Lads_mobile_sdk/oc0;->b:Lads_mobile_sdk/hv;

    iget-object v9, v3, Lads_mobile_sdk/oc0;->c:Lads_mobile_sdk/z1;

    iget-object v10, v3, Lads_mobile_sdk/oc0;->d:Lads_mobile_sdk/d33;

    iget-object v11, v3, Lads_mobile_sdk/oc0;->e:Ljava/lang/Long;

    iget-object v12, v3, Lads_mobile_sdk/oc0;->f:Ljava/lang/Integer;

    iget-object v13, v3, Lads_mobile_sdk/oc0;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v14, v3, Lads_mobile_sdk/oc0;->h:Lads_mobile_sdk/qw2;

    iget-object v15, v3, Lads_mobile_sdk/oc0;->j:Lads_mobile_sdk/ur2;

    iget-object v5, v3, Lads_mobile_sdk/oc0;->k:Lads_mobile_sdk/fh1;

    move-object/from16 v16, v5

    iget-object v5, v3, Lads_mobile_sdk/oc0;->l:Ljava/lang/Boolean;

    move-object/from16 v17, v5

    iget-object v5, v3, Lads_mobile_sdk/oc0;->m:Lads_mobile_sdk/b71;

    move-object/from16 v18, v5

    iget-object v5, v3, Lads_mobile_sdk/oc0;->n:Lads_mobile_sdk/i8;

    move-object/from16 v19, v5

    iget-object v5, v3, Lads_mobile_sdk/oc0;->o:Ljava/lang/Integer;

    move-object/from16 v20, v5

    iget-object v5, v3, Lads_mobile_sdk/oc0;->p:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    move-object/from16 v21, v5

    iget-object v5, v3, Lads_mobile_sdk/oc0;->q:Ljava/lang/Boolean;

    move-object/from16 v22, v5

    iget-object v5, v3, Lads_mobile_sdk/oc0;->r:Lads_mobile_sdk/sc1;

    move-object/from16 v23, v5

    iget-object v3, v3, Lads_mobile_sdk/oc0;->s:Lads_mobile_sdk/w02;

    move-object/from16 v24, v3

    invoke-direct/range {v6 .. v24}, Lads_mobile_sdk/pc0;-><init>(Lads_mobile_sdk/db0;Lads_mobile_sdk/hv;Lads_mobile_sdk/z1;Lads_mobile_sdk/d33;Ljava/lang/Long;Ljava/lang/Integer;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/qw2;Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Ljava/lang/Boolean;Lads_mobile_sdk/b71;Lads_mobile_sdk/i8;Ljava/lang/Integer;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;Ljava/lang/Boolean;Lads_mobile_sdk/sc1;Lads_mobile_sdk/w02;)V

    .line 69
    iget-object v3, v4, Lads_mobile_sdk/pc0;->u:Lads_mobile_sdk/kn2;

    invoke-interface {v3}, Lads_mobile_sdk/jn2;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/g5;

    .line 70
    iget-object v4, v2, Lads_mobile_sdk/z1;->l:Lads_mobile_sdk/u8;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    .line 86
    new-instance v1, Lads_mobile_sdk/zs1;

    invoke-direct {v1}, Lads_mobile_sdk/zs1;-><init>()V

    goto :goto_1

    .line 87
    :cond_0
    iget-object v4, v0, Lads_mobile_sdk/at1;->b:Lads_mobile_sdk/i12;

    invoke-virtual {v4, v1, v2}, Lads_mobile_sdk/i12;->a(Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;)Lads_mobile_sdk/g5;

    move-result-object v1

    .line 88
    sget-object v2, Lads_mobile_sdk/ys1;->a:Lads_mobile_sdk/ys1;

    .line 89
    new-instance v4, Lads_mobile_sdk/xs1;

    invoke-direct {v4, v3, v1, v2}, Lads_mobile_sdk/xs1;-><init>(Lads_mobile_sdk/g5;Lads_mobile_sdk/g5;Lads_mobile_sdk/ys1;)V

    goto :goto_0

    .line 90
    :cond_1
    iget-object v4, v0, Lads_mobile_sdk/at1;->a:Lads_mobile_sdk/im;

    invoke-virtual {v4, v1, v2}, Lads_mobile_sdk/im;->a(Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;)Lads_mobile_sdk/g5;

    move-result-object v1

    .line 91
    sget-object v2, Lads_mobile_sdk/ws1;->a:Lads_mobile_sdk/ws1;

    .line 92
    new-instance v4, Lads_mobile_sdk/vs1;

    invoke-direct {v4, v3, v1, v2}, Lads_mobile_sdk/vs1;-><init>(Lads_mobile_sdk/g5;Lads_mobile_sdk/g5;Lads_mobile_sdk/ws1;)V

    :goto_0
    move-object v1, v4

    :goto_1
    return-object v1
.end method
