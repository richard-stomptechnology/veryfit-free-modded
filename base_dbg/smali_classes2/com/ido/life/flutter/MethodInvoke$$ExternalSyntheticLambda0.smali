.class public final synthetic Lcom/ido/life/flutter/MethodInvoke$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/flutter/MethodInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/flutter/MethodInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/flutter/MethodInvoke$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/flutter/MethodInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/flutter/MethodInvoke$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/flutter/MethodInfo;

    check-cast p1, Lcom/ido/life/flutter/MethodInfo;

    invoke-static {v0, p1}, Lcom/ido/life/flutter/MethodInvoke;->$r8$lambda$IeshQyHtqtZuVnpSHwF920XBBfE(Lcom/ido/life/flutter/MethodInfo;Lcom/ido/life/flutter/MethodInfo;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
