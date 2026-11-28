.class public final Lcom/xt/edit/business/ErasurePenReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/business/ErasurePenReporter$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/edit/api/IEditReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/business/ErasurePenReporter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/business/ErasurePenReporter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/api/IEditReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/business/ErasurePenReporter;->a:Lcom/xt/edit/api/IEditReport;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/business/ErasurePenReporter;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "icon"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "icon_click"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
