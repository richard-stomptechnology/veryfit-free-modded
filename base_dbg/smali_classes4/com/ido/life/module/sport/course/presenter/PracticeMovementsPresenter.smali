.class public final Lcom/ido/life/module/sport/course/presenter/PracticeMovementsPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "PracticeMovementsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/course/view/IPracticeMovementsView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/presenter/PracticeMovementsPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sport/course/view/IPracticeMovementsView;",
        "<init>",
        "()V",
        "getActionStoreByGroup",
        "",
        "pageId",
        "",
        "pageSize",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sport/course/presenter/PracticeMovementsPresenter;)Lcom/ido/life/module/sport/course/view/IPracticeMovementsView;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/PracticeMovementsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/course/view/IPracticeMovementsView;

    return-object p0
.end method


# virtual methods
.method public final getActionStoreByGroup(II)V
    .locals 7

    .line 21
    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    .line 24
    new-instance v1, Lcom/ido/life/module/sport/course/presenter/PracticeMovementsPresenter$getActionStoreByGroup$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/presenter/PracticeMovementsPresenter$getActionStoreByGroup$1;-><init>(Lcom/ido/life/module/sport/course/presenter/PracticeMovementsPresenter;)V

    move-object v4, v1

    check-cast v4, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    move v2, p1

    move v3, p2

    .line 21
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getActionStoreByGroup$default(Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;Ljava/lang/Boolean;IILcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;ILjava/lang/Object;)V

    return-void
.end method
