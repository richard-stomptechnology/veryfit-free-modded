.class public final synthetic Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ido/life/module/device/presenter/DialDetailPresenter$OnDialFilePreparedListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

.field public final synthetic f$1:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda27;->f$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda27;->f$1:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    return-void
.end method


# virtual methods
.method public final onPrepared(Ljava/lang/String;ZJ)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda27;->f$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda27;->f$1:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->$r8$lambda$fVP7nKBRIA_tHhgWq1qCqq5lMuI(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;ZJ)V

    return-void
.end method
