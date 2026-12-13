.class public Lcom/ido/life/bean/BloodPressureSbp$AlgFeatureInfoBean;
.super Ljava/lang/Object;
.source "BloodPressureSbp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/BloodPressureSbp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlgFeatureInfoBean"
.end annotation


# instance fields
.field private DBP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private SBP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDBP()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 188
    iget-object v0, p0, Lcom/ido/life/bean/BloodPressureSbp$AlgFeatureInfoBean;->DBP:Ljava/util/List;

    return-object v0
.end method

.method public getSBP()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 180
    iget-object v0, p0, Lcom/ido/life/bean/BloodPressureSbp$AlgFeatureInfoBean;->SBP:Ljava/util/List;

    return-object v0
.end method

.method public setDBP(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 192
    iput-object p1, p0, Lcom/ido/life/bean/BloodPressureSbp$AlgFeatureInfoBean;->DBP:Ljava/util/List;

    return-void
.end method

.method public setSBP(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 184
    iput-object p1, p0, Lcom/ido/life/bean/BloodPressureSbp$AlgFeatureInfoBean;->SBP:Ljava/util/List;

    return-void
.end method
