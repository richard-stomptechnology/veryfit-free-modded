.class public final synthetic Lcom/ido/life/flutter/VfFlutterCall$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:I

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ido/life/flutter/VfFlutterCall$$ExternalSyntheticLambda1;->f$0:J

    iput-object p3, p0, Lcom/ido/life/flutter/VfFlutterCall$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput p4, p0, Lcom/ido/life/flutter/VfFlutterCall$$ExternalSyntheticLambda1;->f$2:I

    iput-boolean p5, p0, Lcom/ido/life/flutter/VfFlutterCall$$ExternalSyntheticLambda1;->f$3:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-wide v0, p0, Lcom/ido/life/flutter/VfFlutterCall$$ExternalSyntheticLambda1;->f$0:J

    iget-object v2, p0, Lcom/ido/life/flutter/VfFlutterCall$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/flutter/VfFlutterCall$$ExternalSyntheticLambda1;->f$2:I

    iget-boolean v4, p0, Lcom/ido/life/flutter/VfFlutterCall$$ExternalSyntheticLambda1;->f$3:Z

    move-object v5, p1

    check-cast v5, Landroid/content/Intent;

    invoke-static/range {v0 .. v5}, Lcom/ido/life/flutter/VfFlutterCall;->$r8$lambda$zKAyjCDkrsqoFYnAImdImUwlbgI(JLjava/lang/String;IZLandroid/content/Intent;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
