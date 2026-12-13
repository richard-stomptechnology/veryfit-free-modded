.class public final Lcom/ido/life/module/home/fitness/detail/FitnessDetailTopViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;
.source "FitnessDetailTopViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/detail/FitnessDetailTopViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mDateType",
        "Lcom/ido/life/constants/DateType;",
        "getMDateType",
        "()Lcom/ido/life/constants/DateType;",
        "setMDateType",
        "(Lcom/ido/life/constants/DateType;)V",
        "mDateTypeDay",
        "getMDateTypeDay",
        "setMDateTypeDay",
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
.field private mDateType:Lcom/ido/life/constants/DateType;

.field private mDateTypeDay:Lcom/ido/life/constants/DateType;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;-><init>(Landroid/view/View;)V

    .line 16
    sget-object p1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTopViewHolder;->mDateType:Lcom/ido/life/constants/DateType;

    .line 18
    sget-object p1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTopViewHolder;->mDateTypeDay:Lcom/ido/life/constants/DateType;

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTopViewHolder;->setDefaultValue()V

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTopViewHolder;->refreshLanguage()V

    return-void
.end method


# virtual methods
.method public final getMDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTopViewHolder;->mDateType:Lcom/ido/life/constants/DateType;

    return-object v0
.end method

.method public final getMDateTypeDay()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTopViewHolder;->mDateTypeDay:Lcom/ido/life/constants/DateType;

    return-object v0
.end method

.method public final setMDateType(Lcom/ido/life/constants/DateType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTopViewHolder;->mDateType:Lcom/ido/life/constants/DateType;

    return-void
.end method

.method public final setMDateTypeDay(Lcom/ido/life/constants/DateType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTopViewHolder;->mDateTypeDay:Lcom/ido/life/constants/DateType;

    return-void
.end method
