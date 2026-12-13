.class public final synthetic Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/ble/vendor/dial/photo/Func;

.field public final synthetic f$1:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

.field public final synthetic f$2:Lcom/ido/ble/vendor/dial/photo/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/ble/vendor/dial/photo/Func;Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;Lcom/ido/ble/vendor/dial/photo/Callback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$$ExternalSyntheticLambda3;->f$0:Lcom/ido/ble/vendor/dial/photo/Func;

    iput-object p2, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$$ExternalSyntheticLambda3;->f$1:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    iput-object p3, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$$ExternalSyntheticLambda3;->f$2:Lcom/ido/ble/vendor/dial/photo/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$$ExternalSyntheticLambda3;->f$0:Lcom/ido/ble/vendor/dial/photo/Func;

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$$ExternalSyntheticLambda3;->f$1:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    iget-object v2, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$$ExternalSyntheticLambda3;->f$2:Lcom/ido/ble/vendor/dial/photo/Callback;

    invoke-static {v0, v1, v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->$r8$lambda$bTEp5H1yDe8gdBk08eQ7_94WgtE(Lcom/ido/ble/vendor/dial/photo/Func;Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;Lcom/ido/ble/vendor/dial/photo/Callback;)V

    return-void
.end method
