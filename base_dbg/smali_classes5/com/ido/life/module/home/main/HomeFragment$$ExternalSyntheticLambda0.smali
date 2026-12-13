.class public final synthetic Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic f$0:Lcom/google/android/play/core/review/ReviewManager;

.field public final synthetic f$1:Lcom/ido/life/module/home/main/HomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/review/ReviewManager;Lcom/ido/life/module/home/main/HomeFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/play/core/review/ReviewManager;

    iput-object p2, p0, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/home/main/HomeFragment;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/play/core/review/ReviewManager;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/home/main/HomeFragment;->$r8$lambda$8lH1o83XqaK96wMJFXMr9FIjAMI(Lcom/google/android/play/core/review/ReviewManager;Lcom/ido/life/module/home/main/HomeFragment;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
