.class public interface abstract Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$OnCompleteListener;
.super Ljava/lang/Object;
.source "MapLabelDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnCompleteListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J \u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH&\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$OnCompleteListener;",
        "",
        "onCancel",
        "",
        "onConfirm",
        "descList",
        "",
        "Lcom/ido/life/customview/GpsTrailEditView$DescInfo;",
        "selectedMusic",
        "Lcom/ido/life/module/sport/map/dialog/MusicItem;",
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
.method public abstract onCancel()V
.end method

.method public abstract onConfirm(Ljava/util/List;Lcom/ido/life/module/sport/map/dialog/MusicItem;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/GpsTrailEditView$DescInfo;",
            ">;",
            "Lcom/ido/life/module/sport/map/dialog/MusicItem;",
            ")V"
        }
    .end annotation
.end method
