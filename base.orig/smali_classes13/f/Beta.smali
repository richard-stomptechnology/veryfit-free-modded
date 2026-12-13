.class public final Lf/Beta;
.super Ljava/lang/Object;
.source "EventCenter.java"


# static fields
.field public static final a:Ljava/lang/String; = "EventCenter"

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:Z = false

.field public static e:Lcom/ss/bluetooth/callback/ICallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 5
    sget-object v0, Lf/Beta;->e:Lcom/ss/bluetooth/callback/ICallback;

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "xs: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-static {p0}, Lcom/ss/bluetooth/ssenum/CBType;->sort(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/CBType;

    move-result-object p0

    .line 4
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->parseCallback(Lcom/ss/bluetooth/ssenum/CBType;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ss/bluetooth/ssenum/CBType;->sort(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/CBType;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->parseCallback(Lcom/ss/bluetooth/ssenum/CBType;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lf/Beta;->e:Lcom/ss/bluetooth/callback/ICallback;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "xs: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->error:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, v1, v1}, Lf/Beta;->a(Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method
