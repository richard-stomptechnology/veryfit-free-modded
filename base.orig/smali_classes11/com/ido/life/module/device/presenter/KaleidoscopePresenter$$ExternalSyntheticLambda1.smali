.class public final synthetic Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Ljava/lang/String;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda1;->f$2:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    iput p4, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda1;->f$3:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda1;->f$2:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    iget v3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda1;->f$3:I

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->$r8$lambda$lUvDSXEnxG9U9cFvxo2oT7mM0ww(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Ljava/lang/String;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;I)V

    return-void
.end method
