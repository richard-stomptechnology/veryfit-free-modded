.class public final synthetic Lc/Potato$Alpha$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lc/Potato$Alpha;

.field public final synthetic f$1:Lc/Potato$Gamma;


# direct methods
.method public synthetic constructor <init>(Lc/Potato$Alpha;Lc/Potato$Gamma;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/Potato$Alpha$$ExternalSyntheticLambda0;->f$0:Lc/Potato$Alpha;

    iput-object p2, p0, Lc/Potato$Alpha$$ExternalSyntheticLambda0;->f$1:Lc/Potato$Gamma;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lc/Potato$Alpha$$ExternalSyntheticLambda0;->f$0:Lc/Potato$Alpha;

    iget-object v1, p0, Lc/Potato$Alpha$$ExternalSyntheticLambda0;->f$1:Lc/Potato$Gamma;

    invoke-static {v0, v1}, Lc/Potato$Alpha;->$r8$lambda$bLNQpcXKEZ7rw7YY-NiPHcYxkX8(Lc/Potato$Alpha;Lc/Potato$Gamma;)V

    return-void
.end method
