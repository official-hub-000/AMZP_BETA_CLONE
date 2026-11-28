.class public final Lcom/ss/android/ugc/aweme/kiwi/tracker/QTracker;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/tracker/QTracker;

.field public static final enableReport$delegate:Lkotlin/Lazy;

.field public static final forceReportForDebug$delegate:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTracker;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTracker;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTracker;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/tracker/QTracker;

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTracker$enableReport$2;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/tracker/QTracker$enableReport$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTracker;->enableReport$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTracker$forceReportForDebug$2;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/tracker/QTracker$forceReportForDebug$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTracker;->forceReportForDebug$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEnableReport()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTracker;->enableReport$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getForceReportForDebug()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTracker;->forceReportForDebug$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onEvent(Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackEvent;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackEvent;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTracker;->getEnableReport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackEvent;->getEnable()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackEvent;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/lm/components/report/ReportManager;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackLevel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackLevel;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTracker;->getEnableReport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackLevel;->getEnable()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    invoke-virtual {v0, p1, p2}, Lcom/lm/components/report/ReportManager;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
