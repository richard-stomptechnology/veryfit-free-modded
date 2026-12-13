.class public interface abstract Lcom/ido/life/module/sport/history/share/fragment/custompicture/IShareCustomPictureView;
.super Ljava/lang/Object;
.source "IShareCustomPictureView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005H&J$\u0010\u000b\u001a\u00020\u00032\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH&\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/IShareCustomPictureView;",
        "Lcom/ido/life/base/IBaseView;",
        "updateUserInfo",
        "",
        "avatar",
        "",
        "showName",
        "updateSportTime",
        "sportTime",
        "updateSportName",
        "sportName",
        "updateSportData",
        "availableDataTypes",
        "",
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;",
        "selectedDataTypes",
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
.method public abstract updateSportData(Ljava/util/Set;Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateSportName(Ljava/lang/String;)V
.end method

.method public abstract updateSportTime(Ljava/lang/String;)V
.end method

.method public abstract updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V
.end method
