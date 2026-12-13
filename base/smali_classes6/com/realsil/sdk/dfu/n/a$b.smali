.class public Lcom/realsil/sdk/dfu/n/a$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/dfu/n/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic e:Lcom/realsil/sdk/dfu/n/a;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/dfu/n/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/realsil/sdk/dfu/n/a;Lcom/realsil/sdk/dfu/n/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/realsil/sdk/dfu/n/a$b;-><init>(Lcom/realsil/sdk/dfu/n/a;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 4
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    const/16 v1, 0x101

    invoke-static {v0, v1}, Lcom/realsil/sdk/dfu/n/a;->a(Lcom/realsil/sdk/dfu/n/a;I)V

    .line 6
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/n/a;->f(Lcom/realsil/sdk/dfu/n/a;)Z

    move-result v0

    const-string v1, "already in idle state"

    if-nez v0, :cond_0

    .line 7
    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    const/16 v2, 0x102

    invoke-static {v0, v2}, Lcom/realsil/sdk/dfu/n/a;->f(Lcom/realsil/sdk/dfu/n/a;I)V

    .line 11
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/n/a;->g(Lcom/realsil/sdk/dfu/n/a;)Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;

    move-result-object v0

    const/16 v2, 0x600

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->sendCmd(S[B)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_2

    .line 13
    invoke-static {}, Lcom/realsil/sdk/dfu/n/a;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/m/a;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    invoke-static {v0, v2}, Lcom/realsil/sdk/dfu/n/a;->g(Lcom/realsil/sdk/dfu/n/a;I)V

    return-void

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/n/a;->h(Lcom/realsil/sdk/dfu/n/a;)V

    .line 22
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/n/a;->i(Lcom/realsil/sdk/dfu/n/a;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 23
    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return-void

    .line 26
    :cond_3
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    const/16 v4, 0x103

    invoke-static {v0, v4}, Lcom/realsil/sdk/dfu/n/a;->h(Lcom/realsil/sdk/dfu/n/a;I)V

    .line 27
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/n/a;->a(Lcom/realsil/sdk/dfu/n/a;)Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;

    move-result-object v0

    const/16 v4, 0x601

    invoke-virtual {v0, v4, v3}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->sendCmd(S[B)Z

    move-result v0

    if-nez v0, :cond_5

    .line 29
    invoke-static {}, Lcom/realsil/sdk/dfu/n/a;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 30
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/m/a;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 32
    :cond_4
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    invoke-static {v0, v2}, Lcom/realsil/sdk/dfu/n/a;->b(Lcom/realsil/sdk/dfu/n/a;I)V

    return-void

    .line 35
    :cond_5
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/n/a;->b(Lcom/realsil/sdk/dfu/n/a;)V

    .line 38
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/n/a;->c(Lcom/realsil/sdk/dfu/n/a;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 39
    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return-void

    .line 42
    :cond_6
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    const/16 v1, 0x107

    invoke-static {v0, v1}, Lcom/realsil/sdk/dfu/n/a;->c(Lcom/realsil/sdk/dfu/n/a;I)V

    .line 43
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/n/a;->d(Lcom/realsil/sdk/dfu/n/a;)Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v3, v1, [B

    const/4 v4, 0x0

    aput-byte v2, v3, v4

    const/16 v4, 0x18

    invoke-virtual {v0, v4, v3}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->sendCmd(S[B)Z

    move-result v0

    if-nez v0, :cond_8

    .line 45
    invoke-static {}, Lcom/realsil/sdk/dfu/n/a;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 46
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/m/a;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 48
    :cond_7
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    invoke-static {v0, v2}, Lcom/realsil/sdk/dfu/n/a;->d(Lcom/realsil/sdk/dfu/n/a;I)V

    return-void

    .line 51
    :cond_8
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    invoke-static {v0}, Lcom/realsil/sdk/dfu/n/a;->e(Lcom/realsil/sdk/dfu/n/a;)V

    .line 54
    invoke-static {}, Lcom/realsil/sdk/dfu/n/a;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 55
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/m/a;->b()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 57
    :cond_9
    iget-object v0, p0, Lcom/realsil/sdk/dfu/n/a$b;->e:Lcom/realsil/sdk/dfu/n/a;

    invoke-static {v0, v1}, Lcom/realsil/sdk/dfu/n/a;->e(Lcom/realsil/sdk/dfu/n/a;I)V

    return-void
.end method
