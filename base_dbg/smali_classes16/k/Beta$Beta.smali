.class public Lk/Beta$Beta;
.super Ljava/lang/Object;
.source "BodyParse.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk/Beta;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk/Beta;


# direct methods
.method public constructor <init>(Lk/Beta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/Beta$Beta;->a:Lk/Beta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/Beta$Beta;->a:Lk/Beta;

    iget-object v0, v0, Lk/Beta;->g:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    :cond_0
    iget-object v0, p0, Lk/Beta$Beta;->a:Lk/Beta;

    iget-object v0, v0, Lk/Beta;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
