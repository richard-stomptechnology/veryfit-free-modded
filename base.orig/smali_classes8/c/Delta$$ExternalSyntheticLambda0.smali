.class public final synthetic Lc/Delta$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lc/Delta;

.field public final synthetic f$1:Lb/Beta;


# direct methods
.method public synthetic constructor <init>(Lc/Delta;Lb/Beta;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/Delta$$ExternalSyntheticLambda0;->f$0:Lc/Delta;

    iput-object p2, p0, Lc/Delta$$ExternalSyntheticLambda0;->f$1:Lb/Beta;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lc/Delta$$ExternalSyntheticLambda0;->f$0:Lc/Delta;

    iget-object v1, p0, Lc/Delta$$ExternalSyntheticLambda0;->f$1:Lb/Beta;

    invoke-static {v0, v1}, Lc/Delta;->$r8$lambda$k6lgXRutlozCCtJO9jYPPAW9pjE(Lc/Delta;Lb/Beta;)V

    return-void
.end method
