.class public final Lcom/vega/commonedit/reporter/DraftPerformanceApiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/draft/IDraftPerformanceApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/commonedit/reporter/DraftPerformanceReporter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/reporter/DraftPerformanceReporter;

    invoke-direct {v0, p1, p2}, Lcom/vega/commonedit/reporter/DraftPerformanceReporter;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    return-object v0
.end method
