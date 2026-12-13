.class public abstract Lcom/sifli/siflireadersdk/module/SFModuleBase;
.super Ljava/lang/Object;
.source "SFModuleBase.java"

# interfaces
.implements Lcom/sifli/siflireadersdk/module/IModule;


# instance fields
.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sifli/siflireadersdk/module/SFModuleBase;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sifli/siflireadersdk/module/SFModuleBase;->name:Ljava/lang/String;

    return-object v0
.end method
