.class public Lcom/ido/life/module/user/set/export/ExportDataPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "ExportDataPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/set/export/ExportDataView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/user/set/export/ExportDataPresenter;)Z
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/user/set/export/ExportDataPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/user/set/export/ExportDataPresenter;)Z
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/user/set/export/ExportDataPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public submitExportRequest(Ljava/lang/String;JJ)V
    .locals 3

    .line 26
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 28
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 31
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p4

    .line 32
    invoke-virtual {p4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p4

    .line 35
    new-instance p5, Lcom/ido/life/module/user/set/export/ExportDataPresenter$1;

    invoke-direct {p5, p0}, Lcom/ido/life/module/user/set/export/ExportDataPresenter$1;-><init>(Lcom/ido/life/module/user/set/export/ExportDataPresenter;)V

    invoke-static {p2, p3, p1, p4, p5}, Lcom/ido/life/data/health/remote/HealthDataManager;->submitExportRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method
