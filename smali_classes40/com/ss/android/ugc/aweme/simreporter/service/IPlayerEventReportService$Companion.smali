.class public final Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$Companion;->$$INSTANCE:Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$ReporterType;)Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v0, "com.ss.android.ugc.aweme.playereventreporter.service.PlayerReportServiceWrapper"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playkit/common/ServiceManager;->getCompatService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "com.ss.android.ugc.aweme.simreporterconvia.ConviaReportService"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playkit/common/ServiceManager;->getCompatService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    goto :goto_0

    :cond_1
    const-string v0, "com.ss.android.ugc.aweme.simreporterdt.SimDtReportServiceV2"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playkit/common/ServiceManager;->getCompatService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
