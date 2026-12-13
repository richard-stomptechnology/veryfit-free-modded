.class public interface abstract Lcom/yanzhenjie/kalle/download/Download$Policy;
.super Ljava/lang/Object;
.source "Download.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/download/Download;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Policy"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/yanzhenjie/kalle/download/Download$Policy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 58
    new-instance v0, Lcom/yanzhenjie/kalle/download/Download$Policy$1;

    invoke-direct {v0}, Lcom/yanzhenjie/kalle/download/Download$Policy$1;-><init>()V

    sput-object v0, Lcom/yanzhenjie/kalle/download/Download$Policy;->DEFAULT:Lcom/yanzhenjie/kalle/download/Download$Policy;

    return-void
.end method


# virtual methods
.method public abstract allowDownload(ILcom/yanzhenjie/kalle/Headers;)Z
.end method

.method public abstract isRange()Z
.end method

.method public abstract oldAvailable(Ljava/lang/String;ILcom/yanzhenjie/kalle/Headers;)Z
.end method
