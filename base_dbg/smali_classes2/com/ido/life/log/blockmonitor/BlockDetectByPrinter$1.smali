.class Lcom/ido/life/log/blockmonitor/BlockDetectByPrinter$1;
.super Ljava/lang/Object;
.source "BlockDetectByPrinter.java"

# interfaces
.implements Landroid/util/Printer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/log/blockmonitor/BlockDetectByPrinter;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static final END:Ljava/lang/String; = "<<<<< Finished"

.field private static final START:Ljava/lang/String; = ">>>>> Dispatching"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public println(Ljava/lang/String;)V
    .locals 1

    .line 22
    const-string v0, ">>>>> Dispatching"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    invoke-static {}, Lcom/ido/life/log/blockmonitor/LogMonitor;->getInstance()Lcom/ido/life/log/blockmonitor/LogMonitor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/log/blockmonitor/LogMonitor;->startMonitor(Ljava/lang/String;)V

    .line 25
    :cond_0
    const-string v0, "<<<<< Finished"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 26
    invoke-static {}, Lcom/ido/life/log/blockmonitor/LogMonitor;->getInstance()Lcom/ido/life/log/blockmonitor/LogMonitor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/log/blockmonitor/LogMonitor;->removeMonitor()V

    :cond_1
    return-void
.end method
