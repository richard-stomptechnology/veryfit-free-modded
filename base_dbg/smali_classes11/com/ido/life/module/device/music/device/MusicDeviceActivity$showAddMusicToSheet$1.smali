.class public final Lcom/ido/life/module/device/music/device/MusicDeviceActivity$showAddMusicToSheet$1;
.super Ljava/lang/Object;
.source "MusicDeviceActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->showAddMusicToSheet(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicDeviceActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicDeviceActivity.kt\ncom/ido/life/module/device/music/device/MusicDeviceActivity$showAddMusicToSheet$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,546:1\n1#2:547\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/music/device/MusicDeviceActivity$showAddMusicToSheet$1",
        "Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$OnItemClickListener;",
        "confirmAdd",
        "",
        "music",
        "",
        "Lcom/ido/life/module/device/music/MusicSheet;",
        "onCreateSheet",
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
.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/device/music/device/MusicDeviceActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/music/device/MusicDeviceActivity;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$showAddMusicToSheet$1;->this$0:Lcom/ido/life/module/device/music/device/MusicDeviceActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$showAddMusicToSheet$1;->$list:Ljava/util/List;

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public confirmAdd(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicSheet;",
            ">;)V"
        }
    .end annotation

    const-string v0, "music"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$showAddMusicToSheet$1;->this$0:Lcom/ido/life/module/device/music/device/MusicDeviceActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->access$getDeviceMusicSheetFragment$p(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;)Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->dismissAllowingStateLoss()V

    .line 269
    :cond_0
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 272
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$showAddMusicToSheet$1;->this$0:Lcom/ido/life/module/device/music/device/MusicDeviceActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->showLoadingDialog(Z)V

    .line 273
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$showAddMusicToSheet$1;->$list:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$showAddMusicToSheet$1;->this$0:Lcom/ido/life/module/device/music/device/MusicDeviceActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->access$getMPresenter$p$s-2101338902(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;

    invoke-virtual {v1, p1, v0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->attachMusicAndFolder(Ljava/util/List;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public onCreateSheet()V
    .locals 6

    .line 277
    sget-object v0, Lcom/ido/life/dialog/CommBottomEditDialog;->Companion:Lcom/ido/life/dialog/CommBottomEditDialog$Companion;

    const v1, 0x7f13114d

    .line 278
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f13114f

    .line 279
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131740

    .line 280
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f1319be

    .line 281
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/ido/life/dialog/CommBottomEditDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommBottomEditDialog;

    move-result-object v0

    .line 283
    iget-object v1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$showAddMusicToSheet$1;->this$0:Lcom/ido/life/module/device/music/device/MusicDeviceActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomEditDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 284
    sget v1, Lcom/ido/life/data/Constant;->MAX_MUSIC_FOLDER_NAME_LENGTH:I

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomEditDialog;->setMaxBytesLength(I)V

    .line 285
    new-instance v1, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$showAddMusicToSheet$1$onCreateSheet$1;

    iget-object v2, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$showAddMusicToSheet$1;->this$0:Lcom/ido/life/module/device/music/device/MusicDeviceActivity;

    invoke-direct {v1, v2}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$showAddMusicToSheet$1$onCreateSheet$1;-><init>(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;)V

    check-cast v1, Lcom/ido/life/dialog/CommBottomEditDialog$OnCreateListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomEditDialog;->setOnCreateListener(Lcom/ido/life/dialog/CommBottomEditDialog$OnCreateListener;)V

    return-void
.end method
