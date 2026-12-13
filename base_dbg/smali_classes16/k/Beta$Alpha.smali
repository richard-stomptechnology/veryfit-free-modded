.class public Lk/Beta$Alpha;
.super Landroid/os/Handler;
.source "BodyParse.java"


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
.method public constructor <init>(Lk/Beta;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/Beta$Alpha;->a:Lk/Beta;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
