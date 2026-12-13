.class public Lc/Beta$Beta$Alpha;
.super Ljava/lang/Object;
.source "BluetoothBaseAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/Beta$Beta;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/Beta$Beta;


# direct methods
.method public constructor <init>(Lc/Beta$Beta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/Beta$Beta$Alpha;->a:Lc/Beta$Beta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/Beta$Beta$Alpha;->a:Lc/Beta$Beta;

    invoke-static {v0}, Lc/Beta$Beta;->b(Lc/Beta$Beta;)I

    .line 2
    iget-object v0, p0, Lc/Beta$Beta$Alpha;->a:Lc/Beta$Beta;

    invoke-static {v0}, Lc/Beta$Beta;->a(Lc/Beta$Beta;)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lc/Beta$Beta$Alpha;->a:Lc/Beta$Beta;

    iget-object v0, v0, Lc/Beta$Beta;->q:Lc/Beta;

    invoke-virtual {v0}, Lc/Beta;->d()V

    goto :goto_0

    .line 5
    :cond_0
    const-string/jumbo v0, "\u8bfb\u53d6\u8d85\u65f6"

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lc/Beta$Beta$Alpha;->a:Lc/Beta$Beta;

    iget-object v0, v0, Lc/Beta$Beta;->q:Lc/Beta;

    sget-object v1, Lcom/ss/bluetooth/ssenum/CBType;->deviceHardware:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lc/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lc/Beta$Beta$Alpha;->a:Lc/Beta$Beta;

    invoke-static {v0}, Lc/Beta$Beta;->c(Lc/Beta$Beta;)V

    :goto_0
    return-void
.end method
