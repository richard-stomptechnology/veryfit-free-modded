.class public Lg/Banana$Alpha;
.super Landroid/os/CountDownTimer;
.source "SimulateConnectionContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg/Banana;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg/Banana;


# direct methods
.method public constructor <init>(Lg/Banana;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg/Banana$Alpha;->a:Lg/Banana;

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
    iget-object v0, p0, Lg/Banana$Alpha;->a:Lg/Banana;

    invoke-static {v0}, Lg/Banana;->a(Lg/Banana;)V

    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
