.class final Lcom/yanzhenjie/kalle/download/Download$Policy$1;
.super Ljava/lang/Object;
.source "Download.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/download/Download$Policy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/download/Download$Policy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public allowDownload(ILcom/yanzhenjie/kalle/Headers;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public isRange()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public oldAvailable(Ljava/lang/String;ILcom/yanzhenjie/kalle/Headers;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
