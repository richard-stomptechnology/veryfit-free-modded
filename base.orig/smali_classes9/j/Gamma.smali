.class public Lj/Gamma;
.super Ljava/lang/Object;
.source "ErrorParse.java"

# interfaces
.implements Li/Gamma;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/ss/bluetooth/ssenum/ParseType;
    .locals 1

    .line 4
    sget-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->error:Lcom/ss/bluetooth/ssenum/ParseType;

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->valueOf(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/SSdkCode;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2, p1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
