.class public final Lcom/ido/life/data/health/remote/HealthManager;
.super Ljava/lang/Object;
.source "HealthManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;,
        Lcom/ido/life/data/health/remote/HealthManager$DataSyncCountCallback;,
        Lcom/ido/life/data/health/remote/HealthManager$OnStepRankingCallback;,
        Lcom/ido/life/data/health/remote/HealthManager$OnUserSportDetailSidCallback;,
        Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordDetailCallback;,
        Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordListCallback;,
        Lcom/ido/life/data/health/remote/HealthManager$OnUserSportSummaryCallback;,
        Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthManager.kt\ncom/ido/life/data/health/remote/HealthManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2343:1\n1586#2:2344\n1661#2,3:2345\n2792#2,3:2348\n*S KotlinDebug\n*F\n+ 1 HealthManager.kt\ncom/ido/life/data/health/remote/HealthManager\n*L\n885#1:2344\n885#1:2345,3\n889#1:2348,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0010\u00ad\u0001\u00ae\u0001\u00af\u0001\u00b0\u0001\u00b1\u0001\u00b2\u0001\u00b3\u0001\u00b4\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0087@\u00a2\u0006\u0002\u0010\u000fJ$\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\n2\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0087@\u00a2\u0006\u0002\u0010\u0013J\u0012\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0007J\u001c\u0010\u0018\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0007J,\u0010\u001a\u001a\u00020\u00152\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001eH\u0007J\u001c\u0010 \u001a\u00020\u00152\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0016\u001a\u0004\u0018\u00010!H\u0007J\u001a\u0010\"\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010#H\u0007J:\u0010$\u001a\u00020\u00152\u0008\u0010%\u001a\u0004\u0018\u00010\u00052\u0008\u0010&\u001a\u0004\u0018\u00010\u00052\u001c\u0010\u0016\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020(\u0018\u00010\n0\'\u0018\u00010\u001eH\u0007J\u0018\u0010)\u001a\u00020\u00152\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010*H\u0007J<\u0010,\u001a\u00020\u00152\u0008\u0010-\u001a\u0004\u0018\u00010\u00052\u0008\u0010.\u001a\u0004\u0018\u00010\u00052\u001e\u0010\u0016\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u000200\u0018\u00010\n\u0018\u00010\'\u0018\u00010/H\u0007J*\u00101\u001a\u00020\u00152\u0008\u00102\u001a\u0004\u0018\u00010\u00052\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u0001030\'\u0018\u00010\u001eH\u0007J\u0014\u00104\u001a\u0004\u0018\u0001032\u0008\u00105\u001a\u0004\u0018\u000106H\u0002J\u0018\u00107\u001a\u0002082\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020+H\u0002J0\u0010<\u001a\u00020\u00152\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u001c\u0010\u0016\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020=\u0018\u00010\n0\'\u0018\u00010\u001eH\u0007J<\u0010>\u001a\u00020\u00152\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u00052\u001c\u0010\u0016\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020@\u0018\u00010\n0\'\u0018\u00010\u001eH\u0007Jb\u0010A\u001a\u00020\u00152\u0006\u0010B\u001a\u00020\r2\u0006\u0010C\u001a\u00020\r2\u0008\u0010D\u001a\u0004\u0018\u00010\u00052\u0008\u0010E\u001a\u0004\u0018\u00010\u00052\u0008\u0010F\u001a\u0004\u0018\u00010\u00052\u0008\u0010G\u001a\u0004\u0018\u00010\u00052\u0008\u0010H\u001a\u0004\u0018\u00010\u00052\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\'\u0018\u00010\u001eH\u0007J2\u0010I\u001a\u00020\u00152\u0006\u0010J\u001a\u00020\u00052\u0008\u0010K\u001a\u0004\u0018\u00010\u00052\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010L0\'\u0018\u00010\u001eH\u0007J*\u0010M\u001a\u00020\u00152\u0008\u0010N\u001a\u0004\u0018\u00010\u00052\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010+0\'\u0018\u00010\u001eH\u0007J&\u0010O\u001a\u00020\u00152\u001c\u0010\u0016\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020P\u0018\u00010\n0\'\u0018\u00010\u001eH\u0007J0\u0010Q\u001a\u00020\u00152\u000e\u0010R\u001a\n\u0012\u0004\u0012\u00020S\u0018\u00010\n2\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\'\u0018\u00010\u001eH\u0007J*\u0010Q\u001a\u00020\u00152\u0008\u0010T\u001a\u0004\u0018\u00010\u00052\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\'\u0018\u00010\u001eH\u0007J*\u0010U\u001a\u00020\u00152\u0008\u0010T\u001a\u0004\u0018\u00010\u00052\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\'\u0018\u00010\u001eH\u0007J\u0010\u0010V\u001a\u00020W2\u0006\u0010X\u001a\u00020WH\u0002J\u001c\u0010Y\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050Z2\u0006\u0010T\u001a\u00020[H\u0002J\u0010\u0010\\\u001a\u00020\u00052\u0006\u0010X\u001a\u00020WH\u0002J0\u0010]\u001a\u00020\u00152\u0008\u0010^\u001a\u0004\u0018\u00010\u00052\u001c\u0010\u0016\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020_\u0018\u00010\n0\'\u0018\u00010\u001eH\u0007J\u0018\u0010`\u001a\u00020\u00152\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020a\u0018\u00010\u001eH\u0007J*\u0010b\u001a\u00020\u00152\u0006\u0010c\u001a\u00020+2\u0008\u00102\u001a\u0004\u0018\u00010\u00052\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020a\u0018\u00010\u001eH\u0007J(\u0010d\u001a\u00020\u00152\u0006\u0010e\u001a\u00020\r2\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010+0\'\u0018\u00010\u001eH\u0007J(\u0010f\u001a\u00020\u00152\u0006\u0010e\u001a\u00020\r2\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010+0\'\u0018\u00010\u001eH\u0007J$\u0010g\u001a\u00020\u00152\u0008\u0010h\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0012\u001a\u00020\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010iH\u0007J&\u0010j\u001a\u00020\u00152\u0008\u0010k\u001a\u0004\u0018\u00010\u00052\u0008\u0010l\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010mH\u0007J\u001c\u0010n\u001a\u00020\u00152\u0008\u0010o\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010pH\u0007J\"\u0010q\u001a\u00020\u00152\u0018\u0010\u0016\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010r\u0018\u00010\'\u0018\u00010*H\u0007J,\u0010s\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00052\u0018\u0010\u0016\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010r\u0018\u00010\'\u0018\u00010*H\u0007J(\u0010t\u001a\u00020\u00152\u0006\u0010u\u001a\u00020v2\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020+\u0018\u00010\'\u0018\u00010*H\u0007J8\u0010w\u001a\u00020\u00152\u000e\u0010R\u001a\n\u0012\u0004\u0012\u00020x\u0018\u00010\n2\u001e\u0010\u0016\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020y\u0018\u00010\n\u0018\u00010\'\u0018\u00010*H\u0007J0\u0010z\u001a\u00020\u00152\u000e\u0010{\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\n2\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010+0\'\u0018\u00010\u001eH\u0007J0\u0010|\u001a\u00020\u00152\u000e\u0010R\u001a\n\u0012\u0004\u0012\u00020}\u0018\u00010\n2\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020+\u0018\u00010\'\u0018\u00010*H\u0007J0\u0010~\u001a\u00020\u00152\u0008\u0010\u007f\u001a\u0004\u0018\u00010\u00052\u0006\u0010u\u001a\u00020v2\u0014\u0010\u0016\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020+0\'\u0018\u00010*H\u0007J3\u0010\u0080\u0001\u001a\u00020\u00152\t\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u00052\u001f\u0010\u0016\u001a\u001b\u0012\u0015\u0012\u0013\u0012\u000f\u0012\r\u0012\u0007\u0012\u0005\u0018\u00010\u0082\u0001\u0018\u00010\n0\'\u0018\u00010\u001eJ-\u0010\u0083\u0001\u001a\u00020\u00152\t\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u00052\u0017\u0010\u0016\u001a\u0013\u0012\r\u0012\u000b\u0012\u0005\u0012\u00030\u0085\u0001\u0018\u00010\n\u0018\u00010*H\u0007J*\u0010\u0086\u0001\u001a\u00020\u00152\u000f\u0010\u0087\u0001\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\n2\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010*H\u0007J\u0019\u0010\u0088\u0001\u001a\u00020\u00152\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010*H\u0007J\u0019\u0010\u0089\u0001\u001a\u00020\u00152\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010*H\u0007J\u0019\u0010\u008a\u0001\u001a\u00020\u00152\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010*H\u0007J\u001e\u0010\u008b\u0001\u001a\u00020\u00152\u0008\u0010l\u001a\u0004\u0018\u00010\u00052\t\u0010\u0016\u001a\u0005\u0018\u00010\u008c\u0001H\u0007J0\u0010\u008d\u0001\u001a\u00020\u00152\u001a\u0010\u008e\u0001\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u008f\u00010\n2\t\u0010\u0016\u001a\u0005\u0018\u00010\u008c\u0001H\u0007J,\u0010\u0090\u0001\u001a\u00020\u00152\t\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u00052\u0016\u0010\u0016\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010+0\'\u0018\u00010\u001eH\u0007J/\u0010\u0092\u0001\u001a\u00020\u00152\u0008\u0010-\u001a\u0004\u0018\u00010\u00052\u0008\u0010.\u001a\u0004\u0018\u00010\u00052\u0010\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010+\u0018\u00010*H\u0007J\u001c\u0010\u0093\u0001\u001a\u00020\u00152\u0011\u0010\u0016\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010+\u0018\u00010\u0094\u0001H\u0007J+\u0010\u0095\u0001\u001a\u00020\u00152\u0006\u0010K\u001a\u00020\u00052\u0007\u0010\u0081\u0001\u001a\u00020\u00052\u000f\u0010\u0016\u001a\u000b\u0012\u0005\u0012\u00030\u0096\u0001\u0018\u00010*H\u0007J\u001e\u0010\u0097\u0001\u001a\u00020\u00152\t\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010!H\u0007J\u001a\u0010\u0099\u0001\u001a\t\u0012\u0005\u0012\u00030\u009a\u00010\u001e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010!H\u0003J\u001a\u0010\u009b\u0001\u001a\t\u0012\u0005\u0012\u00030\u009c\u00010\u001e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010!H\u0003J\u001a\u0010\u009d\u0001\u001a\t\u0012\u0005\u0012\u00030\u009e\u00010\u001e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010#H\u0003J\u001a\u0010\u009f\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a0\u00010\u001e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010mH\u0003J\u001a\u0010\u00a1\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a2\u00010\u001e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010pH\u0003J\"\u0010\u00a3\u0001\u001a\u0011\u0012\r\u0012\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00a4\u00010\u001e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010iH\u0003J)\u0010\u00a5\u0001\u001a\u0017\u0012\u0013\u0012\u0011\u0012\r\u0012\u000b\u0012\u0005\u0012\u00030\u00a6\u0001\u0018\u00010\n0\'0\u001e2\t\u0010\u0016\u001a\u0005\u0018\u00010\u00a7\u0001H\u0003J\u001a\u0010\u00a8\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a9\u00010\u001e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0003J\u0014\u0010\u00aa\u0001\u001a\u00030\u009e\u00012\u0008\u0010\u00ab\u0001\u001a\u00030\u009e\u0001H\u0007J\u001a\u0010\u00ac\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\t\u0010\u0016\u001a\u0005\u0018\u00010\u008c\u0001H\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00b5\u0001"
    }
    d2 = {
        "Lcom/ido/life/data/health/remote/HealthManager;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "DEFAULT_USER_ID",
        "",
        "DEFAULT_TEMP_USER_ID",
        "getLatLngBeanList",
        "",
        "Lcom/ido/life/bean/LatLngBean;",
        "time",
        "",
        "userId",
        "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryLocalSportRecord",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "type",
        "(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getUserTarget",
        "",
        "callback",
        "Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;",
        "getUserChildTarget",
        "token",
        "saveFamilyTargetSet",
        "accessToken",
        "targetNew",
        "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntity;",
        "saveUserTarget",
        "Lcom/ido/life/data/listener/OnResultCallback;",
        "getSportSummary",
        "Lcom/ido/life/data/health/remote/HealthManager$OnUserSportSummaryCallback;",
        "getMemberStep",
        "startDate",
        "endDate",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/data/api/entity/MemberStepEntity;",
        "getLastAIHealthReport",
        "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;",
        "",
        "getStepRanking",
        "start",
        "end",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;",
        "Lcom/ido/life/bean/StepRankingBean;",
        "getStepRankingByDate",
        "stepCountry",
        "Lcom/ido/life/bean/StepRankingActivityBean;",
        "mapHealthRankingListToStepBean",
        "result",
        "Lcom/ido/life/bean/HealthRankingListResult;",
        "mapRankingUserItem",
        "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
        "item",
        "Lcom/ido/life/bean/HealthRankingUserItem;",
        "isCurrentUser",
        "getActivityGameListByType",
        "Lcom/ido/life/bean/SportActivityGameBean;",
        "getActivityGameMedalLists",
        "awardObtainStatus",
        "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
        "updateCompeteUserAddress",
        "competeId",
        "awardId",
        "receiverName",
        "receiverPhone",
        "receiverCountry",
        "receiverPostCode",
        "receiverAddress",
        "getFaceMedalLists",
        "version",
        "deviceId",
        "Lcom/ido/life/bean/OrderCount;",
        "receiveFaceMedal",
        "medalId",
        "getActivityGameListOngoing",
        "Lcom/ido/life/bean/tActivityGameOngoingBean;",
        "updateActivityGameListing",
        "lists",
        "Lcom/ido/life/bean/GameClockInBean;",
        "json",
        "signUpActivityGameListing",
        "stripJsonNulls",
        "Lcom/google/gson/JsonElement;",
        "element",
        "jsonObjectToQueryMapWithoutNullValues",
        "",
        "Lcom/google/gson/JsonObject;",
        "jsonElementToQueryParamString",
        "getSportActivityGameListByType",
        "sportTypeId",
        "Lcom/ido/life/bean/SportActivityBannerBean;",
        "getStepRankingIsAgree",
        "Lcom/ido/life/bean/CheckStepRankingEntity;",
        "setStepRankingIsAgree",
        "state",
        "setUserGiveThumbsUp",
        "likeUserId",
        "setCancelLikes",
        "getSportRecord",
        "lastId",
        "Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordListCallback;",
        "getSportDetailBySid",
        "childToken",
        "sid",
        "Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordDetailCallback;",
        "uploadSportHealth",
        "sportHealth",
        "Lcom/ido/life/data/health/remote/HealthManager$OnUserSportDetailSidCallback;",
        "getHealthDataInfo",
        "Lcom/ido/life/data/api/entity/HealthDataInfoEntity;",
        "getMemberHealthDataInfo",
        "uploadLifeCycle",
        "request",
        "Lokhttp3/RequestBody;",
        "uploadLifeCycleNew",
        "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
        "Lcom/ido/life/database/model/ServerNewMenstrual;",
        "deleteMenstruals",
        "sids",
        "uploadLifeCycleTag",
        "Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;",
        "uploadMemberLifeCycle",
        "aToken",
        "getDevExceptionData",
        "mac",
        "Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;",
        "getUnClaimBodyScaleData",
        "deviceMac",
        "Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity;",
        "deleteUnClaimBodyScaleData",
        "idList",
        "checkAIHealthReportCondition",
        "checkAIHealthReportDataCondition",
        "canGenerateAIHealthReport",
        "deleteSportRecordBySid",
        "Lcom/ido/life/data/listener/OnResponseCallback;",
        "editSportRecordNameBySid",
        "body",
        "Lkotlin/Pair;",
        "deleteBloodSugar",
        "date",
        "destroyMenses",
        "createAIReportLimitCheck",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "getAiHealthReportFreeInfo",
        "Lcom/ido/life/bean/AIHealthReportFreeInfo;",
        "updateFileFd",
        "filePathFd",
        "getResultSApiCallBack",
        "Lcom/ido/life/data/api/entity/ResultSEntity;",
        "getResultBApiCallBack",
        "Lcom/ido/life/data/api/entity/ResultBEntity;",
        "getSportSummaryApiCallBack",
        "Lcom/ido/life/data/api/entity/SportSummaryEntity;",
        "getSportDetailBySidApiCallBack",
        "Lcom/ido/life/data/api/entity/SportHealthDetailEntity;",
        "uploadSportHealthApiCallBack",
        "Lcom/ido/life/data/api/entity/SportHealthDetailSidEntity;",
        "getSportSportListApiCallBack",
        "Lcom/ido/common/net/DataListEntity;",
        "getDataSyncCountApiCallBack",
        "Lcom/ido/life/data/api/entity/DataSyncCountItem;",
        "Lcom/ido/life/data/health/remote/HealthManager$DataSyncCountCallback;",
        "getApiTargetCallBack",
        "Lcom/ido/life/data/api/entity/UserTargetEntity;",
        "convertSportSummaryResponse",
        "response",
        "getApiCallBack",
        "CommonApiCallback",
        "DataSyncCountCallback",
        "OnUserTargetCallback",
        "OnUserSportSummaryCallback",
        "OnStepRankingCallback",
        "OnUserSportRecordListCallback",
        "OnUserSportRecordDetailCallback",
        "OnUserSportDetailSidCallback",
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


# static fields
.field public static final DEFAULT_TEMP_USER_ID:I = -0x2

.field public static final DEFAULT_USER_ID:I = -0x1

.field public static final INSTANCE:Lcom/ido/life/data/health/remote/HealthManager;

.field private static final TAG:Ljava/lang/String; = "HealthManager"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager;

    invoke-direct {v0}, Lcom/ido/life/data/health/remote/HealthManager;-><init>()V

    sput-object v0, Lcom/ido/life/data/health/remote/HealthManager;->INSTANCE:Lcom/ido/life/data/health/remote/HealthManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getApiCallBack(Lcom/ido/life/data/listener/OnResponseCallback;)Lcom/ido/life/data/listener/ApiCallback;
    .locals 0

    .line 101
    invoke-static {p0}, Lcom/ido/life/data/health/remote/HealthManager;->getApiCallBack(Lcom/ido/life/data/listener/OnResponseCallback;)Lcom/ido/life/data/listener/ApiCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getApiTargetCallBack(Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;)Lcom/ido/life/data/listener/ApiCallback;
    .locals 0

    .line 101
    invoke-static {p0}, Lcom/ido/life/data/health/remote/HealthManager;->getApiTargetCallBack(Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;)Lcom/ido/life/data/listener/ApiCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getResultBApiCallBack(Lcom/ido/life/data/listener/OnResultCallback;)Lcom/ido/life/data/listener/ApiCallback;
    .locals 0

    .line 101
    invoke-static {p0}, Lcom/ido/life/data/health/remote/HealthManager;->getResultBApiCallBack(Lcom/ido/life/data/listener/OnResultCallback;)Lcom/ido/life/data/listener/ApiCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getResultSApiCallBack(Lcom/ido/life/data/listener/OnResultCallback;)Lcom/ido/life/data/listener/ApiCallback;
    .locals 0

    .line 101
    invoke-static {p0}, Lcom/ido/life/data/health/remote/HealthManager;->getResultSApiCallBack(Lcom/ido/life/data/listener/OnResultCallback;)Lcom/ido/life/data/listener/ApiCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSportDetailBySidApiCallBack(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordDetailCallback;)Lcom/ido/life/data/listener/ApiCallback;
    .locals 0

    .line 101
    invoke-static {p0}, Lcom/ido/life/data/health/remote/HealthManager;->getSportDetailBySidApiCallBack(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordDetailCallback;)Lcom/ido/life/data/listener/ApiCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSportSportListApiCallBack(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordListCallback;)Lcom/ido/life/data/listener/ApiCallback;
    .locals 0

    .line 101
    invoke-static {p0}, Lcom/ido/life/data/health/remote/HealthManager;->getSportSportListApiCallBack(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordListCallback;)Lcom/ido/life/data/listener/ApiCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSportSummaryApiCallBack(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportSummaryCallback;)Lcom/ido/life/data/listener/ApiCallback;
    .locals 0

    .line 101
    invoke-static {p0}, Lcom/ido/life/data/health/remote/HealthManager;->getSportSummaryApiCallBack(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportSummaryCallback;)Lcom/ido/life/data/listener/ApiCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$jsonObjectToQueryMapWithoutNullValues(Lcom/ido/life/data/health/remote/HealthManager;Lcom/google/gson/JsonObject;)Ljava/util/Map;
    .locals 0

    .line 101
    invoke-direct {p0, p1}, Lcom/ido/life/data/health/remote/HealthManager;->jsonObjectToQueryMapWithoutNullValues(Lcom/google/gson/JsonObject;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$mapHealthRankingListToStepBean(Lcom/ido/life/data/health/remote/HealthManager;Lcom/ido/life/bean/HealthRankingListResult;)Lcom/ido/life/bean/StepRankingActivityBean;
    .locals 0

    .line 101
    invoke-direct {p0, p1}, Lcom/ido/life/data/health/remote/HealthManager;->mapHealthRankingListToStepBean(Lcom/ido/life/bean/HealthRankingListResult;)Lcom/ido/life/bean/StepRankingActivityBean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$stripJsonNulls(Lcom/ido/life/data/health/remote/HealthManager;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 0

    .line 101
    invoke-direct {p0, p1}, Lcom/ido/life/data/health/remote/HealthManager;->stripJsonNulls(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadSportHealthApiCallBack(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportDetailSidCallback;)Lcom/ido/life/data/listener/ApiCallback;
    .locals 0

    .line 101
    invoke-static {p0}, Lcom/ido/life/data/health/remote/HealthManager;->uploadSportHealthApiCallBack(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportDetailSidCallback;)Lcom/ido/life/data/listener/ApiCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final canGenerateAIHealthReport(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1905
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$canGenerateAIHealthReport$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/health/remote/HealthManager$canGenerateAIHealthReport$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$canGenerateAIHealthReport$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/health/remote/HealthManager$canGenerateAIHealthReport$2;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final checkAIHealthReportCondition(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1837
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$checkAIHealthReportCondition$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/health/remote/HealthManager$checkAIHealthReportCondition$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$checkAIHealthReportCondition$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/health/remote/HealthManager$checkAIHealthReportCondition$2;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final checkAIHealthReportDataCondition(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1862
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$checkAIHealthReportDataCondition$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/health/remote/HealthManager$checkAIHealthReportDataCondition$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$checkAIHealthReportDataCondition$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/health/remote/HealthManager$checkAIHealthReportDataCondition$2;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final convertSportSummaryResponse(Lcom/ido/life/data/api/entity/SportSummaryEntity;)Lcom/ido/life/data/api/entity/SportSummaryEntity;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "response"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2320
    new-instance v0, Lcom/ido/life/data/api/entity/SportSummaryEntity;

    invoke-direct {v0}, Lcom/ido/life/data/api/entity/SportSummaryEntity;-><init>()V

    .line 2321
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/SportSummaryEntity;->getResult()Lcom/ido/life/database/model/SportSummary;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/data/api/entity/SportSummaryEntity;->setResult(Lcom/ido/life/database/model/SportSummary;)V

    return-object v0
.end method

.method public static final createAIReportLimitCheck(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 2022
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$createAIReportLimitCheck$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/health/remote/HealthManager$createAIReportLimitCheck$1;-><init>(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$createAIReportLimitCheck$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/health/remote/HealthManager$createAIReportLimitCheck$2;-><init>(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final deleteBloodSugar(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1974
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$deleteBloodSugar$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$deleteBloodSugar$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$deleteBloodSugar$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$deleteBloodSugar$2;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final deleteMenstruals(Ljava/util/List;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1623
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 1629
    :cond_1
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$deleteMenstruals$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$deleteMenstruals$2;-><init>(Ljava/util/List;Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$deleteMenstruals$3;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$deleteMenstruals$3;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 1624
    :cond_2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$deleteMenstruals$1;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$deleteMenstruals$1;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p0, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final deleteSportRecordBySid(Ljava/lang/String;Lcom/ido/life/data/listener/OnResponseCallback;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1931
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$deleteSportRecordBySid$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$deleteSportRecordBySid$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/listener/OnResponseCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$deleteSportRecordBySid$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$deleteSportRecordBySid$2;-><init>(Lcom/ido/life/data/listener/OnResponseCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final deleteUnClaimBodyScaleData(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1801
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1807
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$deleteUnClaimBodyScaleData$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$deleteUnClaimBodyScaleData$2;-><init>(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$deleteUnClaimBodyScaleData$3;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$deleteUnClaimBodyScaleData$3;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 1802
    :cond_1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$deleteUnClaimBodyScaleData$1;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$deleteUnClaimBodyScaleData$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p0, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final destroyMenses(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1988
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1989
    :cond_1
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$destroyMenses$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$destroyMenses$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$destroyMenses$2;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$destroyMenses$2;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final editSportRecordNameBySid(Ljava/util/List;Lcom/ido/life/data/listener/OnResponseCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/ido/life/data/listener/OnResponseCallback;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "body"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1948
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$editSportRecordNameBySid$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$editSportRecordNameBySid$1;-><init>(Ljava/util/List;Lcom/ido/life/data/listener/OnResponseCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$editSportRecordNameBySid$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$editSportRecordNameBySid$2;-><init>(Lcom/ido/life/data/listener/OnResponseCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getActivityGameListByType(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityGameBean;",
            ">;>;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 928
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getActivityGameListByType$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$getActivityGameListByType$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$getActivityGameListByType$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$getActivityGameListByType$2;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getActivityGameListOngoing(Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/tActivityGameOngoingBean;",
            ">;>;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 1075
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getActivityGameListOngoing$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/health/remote/HealthManager$getActivityGameListOngoing$1;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getActivityGameListOngoing$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/health/remote/HealthManager$getActivityGameListOngoing$2;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getActivityGameMedalLists(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
            ">;>;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 955
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getActivityGameMedalLists$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$getActivityGameMedalLists$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$getActivityGameMedalLists$2;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$getActivityGameMedalLists$2;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic getActivityGameMedalLists$default(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 949
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/data/health/remote/HealthManager;->getActivityGameMedalLists(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public static final getAiHealthReportFreeInfo(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Lcom/ido/life/bean/AIHealthReportFreeInfo;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "deviceId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 2056
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getAiHealthReportFreeInfo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$getAiHealthReportFreeInfo$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$getAiHealthReportFreeInfo$2;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$getAiHealthReportFreeInfo$2;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method private static final getApiCallBack(Lcom/ido/life/data/listener/OnResponseCallback;)Lcom/ido/life/data/listener/ApiCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/listener/OnResponseCallback;",
            ")",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2327
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getApiCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/data/health/remote/HealthManager$getApiCallBack$1;-><init>(Lcom/ido/life/data/listener/OnResponseCallback;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    return-object v0
.end method

.method private static final getApiTargetCallBack(Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;)Lcom/ido/life/data/listener/ApiCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;",
            ")",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/life/data/api/entity/UserTargetEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2296
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getApiTargetCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/data/health/remote/HealthManager$getApiTargetCallBack$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    return-object v0
.end method

.method private static final getDataSyncCountApiCallBack(Lcom/ido/life/data/health/remote/HealthManager$DataSyncCountCallback;)Lcom/ido/life/data/listener/ApiCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthManager$DataSyncCountCallback;",
            ")",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DataSyncCountItem;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2273
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getDataSyncCountApiCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/data/health/remote/HealthManager$getDataSyncCountApiCallBack$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$DataSyncCountCallback;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    return-object v0
.end method

.method public static final getFaceMedalLists(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/OrderCount;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "version"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 1032
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getFaceMedalLists$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$getFaceMedalLists$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$getFaceMedalLists$2;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$getFaceMedalLists$2;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getHealthDataInfo(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/HealthDataInfoEntity;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 1472
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getHealthDataInfo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/health/remote/HealthManager$getHealthDataInfo$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getHealthDataInfo$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/health/remote/HealthManager$getHealthDataInfo$2;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getLastAIHealthReport(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 648
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$2;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getLatLngBeanList(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 222
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    check-cast p4, Ljava/util/List;

    const/4 v0, 0x0

    .line 223
    invoke-static {p2, p3, v0}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/sportgpsdata/SportGpsDataDao;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p4

    .line 225
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    .line 226
    sget-object v1, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    .line 227
    sget-object v2, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataDao$Properties;->TimeMillis:Lorg/greenrobot/greendao/Property;

    .line 236
    invoke-static {p2, p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x1

    .line 237
    new-array v1, p3, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v1, p1

    .line 235
    invoke-virtual {v0, p2, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    .line 238
    invoke-virtual {p0, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;

    if-eqz p0, :cond_7

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->getGpsData()Lcom/ido/life/database/model/SportGps;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->getGpsData()Lcom/ido/life/database/model/SportGps;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/database/model/SportGps;->getItems()Ljava/lang/String;

    move-result-object p0

    .line 243
    const-class p2, [[Ljava/lang/String;

    .line 241
    invoke-static {p0, p2}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 245
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_7

    .line 246
    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, p1

    :goto_0
    if-ge v0, p2, :cond_7

    .line 247
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 248
    array-length v2, v1

    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v2, 0x4

    const/16 v4, 0x3e8

    const/4 v5, 0x2

    .line 250
    :try_start_0
    new-instance v6, Lcom/ido/life/bean/LatLngBean;

    invoke-direct {v6}, Lcom/ido/life/bean/LatLngBean;-><init>()V

    .line 251
    aget-object v7, v1, p1

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v6, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 252
    aget-object v7, v1, p3

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v6, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 253
    aget-object v7, v1, v5

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const-wide v9, 0xe8d4a51000L

    cmp-long v9, v7, v9

    if-gez v9, :cond_2

    int-to-long v9, v4

    mul-long/2addr v7, v9

    .line 258
    :cond_2
    array-length v9, v1

    if-ne v9, v2, :cond_3

    .line 259
    aget-object v9, v1, v3

    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    iput-wide v9, v6, Lcom/ido/life/bean/LatLngBean;->altitude:D

    .line 261
    :cond_3
    iput-wide v7, v6, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    .line 262
    invoke-interface {p4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    .line 264
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    .line 266
    :try_start_1
    new-instance v6, Lcom/ido/life/bean/LatLngBean;

    invoke-direct {v6}, Lcom/ido/life/bean/LatLngBean;-><init>()V

    .line 267
    aget-object v7, v1, p1

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v6, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 268
    aget-object v7, v1, p3

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v6, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 269
    aget-object v5, v1, v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    const-wide v9, 0x426d1a94a2000000L    # 1.0E12

    cmpg-double v5, v7, v9

    if-gez v5, :cond_4

    int-to-double v4, v4

    mul-double/2addr v7, v4

    .line 274
    :cond_4
    array-length v4, v1

    if-ne v4, v2, :cond_5

    .line 275
    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, v6, Lcom/ido/life/bean/LatLngBean;->altitude:D

    :cond_5
    double-to-long v1, v7

    .line 277
    iput-wide v1, v6, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    .line 278
    invoke-interface {p4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 280
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_7
    return-object p4
.end method

.method public static final getMemberHealthDataInfo(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/HealthDataInfoEntity;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1491
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 1497
    :cond_1
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getMemberHealthDataInfo$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$getMemberHealthDataInfo$2;-><init>(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$getMemberHealthDataInfo$3;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$getMemberHealthDataInfo$3;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 1492
    :cond_2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getMemberHealthDataInfo$1;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$getMemberHealthDataInfo$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p0, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final getMemberStep(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MemberStepEntity;",
            ">;>;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 633
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getMemberStep$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$getMemberStep$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$getMemberStep$2;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$getMemberStep$2;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method private static final getResultBApiCallBack(Lcom/ido/life/data/listener/OnResultCallback;)Lcom/ido/life/data/listener/ApiCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/listener/OnResultCallback;",
            ")",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/life/data/api/entity/ResultBEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2147
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getResultBApiCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/data/health/remote/HealthManager$getResultBApiCallBack$1;-><init>(Lcom/ido/life/data/listener/OnResultCallback;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    return-object v0
.end method

.method private static final getResultSApiCallBack(Lcom/ido/life/data/listener/OnResultCallback;)Lcom/ido/life/data/listener/ApiCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/listener/OnResultCallback;",
            ")",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/life/data/api/entity/ResultSEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2122
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getResultSApiCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/data/health/remote/HealthManager$getResultSApiCallBack$1;-><init>(Lcom/ido/life/data/listener/OnResultCallback;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    return-object v0
.end method

.method public static final getSportActivityGameListByType(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean;",
            ">;>;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1230
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 1236
    :cond_1
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getSportActivityGameListByType$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$getSportActivityGameListByType$2;-><init>(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$getSportActivityGameListByType$3;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$getSportActivityGameListByType$3;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 1231
    :cond_2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getSportActivityGameListByType$1;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$getSportActivityGameListByType$1;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p0, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final getSportDetailBySid(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordDetailCallback;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1421
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    .line 1427
    :cond_1
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getSportDetailBySid$2;

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$getSportDetailBySid$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordDetailCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$getSportDetailBySid$3;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$getSportDetailBySid$3;-><init>(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordDetailCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 1422
    :cond_2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lcom/ido/life/data/health/remote/HealthManager$getSportDetailBySid$1;

    invoke-direct {p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$getSportDetailBySid$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordDetailCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x2

    invoke-static {p0, v1, p1, p2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final getSportDetailBySidApiCallBack(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordDetailCallback;)Lcom/ido/life/data/listener/ApiCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordDetailCallback;",
            ")",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/life/data/api/entity/SportHealthDetailEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2198
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getSportDetailBySidApiCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/data/health/remote/HealthManager$getSportDetailBySidApiCallBack$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordDetailCallback;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    return-object v0
.end method

.method public static final getSportRecord(Ljava/lang/String;ILcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordListCallback;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1396
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    .line 1402
    :cond_1
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getSportRecord$2;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$getSportRecord$2;-><init>(Ljava/lang/String;ILcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordListCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$getSportRecord$3;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$getSportRecord$3;-><init>(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordListCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 1397
    :cond_2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lcom/ido/life/data/health/remote/HealthManager$getSportRecord$1;

    invoke-direct {p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$getSportRecord$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordListCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x2

    invoke-static {p0, v1, p1, p2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final getSportSportListApiCallBack(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordListCallback;)Lcom/ido/life/data/listener/ApiCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordListCallback;",
            ")",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/DataListEntity<",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2248
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getSportSportListApiCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/data/health/remote/HealthManager$getSportSportListApiCallBack$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordListCallback;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    return-object v0
.end method

.method public static final getSportSummary(ILcom/ido/life/data/health/remote/HealthManager$OnUserSportSummaryCallback;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 615
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getSportSummary$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$getSportSummary$1;-><init>(ILcom/ido/life/data/health/remote/HealthManager$OnUserSportSummaryCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$getSportSummary$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$getSportSummary$2;-><init>(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportSummaryCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method private static final getSportSummaryApiCallBack(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportSummaryCallback;)Lcom/ido/life/data/listener/ApiCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthManager$OnUserSportSummaryCallback;",
            ")",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/life/data/api/entity/SportSummaryEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2173
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getSportSummaryApiCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/data/health/remote/HealthManager$getSportSummaryApiCallBack$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportSummaryCallback;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    return-object v0
.end method

.method public static final getStepRanking(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/StepRankingBean;",
            ">;>;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 799
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getStepRanking$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$getStepRanking$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$getStepRanking$2;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$getStepRanking$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getStepRankingByDate(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/StepRankingActivityBean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 836
    :cond_0
    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$getStepRankingByDate$1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ido/life/data/health/remote/HealthManager$getStepRankingByDate$1;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v3, p0

    check-cast v3, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$getStepRankingByDate$2;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/data/health/remote/HealthManager$getStepRankingByDate$2;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, p0

    check-cast v4, Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getStepRankingIsAgree(Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/life/bean/CheckStepRankingEntity;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 1279
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getStepRankingIsAgree$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/health/remote/HealthManager$getStepRankingIsAgree$1;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getStepRankingIsAgree$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/health/remote/HealthManager$getStepRankingIsAgree$2;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getUnClaimBodyScaleData(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1769
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getUnClaimBodyScaleData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$getUnClaimBodyScaleData$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$getUnClaimBodyScaleData$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$getUnClaimBodyScaleData$2;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getUserChildTarget(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 396
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getUserChildTarget$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$getUserChildTarget$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$getUserChildTarget$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$getUserChildTarget$2;-><init>(Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getUserTarget(Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 381
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getUserTarget$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/health/remote/HealthManager$getUserTarget$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getUserTarget$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/health/remote/HealthManager$getUserTarget$2;-><init>(Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method private final jsonElementToQueryParamString(Lcom/google/gson/JsonElement;)Ljava/lang/String;
    .locals 2

    .line 1208
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 1209
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v0

    const-string/jumbo v1, "toString(...)"

    if-eqz v0, :cond_4

    .line 1210
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;

    move-result-object p1

    .line 1212
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAsString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1213
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->isBoolean()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->getAsBoolean()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1214
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->isNumber()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->getAsNumber()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1215
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1218
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method private final jsonObjectToQueryMapWithoutNullValues(Lcom/google/gson/JsonObject;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1198
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1199
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    .line 1200
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v3

    if-nez v3, :cond_0

    .line 1201
    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/ido/life/data/health/remote/HealthManager;->jsonElementToQueryParamString(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1203
    :cond_1
    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final mapHealthRankingListToStepBean(Lcom/ido/life/bean/HealthRankingListResult;)Lcom/ido/life/bean/StepRankingActivityBean;
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 883
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthRankingListResult;->getCurrent()Lcom/ido/life/bean/HealthRankingUserItem;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x1

    .line 884
    invoke-direct {p0, v1, v0}, Lcom/ido/life/data/health/remote/HealthManager;->mapRankingUserItem(Lcom/ido/life/bean/HealthRankingUserItem;Z)Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    move-result-object v2

    .line 885
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthRankingListResult;->getList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 2344
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 2345
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 2346
    check-cast v4, Lcom/ido/life/bean/HealthRankingUserItem;

    .line 886
    invoke-virtual {v1}, Lcom/ido/life/bean/HealthRankingUserItem;->getUserId()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/ido/life/bean/HealthRankingUserItem;->getUserId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ido/life/bean/HealthRankingUserItem;->getUserId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v8, v6

    if-nez v5, :cond_4

    move v5, v0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v5, 0x0

    .line 887
    :goto_2
    sget-object v6, Lcom/ido/life/data/health/remote/HealthManager;->INSTANCE:Lcom/ido/life/data/health/remote/HealthManager;

    invoke-direct {v6, v4, v5}, Lcom/ido/life/data/health/remote/HealthManager;->mapRankingUserItem(Lcom/ido/life/bean/HealthRankingUserItem;Z)Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    move-result-object v4

    .line 2346
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2347
    :cond_5
    check-cast v3, Ljava/util/List;

    .line 2344
    check-cast v3, Ljava/util/Collection;

    .line 888
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 889
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 2348
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    .line 2349
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    .line 889
    invoke-virtual {v1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isIsCurrentUser()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    .line 890
    :cond_8
    :goto_3
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 892
    :goto_4
    new-instance v0, Lcom/ido/life/bean/StepRankingActivityBean;

    invoke-direct {v0}, Lcom/ido/life/bean/StepRankingActivityBean;-><init>()V

    .line 893
    invoke-virtual {v0, p1}, Lcom/ido/life/bean/StepRankingActivityBean;->setWholeRegionRanking(Ljava/util/List;)V

    .line 894
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/StepRankingActivityBean;->setCurrentCountryRanking(Ljava/util/List;)V

    return-object v0
.end method

.method private final mapRankingUserItem(Lcom/ido/life/bean/HealthRankingUserItem;Z)Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;
    .locals 4

    .line 902
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthRankingUserItem;->getRank()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    .line 904
    const-string v0, ""

    goto :goto_0

    .line 905
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3e7

    if-le v1, v2, :cond_1

    const-string v0, "999+"

    goto :goto_0

    .line 906
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 908
    :goto_0
    new-instance v1, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    invoke-direct {v1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;-><init>()V

    .line 909
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthRankingUserItem;->getUserId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->setUserId(J)V

    .line 910
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthRankingUserItem;->getNickname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->setUsername(Ljava/lang/String;)V

    .line 911
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthRankingUserItem;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->setAvatarUrl(Ljava/lang/String;)V

    .line 912
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthRankingUserItem;->getScore()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1, v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->setStepNums(I)V

    .line 913
    invoke-virtual {v1, v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->setRankingNum(Ljava/lang/String;)V

    .line 914
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthRankingUserItem;->getVipFlag()Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->setIsMembered(Z)V

    .line 915
    invoke-virtual {v1, p2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->setIsCurrentUser(Z)V

    return-object v1
.end method

.method public static final queryLocalSportRecord(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 298
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    move-wide/from16 v2, p1

    .line 299
    invoke-static {v2, v3, v0}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/sporthealth/SportHealthDao;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/16 v4, 0x11

    .line 302
    new-array v5, v4, [Ljava/lang/String;

    sget-object v6, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    .line 303
    sget-object v6, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->SubType:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v6, v5, v8

    .line 304
    sget-object v6, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->SourceType:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    const/4 v9, 0x2

    aput-object v6, v5, v9

    .line 305
    sget-object v6, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->TotalSeconds:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    const/4 v10, 0x3

    aput-object v6, v5, v10

    .line 306
    sget-object v6, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Distance:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    const/4 v11, 0x4

    aput-object v6, v5, v11

    .line 307
    sget-object v6, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->AvgPace:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    const/4 v12, 0x5

    aput-object v6, v5, v12

    .line 308
    sget-object v6, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->AvgSpeed:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    const/4 v13, 0x6

    aput-object v6, v5, v13

    .line 309
    sget-object v6, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->EndTime:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    const/4 v14, 0x7

    aput-object v6, v5, v14

    .line 310
    sget-object v6, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->DateTime:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    const/16 v15, 0x8

    aput-object v6, v5, v15

    .line 311
    sget-object v6, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->NumCalories:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    const/16 v15, 0x9

    aput-object v6, v5, v15

    .line 312
    sget-object v6, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->AvgHrValue:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    const/16 v15, 0xa

    aput-object v6, v5, v15

    .line 313
    sget-object v6, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Icon:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    const/16 v15, 0xb

    aput-object v6, v5, v15

    .line 314
    sget-object v6, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->IsLocus:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    const/16 v15, 0xc

    aput-object v6, v5, v15

    .line 315
    sget-object v6, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->ActType:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    const/16 v15, 0xd

    aput-object v6, v5, v15

    .line 316
    sget-object v6, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Sid:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    const/16 v15, 0xe

    aput-object v6, v5, v15

    .line 317
    sget-object v6, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->PoolDistance:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    const/16 v15, 0xf

    aput-object v6, v5, v15

    .line 318
    sget-object v6, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->IconType:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    const/16 v15, 0x10

    aput-object v6, v5, v15

    .line 321
    const-string/jumbo v6, "select "

    move v14, v7

    :goto_0
    if-ge v14, v4, :cond_2

    if-ne v14, v15, :cond_1

    .line 323
    aget-object v4, v5, v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 325
    :cond_1
    aget-object v4, v5, v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ","

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    move-object v6, v4

    add-int/lit8 v14, v14, 0x1

    const/16 v4, 0x11

    const/16 v15, 0x10

    goto :goto_0

    .line 328
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " from SPORT_HEALTH"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x1

    .line 330
    const-string v6, " desc "

    const-string v14, " order by "

    const-string v15, " where "

    move/from16 v13, p0

    if-eq v13, v5, :cond_3

    .line 331
    sget-object v5, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 332
    sget-object v12, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    iget-object v12, v12, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "=? and "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "=?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 333
    sget-object v5, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->StartTime:Lorg/greenrobot/greendao/Property;

    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 335
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v0

    new-array v5, v9, [Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v7

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v8

    invoke-interface {v0, v4, v5}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_2

    .line 337
    :cond_3
    sget-object v5, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "=? "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 338
    sget-object v5, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->StartTime:Lorg/greenrobot/greendao/Property;

    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 339
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v0

    new-array v5, v8, [Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v7

    invoke-interface {v0, v4, v5}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 342
    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 343
    new-instance v2, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;-><init>()V

    .line 344
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setType(I)V

    .line 345
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSubType(I)V

    .line 346
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceType(I)V

    .line 347
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalSeconds(I)V

    const/4 v3, 0x4

    .line 348
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistance(I)V

    const/4 v4, 0x5

    .line 349
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPace(I)V

    const/4 v5, 0x6

    .line 350
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgSpeed(I)V

    const/4 v6, 0x7

    .line 351
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setEndTime(Ljava/lang/String;)V

    const/16 v11, 0x8

    .line 352
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDateTime(Ljava/lang/String;)V

    const/16 v12, 0x9

    .line 353
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-virtual {v2, v13}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumCalories(I)V

    const/16 v13, 0xa

    .line 354
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-virtual {v2, v14}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgHrValue(I)V

    const/16 v14, 0xb

    .line 355
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIcon(Ljava/lang/String;)V

    const/16 v15, 0xc

    .line 356
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsLocus(I)V

    const/16 v3, 0xd

    .line 357
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setActType(I)V

    const/16 v4, 0xe

    .line 358
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSid(Ljava/lang/String;)V

    const/16 v3, 0xf

    .line 359
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setPoolDistance(I)V

    const/16 v4, 0x10

    .line 360
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIconType(I)V

    .line 361
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_4
    if-eqz v0, :cond_5

    .line 364
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 368
    throw v1

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 366
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_3
    return-object v1
.end method

.method public static final receiveFaceMedal(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1052
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 1058
    :cond_1
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$receiveFaceMedal$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$receiveFaceMedal$2;-><init>(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$receiveFaceMedal$3;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$receiveFaceMedal$3;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 1053
    :cond_2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$receiveFaceMedal$1;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$receiveFaceMedal$1;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p0, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final saveFamilyTargetSet(Ljava/lang/String;Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntity;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 422
    :cond_0
    new-instance v1, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;

    invoke-direct {v1, p1, p0, p2, v0}, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;-><init>(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$3;

    invoke-direct {p0, p2, v0}, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$3;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 417
    :cond_1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$1;

    invoke-direct {p1, p2, v0}, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$1;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x2

    invoke-static {p0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final saveUserTarget(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 506
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$1;

    invoke-direct {v1, p1, v0}, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$1;-><init>(Lcom/ido/life/data/listener/OnResultCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 511
    :cond_0
    new-instance v1, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;

    invoke-direct {v1, p0, p1, v0}, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;-><init>(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lcom/ido/life/data/listener/OnResultCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$3;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$3;-><init>(Lcom/ido/life/data/listener/OnResultCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final setCancelLikes(JLcom/ido/life/data/listener/ApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 1377
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$setCancelLikes$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$setCancelLikes$1;-><init>(JLcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$setCancelLikes$2;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$setCancelLikes$2;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final setStepRankingIsAgree(ZLjava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/life/bean/CheckStepRankingEntity;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1317
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$setStepRankingIsAgree$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$setStepRankingIsAgree$1;-><init>(Ljava/lang/String;ZLcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$setStepRankingIsAgree$2;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$setStepRankingIsAgree$2;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final setUserGiveThumbsUp(JLcom/ido/life/data/listener/ApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 1360
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$setUserGiveThumbsUp$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$setUserGiveThumbsUp$1;-><init>(JLcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$setUserGiveThumbsUp$2;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$setUserGiveThumbsUp$2;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final signUpActivityGameListing(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_1

    .line 1151
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1152
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$signUpActivityGameListing$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$signUpActivityGameListing$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$signUpActivityGameListing$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$signUpActivityGameListing$2;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final stripJsonNulls(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 4

    .line 1175
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 1177
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1178
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1179
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    .line 1180
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v3

    if-nez v3, :cond_1

    .line 1181
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/ido/life/data/health/remote/HealthManager;->stripJsonNulls(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    .line 1183
    :cond_2
    move-object p1, v0

    check-cast p1, Lcom/google/gson/JsonElement;

    goto :goto_2

    .line 1185
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1186
    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 1187
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v1, "iterator(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    .line 1188
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v2

    if-nez v2, :cond_4

    .line 1189
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/ido/life/data/health/remote/HealthManager;->stripJsonNulls(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_1

    .line 1191
    :cond_5
    move-object p1, v0

    check-cast p1, Lcom/google/gson/JsonElement;

    :cond_6
    :goto_2
    return-object p1
.end method

.method public static final updateActivityGameListing(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_1

    .line 1125
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1126
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$updateActivityGameListing$3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$updateActivityGameListing$3;-><init>(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$updateActivityGameListing$4;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$updateActivityGameListing$4;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final updateActivityGameListing(Ljava/util/List;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GameClockInBean;",
            ">;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1092
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$updateActivityGameListing$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$updateActivityGameListing$1;-><init>(Ljava/util/List;Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$updateActivityGameListing$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$updateActivityGameListing$2;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final updateCompeteUserAddress(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v12, p9

    if-nez v12, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v13, 0x0

    if-lez v0, :cond_6

    .line 991
    move-object/from16 v0, p4

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 992
    :cond_1
    move-object/from16 v0, p5

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 993
    :cond_2
    move-object/from16 v0, p6

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 994
    :cond_3
    move-object/from16 v0, p7

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 995
    :cond_4
    move-object/from16 v0, p8

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 1002
    :cond_5
    new-instance v14, Lcom/ido/life/data/health/remote/HealthManager$updateCompeteUserAddress$2;

    const/4 v11, 0x0

    move-object v0, v14

    move-wide v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/data/health/remote/HealthManager$updateCompeteUserAddress$2;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v0, v14

    check-cast v0, Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/ido/life/data/health/remote/HealthManager$updateCompeteUserAddress$3;

    invoke-direct {v1, v12, v13}, Lcom/ido/life/data/health/remote/HealthManager$updateCompeteUserAddress$3;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object p0, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move/from16 p4, v2

    move-object/from16 p5, v3

    invoke-static/range {p0 .. p5}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 997
    :cond_6
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/data/health/remote/HealthManager$updateCompeteUserAddress$1;

    invoke-direct {v1, v12, v13}, Lcom/ido/life/data/health/remote/HealthManager$updateCompeteUserAddress$1;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x2

    invoke-static {v0, v13, v1, v2, v13}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final updateFileFd(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2092
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2098
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$updateFileFd$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$updateFileFd$2;-><init>(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$updateFileFd$3;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$updateFileFd$3;-><init>(Lcom/ido/life/data/listener/OnResultCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 2093
    :cond_1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$updateFileFd$1;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$updateFileFd$1;-><init>(Lcom/ido/life/data/listener/OnResultCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p0, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final uploadLifeCycle(Lokhttp3/RequestBody;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "request"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1526
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycle$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycle$1;-><init>(Lokhttp3/RequestBody;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycle$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycle$2;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final uploadLifeCycleNew(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/ServerNewMenstrual;",
            ">;>;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1555
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1561
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleNew$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleNew$2;-><init>(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleNew$3;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleNew$3;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 1556
    :cond_1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleNew$1;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleNew$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p0, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final uploadLifeCycleTag(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;",
            ">;",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1647
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1653
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleTag$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleTag$2;-><init>(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleTag$3;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleTag$3;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 1648
    :cond_1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleTag$1;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleTag$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p0, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final uploadMemberLifeCycle(Ljava/lang/String;Lokhttp3/RequestBody;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1710
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1716
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$uploadMemberLifeCycle$2;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$uploadMemberLifeCycle$2;-><init>(Ljava/lang/String;Lokhttp3/RequestBody;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$uploadMemberLifeCycle$3;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$uploadMemberLifeCycle$3;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 1711
    :cond_1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lcom/ido/life/data/health/remote/HealthManager$uploadMemberLifeCycle$1;

    invoke-direct {p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$uploadMemberLifeCycle$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x2

    invoke-static {p0, v1, p1, p2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final uploadSportHealth(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/data/health/remote/HealthManager$OnUserSportDetailSidCallback;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 1453
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/data/health/remote/HealthManager$uploadSportHealth$1;

    invoke-direct {v1, p1, v0}, Lcom/ido/life/data/health/remote/HealthManager$uploadSportHealth$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportDetailSidCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 1458
    :cond_0
    new-instance v1, Lcom/ido/life/data/health/remote/HealthManager$uploadSportHealth$2;

    invoke-direct {v1, p0, p1, v0}, Lcom/ido/life/data/health/remote/HealthManager$uploadSportHealth$2;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/data/health/remote/HealthManager$OnUserSportDetailSidCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthManager$uploadSportHealth$3;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/data/health/remote/HealthManager$uploadSportHealth$3;-><init>(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportDetailSidCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method private static final uploadSportHealthApiCallBack(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportDetailSidCallback;)Lcom/ido/life/data/listener/ApiCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthManager$OnUserSportDetailSidCallback;",
            ")",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/life/data/api/entity/SportHealthDetailSidEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2223
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$uploadSportHealthApiCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/data/health/remote/HealthManager$uploadSportHealthApiCallBack$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$OnUserSportDetailSidCallback;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    return-object v0
.end method


# virtual methods
.method public final getDevExceptionData(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;",
            ">;>;>;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 1744
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 1748
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1749
    const-string v1, "mac"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1750
    sget-object p1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v2, "application/json"

    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 1751
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManager$getDevExceptionData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$getDevExceptionData$1;-><init>(Lokhttp3/RequestBody;Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p1, Lcom/ido/life/data/health/remote/HealthManager$getDevExceptionData$2;

    invoke-direct {p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager$getDevExceptionData$2;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 1745
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "mac must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const/4 v0, -0x1

    const-string v1, ""

    invoke-virtual {p2, p1, v0, v1}, Lcom/ido/life/data/listener/ApiCallback;->onError(Ljava/lang/Throwable;ILjava/lang/String;)V

    return-void
.end method
