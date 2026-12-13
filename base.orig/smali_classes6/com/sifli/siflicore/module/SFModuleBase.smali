.class public abstract Lcom/sifli/siflicore/module/SFModuleBase;
.super Ljava/lang/Object;
.source "SFModuleBase.java"

# interfaces
.implements Lcom/sifli/siflicore/module/IModule;


# instance fields
.field protected callback:Lcom/sifli/siflicore/module/SFModuleCallback;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sifli/siflicore/module/SFModuleBase;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sifli/siflicore/module/SFModuleBase;->name:Ljava/lang/String;

    return-object v0
.end method

.method public onBleWriteDone()V
    .locals 0

    return-void
.end method

.method public setCallback(Lcom/sifli/siflicore/module/SFModuleCallback;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/sifli/siflicore/module/SFModuleBase;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    return-void
.end method
