.class public interface abstract Lcom/ido/life/module/home/bodyage/IBodyAgeDetailView;
.super Ljava/lang/Object;
.source "IBodyAgeDetailView.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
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
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u000022\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J0\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000cH&J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0011H&JP\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00072\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00022\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00022\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00022\u0006\u0010\u0019\u001a\u00020\u0011H&\u00a8\u0006\u001a\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyage/IBodyAgeDetailView;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;",
        "",
        "Lcom/ido/life/bean/BaseCharBean;",
        "onRecentDataChanged",
        "",
        "dateDesc",
        "",
        "value",
        "desc",
        "descValue",
        "descValueColor",
        "",
        "onRecentDataException",
        "age",
        "onRecentVisibilityChanged",
        "show",
        "",
        "onChartDataChanged",
        "dateArea",
        "dataList",
        "bottomLabelInfoList",
        "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
        "bottomLabelList",
        "rightLabelList",
        "drawLine",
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
.method public abstract onChartDataChanged(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onRecentDataChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onRecentDataException(I)V
.end method

.method public abstract onRecentVisibilityChanged(Z)V
.end method
