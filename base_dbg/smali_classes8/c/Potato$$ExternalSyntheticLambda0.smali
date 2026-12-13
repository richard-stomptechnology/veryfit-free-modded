.class public final synthetic Lc/Potato$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lc/Potato;

.field public final synthetic f$1:Lb/Beta;


# direct methods
.method public synthetic constructor <init>(Lc/Potato;Lb/Beta;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/Potato$$ExternalSyntheticLambda0;->f$0:Lc/Potato;

    iput-object p2, p0, Lc/Potato$$ExternalSyntheticLambda0;->f$1:Lb/Beta;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lc/Potato$$ExternalSyntheticLambda0;->f$0:Lc/Potato;

    iget-object v1, p0, Lc/Potato$$ExternalSyntheticLambda0;->f$1:Lb/Beta;

    invoke-static {v0, v1}, Lc/Potato;->$r8$lambda$6dECgCYsQpQL1VeRRDdR21amqzE(Lc/Potato;Lb/Beta;)V

    return-void
.end method
