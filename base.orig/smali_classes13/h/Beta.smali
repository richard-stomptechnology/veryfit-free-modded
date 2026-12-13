.class public Lh/Beta;
.super Ljava/lang/Object;
.source "CommandManager.java"


# instance fields
.field public a:Lh/Delta;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lh/Delta;

    invoke-direct {v0}, Lh/Delta;-><init>()V

    iput-object v0, p0, Lh/Beta;->a:Lh/Delta;

    .line 3
    invoke-virtual {v0}, Lh/Delta;->d()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 8
    iget-object v0, p0, Lh/Beta;->a:Lh/Delta;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lh/Delta;->b()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lh/Beta;->a:Lh/Delta;

    :cond_0
    return-void
.end method

.method public a(Lh/Alpha;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/Beta;->a:Lh/Delta;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lh/Delta;

    invoke-direct {v0}, Lh/Delta;-><init>()V

    iput-object v0, p0, Lh/Beta;->a:Lh/Delta;

    .line 3
    invoke-virtual {v0}, Lh/Delta;->d()V

    .line 5
    :cond_0
    iget-object v0, p0, Lh/Beta;->a:Lh/Delta;

    invoke-virtual {v0, p1}, Lh/Delta;->a(Lh/Alpha;)V

    return-void
.end method

.method public a(Ll/Beta;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lh/Beta;->a:Lh/Delta;

    invoke-virtual {v0, p1}, Lh/Delta;->a(Ll/Beta;)V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "receiveReply SendCmd:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lh/Alpha;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lh/Alpha;->a(Z)V

    return-void
.end method

.method public final c(Lh/Alpha;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4e0b\u53d1\u6307\u4ee4:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u5f53\u524d\u6b21\u6570\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lh/Alpha;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->doSend(Lh/Alpha;)V

    return-void
.end method
