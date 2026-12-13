.class public Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;
.super Ljava/lang/Object;
.source "SFPushInfoMaker.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SFPushInfoMaker"


# instance fields
.field private callback:Lcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfoMakerCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;Ljava/util/ArrayList;IIZ)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;->callMakePushInfos(Ljava/util/ArrayList;IIZ)V

    return-void
.end method

.method private callMakePushInfos(Ljava/util/ArrayList;IIZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;",
            ">;IIZ)V"
        }
    .end annotation

    .line 42
    const-string v0, "callMakePushInfos"

    const-string v1, "SFPushInfoMaker"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;->innerMakePushInfos(Ljava/util/ArrayList;IIZ)Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

    move-result-object p1

    .line 45
    iget-object p2, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;->callback:Lcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfoMakerCallback;

    invoke-interface {p2, p1}, Lcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfoMakerCallback;->onMakePushInfoSuccess(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "callMakePushInfos exception.ex="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-class p3, Lcom/sifli/siflicore/error/SFException;

    if-ne p2, p3, :cond_0

    .line 50
    check-cast p1, Lcom/sifli/siflicore/error/SFException;

    .line 51
    new-instance p2, Lcom/sifli/siflicore/error/SFError;

    invoke-virtual {p1}, Lcom/sifli/siflicore/error/SFException;->getCode()I

    move-result p3

    invoke-virtual {p1}, Lcom/sifli/siflicore/error/SFException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 52
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;->callback:Lcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfoMakerCallback;

    invoke-interface {p1, p2}, Lcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfoMakerCallback;->onMakePushInfoFail(Lcom/sifli/siflicore/error/SFError;)V

    goto :goto_0

    .line 54
    :cond_0
    new-instance p2, Lcom/sifli/siflicore/error/SFError;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "callMakePushInfos error."

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x64

    invoke-direct {p2, p3, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 55
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;->callback:Lcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfoMakerCallback;

    invoke-interface {p1, p2}, Lcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfoMakerCallback;->onMakePushInfoFail(Lcom/sifli/siflicore/error/SFError;)V

    :goto_0
    return-void
.end method

.method private innerMakePushInfos(Ljava/util/ArrayList;IIZ)Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;",
            ">;IIZ)",
            "Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sifli/siflicore/error/SFException;
        }
    .end annotation

    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFPushInfoMaker"

    const-string v2, "makePushInfos files=%d,type=%d,maxFileSliceLength=%d,withByteAlign=%s"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x8

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    move p4, v2

    :cond_0
    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    if-eqz p4, :cond_3

    .line 67
    :cond_1
    const-string p4, "padding byte..."

    invoke-static {v1, p4}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    const-string p4, ""

    invoke-static {v1, p4}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x5

    if-ne p2, p4, :cond_2

    const/16 v2, 0x20

    .line 73
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    .line 74
    invoke-virtual {v0, v2}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->paddingByte(B)V

    goto :goto_0

    .line 79
    :cond_3
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    .line 83
    invoke-virtual {v2}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getFileName()Ljava/lang/String;

    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".gif"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 85
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 90
    :cond_5
    new-instance p1, Lcom/sifli/watchfacesdk/modules/pushfile/SFFileComparator;

    invoke-direct {p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFileComparator;-><init>()V

    invoke-static {p4, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 91
    new-instance p1, Lcom/sifli/watchfacesdk/modules/pushfile/SFFileComparator;

    invoke-direct {p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFileComparator;-><init>()V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 111
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 112
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 114
    new-instance p1, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

    invoke-direct {p1, p2, v1, p3}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;-><init>(ILjava/util/ArrayList;I)V

    return-object p1
.end method


# virtual methods
.method public makePushInfos(Ljava/util/ArrayList;IIZLcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfoMakerCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;",
            ">;IIZ",
            "Lcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfoMakerCallback;",
            ")V"
        }
    .end annotation

    .line 26
    const-string v0, "makePushInfos"

    const-string v1, "SFPushInfoMaker"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iput-object p5, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;->callback:Lcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfoMakerCallback;

    .line 29
    new-instance p5, Ljava/lang/Thread;

    new-instance v0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker$1;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker$1;-><init>(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;Ljava/util/ArrayList;IIZ)V

    invoke-direct {p5, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 37
    invoke-virtual {p5}, Ljava/lang/Thread;->start()V

    .line 38
    const-string p1, "makePushInfos return"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
