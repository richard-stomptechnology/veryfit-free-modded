.class public final Lcom/ido/life/dialog/SelectMallDialog;
.super Ljava/lang/Object;
.source "SelectMallDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/SelectMallDialog$SelectListener;,
        Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u001f B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u001b\u001a\u00020\u001cJ\u0006\u0010\u001d\u001a\u00020\u001cJ\u000e\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0015\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/dialog/SelectMallDialog;",
        "",
        "mActivity",
        "Landroid/app/Activity;",
        "mSelectListener",
        "Lcom/ido/life/dialog/SelectMallDialog$SelectListener;",
        "<init>",
        "(Landroid/app/Activity;Lcom/ido/life/dialog/SelectMallDialog$SelectListener;)V",
        "getMActivity",
        "()Landroid/app/Activity;",
        "getMSelectListener",
        "()Lcom/ido/life/dialog/SelectMallDialog$SelectListener;",
        "setMSelectListener",
        "(Lcom/ido/life/dialog/SelectMallDialog$SelectListener;)V",
        "TAG",
        "",
        "selectPosition",
        "",
        "list",
        "",
        "Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;",
        "mDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getMDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "mDialog$delegate",
        "Lkotlin/Lazy;",
        "showDialog",
        "",
        "dismissDialog",
        "getList",
        "SelectListener",
        "SiteEntity",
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
.field private final TAG:Ljava/lang/String;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final mActivity:Landroid/app/Activity;

.field private final mDialog$delegate:Lkotlin/Lazy;

.field private mSelectListener:Lcom/ido/life/dialog/SelectMallDialog$SelectListener;

.field private selectPosition:I


# direct methods
.method public static synthetic $r8$lambda$NRqvKAXJ4-sH806fNX-tVLTihrs(Lcom/ido/life/dialog/SelectMallDialog;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/dialog/SelectMallDialog;->mDialog_delegate$lambda$0(Lcom/ido/life/dialog/SelectMallDialog;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/ido/life/dialog/SelectMallDialog$SelectListener;)V
    .locals 1

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mSelectListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/dialog/SelectMallDialog;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/ido/life/dialog/SelectMallDialog;->mSelectListener:Lcom/ido/life/dialog/SelectMallDialog$SelectListener;

    .line 23
    const-string p1, "SelectMallDialog"

    iput-object p1, p0, Lcom/ido/life/dialog/SelectMallDialog;->TAG:Ljava/lang/String;

    .line 26
    invoke-direct {p0}, Lcom/ido/life/dialog/SelectMallDialog;->getList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/dialog/SelectMallDialog;->list:Ljava/util/List;

    .line 27
    new-instance p1, Lcom/ido/life/dialog/SelectMallDialog$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/life/dialog/SelectMallDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/SelectMallDialog;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/dialog/SelectMallDialog;->mDialog$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getList$p(Lcom/ido/life/dialog/SelectMallDialog;)Ljava/util/List;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/ido/life/dialog/SelectMallDialog;->list:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getSelectPosition$p(Lcom/ido/life/dialog/SelectMallDialog;)I
    .locals 0

    .line 22
    iget p0, p0, Lcom/ido/life/dialog/SelectMallDialog;->selectPosition:I

    return p0
.end method

.method public static final synthetic access$setSelectPosition$p(Lcom/ido/life/dialog/SelectMallDialog;I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/life/dialog/SelectMallDialog;->selectPosition:I

    return-void
.end method

.method private final getList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xe

    .line 97
    new-array v0, v0, [Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;

    new-instance v1, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;

    .line 98
    const-string v2, "CH"

    .line 99
    const-string v3, "\u4e2d\u56fd\u7ad9"

    const/4 v4, 0x0

    .line 97
    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    aput-object v1, v0, v4

    .line 102
    new-instance v1, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;

    .line 103
    const-string v2, "UK"

    .line 104
    const-string v3, "\u82f1\u56fd\u7ad9"

    .line 102
    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 107
    new-instance v1, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;

    .line 108
    const-string v2, "SN"

    .line 109
    const-string v3, "\u65b0\u52a0\u5761\u7ad9"

    .line 107
    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 112
    new-instance v1, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;

    .line 113
    const-string v2, "CA"

    .line 114
    const-string v3, "\u52a0\u62ff\u5927\u7ad9"

    .line 112
    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 117
    new-instance v1, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;

    .line 118
    const-string v2, "AS"

    .line 119
    const-string v3, "\u6fb3\u5927\u5229\u4e9a\u7ad9"

    .line 117
    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 122
    new-instance v1, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;

    .line 123
    const-string v2, "IT"

    .line 124
    const-string v3, "\u610f\u5927\u5229\u7ad9"

    .line 122
    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 127
    new-instance v1, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;

    .line 128
    const-string v2, "SP"

    .line 129
    const-string v3, "\u897f\u73ed\u7259\u7ad9"

    .line 127
    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 132
    new-instance v1, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;

    .line 133
    const-string v2, "MX"

    .line 134
    const-string v3, "\u58a8\u897f\u54e5\u7ad9"

    .line 132
    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 137
    new-instance v1, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;

    .line 138
    const-string v2, "JA"

    .line 139
    const-string v3, "\u65e5\u672c\u7ad9"

    .line 137
    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 142
    new-instance v1, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;

    .line 143
    const-string v2, "BR"

    .line 144
    const-string v3, "\u5df4\u897f\u7ad9"

    .line 142
    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 147
    new-instance v1, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;

    .line 148
    const-string v2, "FR"

    .line 149
    const-string v3, "\u6cd5\u56fd\u7ad9"

    .line 147
    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 152
    new-instance v1, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;

    .line 153
    const-string v2, "GM"

    .line 154
    const-string v3, "\u5fb7\u56fd\u7ad9"

    .line 152
    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 157
    new-instance v1, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;

    .line 158
    const-string v2, "NL"

    .line 159
    const-string v3, "\u8377\u5170\u7ad9"

    .line 157
    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 163
    new-instance v1, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;

    .line 164
    const-string v2, "US"

    .line 165
    const-string v3, "\u7f8e\u56fd\u7ad9"

    .line 163
    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 96
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final getMDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/dialog/SelectMallDialog;->mDialog$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method private static final mDialog_delegate$lambda$0(Lcom/ido/life/dialog/SelectMallDialog;)Landroidx/appcompat/app/AlertDialog;
    .locals 5

    .line 29
    iget-object v0, p0, Lcom/ido/life/dialog/SelectMallDialog;->mActivity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d03ce

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/ido/life/dialog/SelectMallDialog;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v1, v1, 0x4

    div-int/lit8 v1, v1, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 32
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/ido/life/dialog/SelectMallDialog;->mActivity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f14059a

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 33
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const-string v2, "create(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a15fe

    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    iget-object v2, p0, Lcom/ido/life/dialog/SelectMallDialog;->mActivity:Landroid/app/Activity;

    .line 40
    iget-object v3, p0, Lcom/ido/life/dialog/SelectMallDialog;->list:Ljava/util/List;

    .line 37
    new-instance v4, Lcom/ido/life/dialog/SelectMallDialog$mDialog$2$adapter$1;

    invoke-direct {v4, p0, v2, v3}, Lcom/ido/life/dialog/SelectMallDialog$mDialog$2$adapter$1;-><init>(Lcom/ido/life/dialog/SelectMallDialog;Landroid/app/Activity;Ljava/util/List;)V

    .line 59
    move-object v2, v4

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 60
    new-instance v0, Lcom/ido/life/dialog/SelectMallDialog$mDialog$2$1;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/SelectMallDialog$mDialog$2$1;-><init>(Lcom/ido/life/dialog/SelectMallDialog;)V

    check-cast v0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v4, v0}, Lcom/ido/life/dialog/SelectMallDialog$mDialog$2$adapter$1;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    return-object v1
.end method


# virtual methods
.method public final dismissDialog()V
    .locals 1

    .line 86
    invoke-direct {p0}, Lcom/ido/life/dialog/SelectMallDialog;->getMDialog()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method public final getMActivity()Landroid/app/Activity;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/dialog/SelectMallDialog;->mActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getMSelectListener()Lcom/ido/life/dialog/SelectMallDialog$SelectListener;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/dialog/SelectMallDialog;->mSelectListener:Lcom/ido/life/dialog/SelectMallDialog$SelectListener;

    return-object v0
.end method

.method public final setMSelectListener(Lcom/ido/life/dialog/SelectMallDialog$SelectListener;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/ido/life/dialog/SelectMallDialog;->mSelectListener:Lcom/ido/life/dialog/SelectMallDialog$SelectListener;

    return-void
.end method

.method public final showDialog()V
    .locals 1

    .line 82
    invoke-direct {p0}, Lcom/ido/life/dialog/SelectMallDialog;->getMDialog()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method
