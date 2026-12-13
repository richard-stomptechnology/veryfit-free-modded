.class public final synthetic Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

.field public final synthetic f$1:Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda8;->f$0:Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda8;->f$1:Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;

    iput p3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda8;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda8;->f$0:Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda8;->f$1:Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;

    iget v2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda8;->f$2:I

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->$r8$lambda$14qRUyCcwhQ1RaoRVuQbnITMAHI(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;I)V

    return-void
.end method
