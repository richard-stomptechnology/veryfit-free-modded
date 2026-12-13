.class public final synthetic Lcom/ido/life/imgpicker/ImageDataSource$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/imgpicker/ImageDataSource;

.field public final synthetic f$1:Landroid/database/Cursor;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/imgpicker/ImageDataSource;Landroid/database/Cursor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/imgpicker/ImageDataSource$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/imgpicker/ImageDataSource;

    iput-object p2, p0, Lcom/ido/life/imgpicker/ImageDataSource$$ExternalSyntheticLambda1;->f$1:Landroid/database/Cursor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImageDataSource$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/imgpicker/ImageDataSource;

    iget-object v1, p0, Lcom/ido/life/imgpicker/ImageDataSource$$ExternalSyntheticLambda1;->f$1:Landroid/database/Cursor;

    invoke-static {v0, v1}, Lcom/ido/life/imgpicker/ImageDataSource;->$r8$lambda$KdyImtld-UaPZxVM-uAFIKDArnI(Lcom/ido/life/imgpicker/ImageDataSource;Landroid/database/Cursor;)V

    return-void
.end method
