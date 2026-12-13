.class public Lh/Delta$Beta;
.super Ljava/lang/Object;
.source "ThreadForSend.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh/Delta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh/Delta;


# direct methods
.method public constructor <init>(Lh/Delta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/Delta$Beta;->a:Lh/Delta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/Delta$Beta;->a:Lh/Delta;

    invoke-static {v0}, Lh/Delta;->e(Lh/Delta;)V

    return-void
.end method
