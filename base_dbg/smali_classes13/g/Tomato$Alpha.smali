.class public Lg/Tomato$Alpha;
.super Ljava/util/TimerTask;
.source "ScanContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg/Tomato;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg/Tomato;


# direct methods
.method public constructor <init>(Lg/Tomato;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg/Tomato$Alpha;->a:Lg/Tomato;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg/Tomato$Alpha;->a:Lg/Tomato;

    invoke-static {v0}, Lg/Tomato;->a(Lg/Tomato;)I

    move-result v0

    if-gtz v0, :cond_1

    .line 2
    iget-object v0, p0, Lg/Tomato$Alpha;->a:Lg/Tomato;

    invoke-static {v0}, Lg/Tomato;->c(Lg/Tomato;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->doStopScan()V

    .line 4
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->doScan()I

    .line 5
    const-string v0, "\u626b\u63cf\u91cd\u542f..."

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lg/Tomato$Alpha;->a:Lg/Tomato;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lg/Tomato;->a(Lg/Tomato;Z)Z

    .line 8
    iget-object v0, p0, Lg/Tomato$Alpha;->a:Lg/Tomato;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lg/Tomato;->a(Lg/Tomato;I)I

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lg/Tomato$Alpha;->a:Lg/Tomato;

    invoke-static {v0}, Lg/Tomato;->b(Lg/Tomato;)I

    :goto_0
    return-void
.end method
