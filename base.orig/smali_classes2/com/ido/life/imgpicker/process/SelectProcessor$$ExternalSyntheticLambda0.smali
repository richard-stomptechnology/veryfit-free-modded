.class public final synthetic Lcom/ido/life/imgpicker/process/SelectProcessor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/imgpicker/process/SelectProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/imgpicker/process/SelectProcessor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/imgpicker/process/SelectProcessor$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/imgpicker/process/SelectProcessor;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/SelectProcessor$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/imgpicker/process/SelectProcessor;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lcom/ido/life/imgpicker/process/SelectProcessor;->$r8$lambda$F6mALGz4NDvByEnUobVXXPLgEHU(Lcom/ido/life/imgpicker/process/SelectProcessor;Landroid/net/Uri;)V

    return-void
.end method
