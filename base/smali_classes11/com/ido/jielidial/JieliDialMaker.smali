.class public Lcom/ido/jielidial/JieliDialMaker;
.super Lcom/ido/jielidial/DialMaker;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/jielidial/DialMaker;-><init>()V

    return-void
.end method


# virtual methods
.method public checkConfig(Lcom/ido/jielidial/model/DialConfig;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ido/jielidial/DialMaker;->TAG:Ljava/lang/String;

    const-string v1, "config cannot be null!"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/jielidial/model/JieliDialConfig;

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/ido/jielidial/DialMaker;->TAG:Ljava/lang/String;

    const-string v1, "config type mismatch, pls use JeliDialConfig"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/ido/jielidial/model/DialConfig;->getBgPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/ido/jielidial/DialMaker;->TAG:Ljava/lang/String;

    const-string v1, "bgPath in config cannot be null or empty!"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_2
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/ido/jielidial/model/DialConfig;->getBgPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p1, p0, Lcom/ido/jielidial/DialMaker;->TAG:Ljava/lang/String;

    const-string v1, "bg image not exists!"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_3
    invoke-virtual {p1}, Lcom/ido/jielidial/model/DialConfig;->getPreviewPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/ido/jielidial/DialMaker;->TAG:Ljava/lang/String;

    const-string v1, "previewPath in config cannot be null or empty!"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_4
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/ido/jielidial/model/DialConfig;->getBgPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object p1, p0, Lcom/ido/jielidial/DialMaker;->TAG:Ljava/lang/String;

    const-string v1, "preview image not exists!"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_5
    invoke-virtual {p1}, Lcom/ido/jielidial/model/DialConfig;->getTargetFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ido/jielidial/DialMaker;->TAG:Ljava/lang/String;

    const-string v1, "invalid targetPath!"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_6
    const/4 p1, 0x1

    return p1
.end method

.method public make(Lcom/ido/jielidial/model/DialConfig;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/ido/jielidial/model/DialConfig;->getTargetFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/jielidial/model/DialConfig;->getBgPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/jielidial/model/DialConfig;->getPreviewPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/jielidial/model/DialConfig;->getTimeColor()I

    move-result v3

    check-cast p1, Lcom/ido/jielidial/model/JieliDialConfig;

    invoke-virtual {p1}, Lcom/ido/jielidial/model/JieliDialConfig;->getBaseBinPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ido/jielidial/utils/CustomDialUtils;->toDialFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result p1

    return p1
.end method
