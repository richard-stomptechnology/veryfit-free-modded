.class public final Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;
.super Lcom/youth/banner/adapter/BannerAdapter;
.source "CourseHomeBannerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter$BannerViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/youth/banner/adapter/BannerAdapter<",
        "Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;",
        "Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter$BannerViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u001aB\u001d\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J,\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0014H\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;",
        "Lcom/youth/banner/adapter/BannerAdapter;",
        "Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;",
        "Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter$BannerViewHolder;",
        "context",
        "Landroid/content/Context;",
        "data",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getData",
        "()Ljava/util/List;",
        "setData",
        "(Ljava/util/List;)V",
        "onCreateHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindView",
        "",
        "holder",
        "position",
        "size",
        "BannerViewHolder",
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


# instance fields
.field private final context:Landroid/content/Context;

.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p2}, Lcom/youth/banner/adapter/BannerAdapter;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;->data:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;->data:Ljava/util/List;

    return-object v0
.end method

.method public onBindView(Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter$BannerViewHolder;Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;II)V
    .locals 0

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    .line 40
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter$BannerViewHolder;->getImageBannerItem()Landroid/widget/ImageView;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p2, :cond_1

    .line 41
    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getImageUrl()Ljava/lang/String;

    move-result-object p3

    .line 43
    :cond_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x7f1007cf

    goto :goto_1

    :cond_2
    const p2, 0x7f1007ce

    :goto_1
    const/16 p4, 0x10

    .line 39
    invoke-static {p1, p3, p4, p2}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;II)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 24
    check-cast p1, Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter$BannerViewHolder;

    check-cast p2, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;->onBindView(Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter$BannerViewHolder;Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;II)V

    return-void
.end method

.method public onCreateHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter$BannerViewHolder;
    .locals 2

    .line 33
    iget-object p2, p0, Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d01ba

    const/4 v1, 0x0

    .line 34
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 35
    new-instance p2, Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter$BannerViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter$BannerViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onCreateHolder(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;->onCreateHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter$BannerViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/CourseHomeBannerAdapter;->data:Ljava/util/List;

    return-void
.end method
