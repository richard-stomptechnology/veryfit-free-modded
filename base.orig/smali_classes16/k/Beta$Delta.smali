.class public Lk/Beta$Delta;
.super Ljava/lang/Object;
.source "BodyParse.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk/Beta;->a(Ljava/util/List;Lcom/ss/bluetooth/data/IData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/ss/bluetooth/data/IData;

.field public final synthetic c:Lk/Beta;


# direct methods
.method public constructor <init>(Lk/Beta;Ljava/util/List;Lcom/ss/bluetooth/data/IData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk/Beta$Delta;->c:Lk/Beta;

    iput-object p2, p0, Lk/Beta$Delta;->a:Ljava/util/List;

    iput-object p3, p0, Lk/Beta$Delta;->b:Lcom/ss/bluetooth/data/IData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk/Beta$Delta;->c:Lk/Beta;

    sget-object v1, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_TIMEOUT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v1

    invoke-static {v0, v1}, Lk/Beta;->a(Lk/Beta;I)I

    .line 2
    iget-object v0, p0, Lk/Beta$Delta;->c:Lk/Beta;

    iget-object v1, p0, Lk/Beta$Delta;->a:Ljava/util/List;

    iget-object v2, p0, Lk/Beta$Delta;->b:Lcom/ss/bluetooth/data/IData;

    invoke-static {v0, v1, v2}, Lk/Beta;->b(Lk/Beta;Ljava/util/List;Lcom/ss/bluetooth/data/IData;)V

    .line 3
    iget-object v0, p0, Lk/Beta$Delta;->c:Lk/Beta;

    invoke-static {v0}, Lk/Beta;->a(Lk/Beta;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object v0, p0, Lk/Beta$Delta;->c:Lk/Beta;

    const/4 v1, 0x0

    iput-object v1, v0, Lk/Beta;->g:Ljava/lang/Runnable;

    return-void
.end method
