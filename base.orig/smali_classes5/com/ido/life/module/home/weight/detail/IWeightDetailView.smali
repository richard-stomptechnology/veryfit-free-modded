.class public interface abstract Lcom/ido/life/module/home/weight/detail/IWeightDetailView;
.super Ljava/lang/Object;
.source "IWeightDetailView.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
        "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008f\u0018\u00002.\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001J(\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cH&J8\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0008H&J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0008H&J7\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u000cH&\u00a2\u0006\u0002\u0010\u001cJ9\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u000cH&\u00a2\u0006\u0002\u0010\u001c\u00a8\u0006\u001e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/detail/IWeightDetailView;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;",
        "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
        "",
        "Lcom/ido/life/bean/BaseCharBean;",
        "updateRecentWeight",
        "",
        "weight",
        "",
        "unit",
        "weightLabel",
        "weightLabelColor",
        "",
        "updateWeightProgressInfo",
        "progress",
        "initWeight",
        "targetWeight",
        "initWeightSetDate",
        "targetWeightSetDate",
        "progressDesc",
        "updateWeightRecordTimeDesc",
        "timeDesc",
        "updateBmiState",
        "value",
        "up",
        "",
        "state",
        "color",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V",
        "updateBodyFatPercentage",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract updateBmiState(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract updateBodyFatPercentage(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract updateRecentWeight(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract updateWeightProgressInfo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateWeightRecordTimeDesc(Ljava/lang/String;)V
.end method
