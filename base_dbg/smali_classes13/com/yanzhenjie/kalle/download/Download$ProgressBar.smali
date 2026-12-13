.class public interface abstract Lcom/yanzhenjie/kalle/download/Download$ProgressBar;
.super Ljava/lang/Object;
.source "Download.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/download/Download;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ProgressBar"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/yanzhenjie/kalle/download/Download$ProgressBar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 103
    new-instance v0, Lcom/yanzhenjie/kalle/download/Download$ProgressBar$1;

    invoke-direct {v0}, Lcom/yanzhenjie/kalle/download/Download$ProgressBar$1;-><init>()V

    sput-object v0, Lcom/yanzhenjie/kalle/download/Download$ProgressBar;->DEFAULT:Lcom/yanzhenjie/kalle/download/Download$ProgressBar;

    return-void
.end method


# virtual methods
.method public abstract onProgress(IJJ)V
.end method
