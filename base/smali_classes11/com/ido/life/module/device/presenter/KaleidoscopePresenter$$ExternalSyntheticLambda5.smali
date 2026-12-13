.class public final synthetic Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

.field public final synthetic f$2:Landroid/graphics/Bitmap;

.field public final synthetic f$3:Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;


# direct methods
.method public synthetic constructor <init>(ILcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/graphics/Bitmap;Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda5;->f$0:I

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda5;->f$1:Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    iput-object p3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda5;->f$2:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda5;->f$3:Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda5;->f$0:I

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda5;->f$1:Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda5;->f$2:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda5;->f$3:Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->$r8$lambda$EtlblMZpAqZD7D9njDZI9QdEQuw(ILcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/graphics/Bitmap;Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;)V

    return-void
.end method
