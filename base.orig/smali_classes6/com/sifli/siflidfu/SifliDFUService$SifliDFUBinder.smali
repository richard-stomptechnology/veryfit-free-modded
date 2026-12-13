.class public Lcom/sifli/siflidfu/SifliDFUService$SifliDFUBinder;
.super Landroid/os/Binder;
.source "SifliDFUService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sifli/siflidfu/SifliDFUService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SifliDFUBinder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/siflidfu/SifliDFUService;


# direct methods
.method public constructor <init>(Lcom/sifli/siflidfu/SifliDFUService;)V
    .locals 0

    .line 434
    iput-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$SifliDFUBinder;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public getDfuService()Lcom/sifli/siflidfu/ISifliDFUService;
    .locals 1

    .line 436
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService$SifliDFUBinder;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    return-object v0
.end method
