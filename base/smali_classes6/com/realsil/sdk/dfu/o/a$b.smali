.class public Lcom/realsil/sdk/dfu/o/a$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/dfu/o/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic e:Lcom/realsil/sdk/dfu/o/a;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/dfu/o/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/realsil/sdk/dfu/o/a;Lcom/realsil/sdk/dfu/o/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/realsil/sdk/dfu/o/a$b;-><init>(Lcom/realsil/sdk/dfu/o/a;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 5
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    const/16 v1, 0x101

    invoke-static {v0, v1}, Lcom/realsil/sdk/dfu/o/a;->a(Lcom/realsil/sdk/dfu/o/a;I)V

    .line 7
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->h(Lcom/realsil/sdk/dfu/o/a;)Z

    move-result v0

    const-string v1, "already in idle state"

    if-nez v0, :cond_0

    .line 8
    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    const/16 v2, 0x102

    invoke-static {v0, v2}, Lcom/realsil/sdk/dfu/o/a;->g(Lcom/realsil/sdk/dfu/o/a;I)V

    .line 12
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->t(Lcom/realsil/sdk/dfu/o/a;)Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;

    move-result-object v0

    const/16 v2, 0x600

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->sendCmd(S[B)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_2

    .line 14
    invoke-static {}, Lcom/realsil/sdk/dfu/o/a;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/m/a;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0, v2}, Lcom/realsil/sdk/dfu/o/a;->o(Lcom/realsil/sdk/dfu/o/a;I)V

    return-void

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->y(Lcom/realsil/sdk/dfu/o/a;)V

    .line 23
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->z(Lcom/realsil/sdk/dfu/o/a;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 24
    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return-void

    .line 27
    :cond_3
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    const/16 v4, 0x103

    invoke-static {v0, v4}, Lcom/realsil/sdk/dfu/o/a;->p(Lcom/realsil/sdk/dfu/o/a;I)V

    .line 28
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/m/a;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    iget v0, v0, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    const/4 v4, 0x5

    const/16 v5, 0x601

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-gt v0, v4, :cond_4

    .line 29
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->a(Lcom/realsil/sdk/dfu/o/a;)Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->sendCmd(S[B)Z

    move-result v0

    goto :goto_0

    .line 31
    :cond_4
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->b(Lcom/realsil/sdk/dfu/o/a;)Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;

    move-result-object v0

    new-array v8, v7, [B

    aput-byte v6, v8, v6

    invoke-virtual {v0, v5, v8}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->sendCmd(S[B)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_6

    .line 34
    invoke-static {}, Lcom/realsil/sdk/dfu/o/a;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 35
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/m/a;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 37
    :cond_5
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0, v2}, Lcom/realsil/sdk/dfu/o/a;->b(Lcom/realsil/sdk/dfu/o/a;I)V

    return-void

    .line 40
    :cond_6
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->c(Lcom/realsil/sdk/dfu/o/a;)V

    .line 43
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/m/a;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    iget v0, v0, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    if-lt v0, v4, :cond_10

    .line 44
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/m/a;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->isBankEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 45
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->d(Lcom/realsil/sdk/dfu/o/a;)I

    move-result v0

    if-ne v0, v7, :cond_7

    .line 46
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->e(Lcom/realsil/sdk/dfu/o/a;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/realsil/sdk/dfu/model/OtaModeInfo;

    const/16 v8, 0x13

    invoke-direct {v4, v8}, Lcom/realsil/sdk/dfu/model/OtaModeInfo;-><init>(I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->f(Lcom/realsil/sdk/dfu/o/a;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/realsil/sdk/dfu/model/OtaModeInfo;

    const/16 v8, 0x14

    invoke-direct {v4, v8}, Lcom/realsil/sdk/dfu/model/OtaModeInfo;-><init>(I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_7
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->g(Lcom/realsil/sdk/dfu/o/a;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 51
    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return-void

    .line 54
    :cond_8
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    const/16 v4, 0x104

    invoke-static {v0, v4}, Lcom/realsil/sdk/dfu/o/a;->c(Lcom/realsil/sdk/dfu/o/a;I)V

    .line 55
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/m/a;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    iget v0, v0, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    const/4 v4, 0x6

    if-lt v0, v4, :cond_9

    .line 56
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->i(Lcom/realsil/sdk/dfu/o/a;)Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;

    move-result-object v0

    new-array v4, v7, [B

    aput-byte v7, v4, v6

    invoke-virtual {v0, v5, v4}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->sendCmd(S[B)Z

    move-result v0

    goto :goto_1

    .line 58
    :cond_9
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->j(Lcom/realsil/sdk/dfu/o/a;)Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;

    move-result-object v0

    const/16 v4, 0x60e

    invoke-virtual {v0, v4, v3}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->sendCmd(S[B)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_b

    .line 61
    invoke-static {}, Lcom/realsil/sdk/dfu/o/a;->j()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 62
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/m/a;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 65
    :cond_a
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0, v2}, Lcom/realsil/sdk/dfu/o/a;->d(Lcom/realsil/sdk/dfu/o/a;I)V

    return-void

    .line 68
    :cond_b
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->k(Lcom/realsil/sdk/dfu/o/a;)V

    .line 72
    :cond_c
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->l(Lcom/realsil/sdk/dfu/o/a;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 73
    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return-void

    .line 76
    :cond_d
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    const/16 v4, 0x105

    invoke-static {v0, v4}, Lcom/realsil/sdk/dfu/o/a;->e(Lcom/realsil/sdk/dfu/o/a;I)V

    .line 77
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->m(Lcom/realsil/sdk/dfu/o/a;)Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;

    move-result-object v0

    const/16 v4, 0x60d

    invoke-virtual {v0, v4, v3}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->sendCmd(S[B)Z

    move-result v0

    if-nez v0, :cond_f

    .line 79
    invoke-static {}, Lcom/realsil/sdk/dfu/o/a;->k()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 80
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/m/a;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 82
    :cond_e
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0, v2}, Lcom/realsil/sdk/dfu/o/a;->f(Lcom/realsil/sdk/dfu/o/a;I)V

    return-void

    .line 85
    :cond_f
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->n(Lcom/realsil/sdk/dfu/o/a;)V

    .line 89
    :cond_10
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/m/a;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getUpdateMechanism()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_14

    .line 90
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->o(Lcom/realsil/sdk/dfu/o/a;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 91
    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return-void

    .line 94
    :cond_11
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    const/16 v4, 0x106

    invoke-static {v0, v4}, Lcom/realsil/sdk/dfu/o/a;->h(Lcom/realsil/sdk/dfu/o/a;I)V

    .line 95
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->p(Lcom/realsil/sdk/dfu/o/a;)Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;

    move-result-object v0

    const/16 v4, 0x60a

    invoke-virtual {v0, v4, v3}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->sendCmd(S[B)Z

    move-result v0

    if-nez v0, :cond_13

    .line 97
    invoke-static {}, Lcom/realsil/sdk/dfu/o/a;->l()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 98
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/m/a;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 100
    :cond_12
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0, v2}, Lcom/realsil/sdk/dfu/o/a;->i(Lcom/realsil/sdk/dfu/o/a;I)V

    return-void

    .line 103
    :cond_13
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->q(Lcom/realsil/sdk/dfu/o/a;)V

    .line 108
    :cond_14
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->r(Lcom/realsil/sdk/dfu/o/a;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 109
    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return-void

    .line 112
    :cond_15
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    const/16 v3, 0x107

    invoke-static {v0, v3}, Lcom/realsil/sdk/dfu/o/a;->j(Lcom/realsil/sdk/dfu/o/a;I)V

    .line 113
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->s(Lcom/realsil/sdk/dfu/o/a;)Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;

    move-result-object v0

    new-array v3, v7, [B

    aput-byte v2, v3, v6

    const/16 v4, 0x18

    invoke-virtual {v0, v4, v3}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->sendCmd(S[B)Z

    move-result v0

    if-nez v0, :cond_17

    .line 115
    invoke-static {}, Lcom/realsil/sdk/dfu/o/a;->m()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 116
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/m/a;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 118
    :cond_16
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0, v2}, Lcom/realsil/sdk/dfu/o/a;->k(Lcom/realsil/sdk/dfu/o/a;I)V

    return-void

    .line 121
    :cond_17
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->u(Lcom/realsil/sdk/dfu/o/a;)V

    .line 124
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->v(Lcom/realsil/sdk/dfu/o/a;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 125
    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return-void

    .line 128
    :cond_18
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    const/16 v1, 0x108

    invoke-static {v0, v1}, Lcom/realsil/sdk/dfu/o/a;->l(Lcom/realsil/sdk/dfu/o/a;I)V

    .line 129
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->w(Lcom/realsil/sdk/dfu/o/a;)Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;

    move-result-object v0

    const/16 v1, 0x30f

    invoke-static {v1}, Lcom/realsil/sdk/bbpro/core/protocol/CommandContract;->buildPacket(S)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->sendCmd([B)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 131
    invoke-static {}, Lcom/realsil/sdk/dfu/o/a;->n()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 132
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/m/a;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 134
    :cond_19
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0, v2}, Lcom/realsil/sdk/dfu/o/a;->m(Lcom/realsil/sdk/dfu/o/a;I)V

    return-void

    .line 137
    :cond_1a
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/o/a;->x(Lcom/realsil/sdk/dfu/o/a;)V

    .line 140
    invoke-static {}, Lcom/realsil/sdk/dfu/o/a;->o()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 141
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/m/a;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 143
    :cond_1b
    iget-object v0, p0, Lcom/realsil/sdk/dfu/o/a$b;->e:Lcom/realsil/sdk/dfu/o/a;

    invoke-static {v0, v7}, Lcom/realsil/sdk/dfu/o/a;->n(Lcom/realsil/sdk/dfu/o/a;I)V

    return-void
.end method
