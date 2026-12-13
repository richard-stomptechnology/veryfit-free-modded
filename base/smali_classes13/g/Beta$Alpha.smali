.class public Lg/Beta$Alpha;
.super Landroid/os/CountDownTimer;
.source "BleConnectionContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg/Beta;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg/Beta;


# direct methods
.method public constructor <init>(Lg/Beta;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg/Beta$Alpha;->a:Lg/Beta;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 1
    const-string v0, "\u8fde\u63a5\u8d85\u65f6"

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lg/Beta$Alpha;->a:Lg/Beta;

    invoke-static {v0}, Lg/Beta;->a(Lg/Beta;)V

    return-void
.end method

.method public onTick(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8fde\u63a5\u82b1\u8d39\u65f6\u957f\u6beb\u79d2\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x2710

    sub-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    return-void
.end method
