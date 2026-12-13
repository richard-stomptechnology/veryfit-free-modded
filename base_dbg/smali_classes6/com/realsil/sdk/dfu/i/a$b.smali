.class public Lcom/realsil/sdk/dfu/i/a$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/dfu/i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic e:Lcom/realsil/sdk/dfu/i/a;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/dfu/i/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/dfu/i/a$b;->e:Lcom/realsil/sdk/dfu/i/a;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/realsil/sdk/dfu/i/a;Lcom/realsil/sdk/dfu/i/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/realsil/sdk/dfu/i/a$b;-><init>(Lcom/realsil/sdk/dfu/i/a;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/dfu/i/a$b;->e:Lcom/realsil/sdk/dfu/i/a;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/i/a;->g()V

    return-void
.end method
