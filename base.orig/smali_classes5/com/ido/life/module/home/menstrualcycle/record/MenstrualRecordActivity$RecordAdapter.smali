.class public final Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$RecordAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "MenstrualRecordActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RecordAdapter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\nH\u0016R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$RecordAdapter;",
        "Landroidx/viewpager2/adapter/FragmentStateAdapter;",
        "fragmentList",
        "",
        "Landroidx/fragment/app/Fragment;",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "<init>",
        "(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)V",
        "getItemCount",
        "",
        "createFragment",
        "position",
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
.field private final fragmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    const-string v0, "fragmentList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$RecordAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;

    invoke-direct {p0, p3}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$RecordAdapter;->fragmentList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 398
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$RecordAdapter;->fragmentList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 394
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$RecordAdapter;->fragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
