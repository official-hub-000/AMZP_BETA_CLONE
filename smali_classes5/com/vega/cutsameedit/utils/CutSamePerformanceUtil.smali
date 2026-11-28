.class public final Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

.field public static volatile b:Z

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/middlebridge/swig/DraftCrossStage;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile d:J

.field public static volatile e:Ljava/lang/String;

.field public static volatile f:Z

.field public static volatile g:Z

.field public static final h:Lcom/vega/util/Stopwatch;

.field public static final i:Lcom/vega/util/Stopwatch;

.field public static final j:Lcom/vega/util/Stopwatch;

.field public static final k:Lcom/vega/util/Stopwatch;

.field public static final l:Lcom/vega/util/Stopwatch;

.field public static m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/util/Stopwatch$StopwatchRecord;",
            ">;"
        }
    .end annotation
.end field

.field public static n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/util/Stopwatch$StopwatchRecord;",
            ">;"
        }
    .end annotation
.end field

.field public static o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/util/Stopwatch$StopwatchRecord;",
            ">;"
        }
    .end annotation
.end field

.field public static p:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/util/Stopwatch$StopwatchRecord;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->c:Ljava/util/Map;

    const-string v0, "other"

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->e:Ljava/lang/String;

    new-instance v1, Lcom/vega/util/Stopwatch;

    const-string v0, "template_editor_first_frame_ve"

    invoke-direct {v1, v0}, Lcom/vega/util/Stopwatch;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->h:Lcom/vega/util/Stopwatch;

    new-instance v1, Lcom/vega/util/Stopwatch;

    const-string v0, "template_editor_first_frame_ui"

    invoke-direct {v1, v0}, Lcom/vega/util/Stopwatch;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->i:Lcom/vega/util/Stopwatch;

    new-instance v1, Lcom/vega/util/Stopwatch;

    const-string v0, "template_editor_surface_first_frame"

    invoke-direct {v1, v0}, Lcom/vega/util/Stopwatch;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->j:Lcom/vega/util/Stopwatch;

    new-instance v1, Lcom/vega/util/Stopwatch;

    const-string v0, "fake_preview_first_frame"

    invoke-direct {v1, v0}, Lcom/vega/util/Stopwatch;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->k:Lcom/vega/util/Stopwatch;

    new-instance v1, Lcom/vega/util/Stopwatch;

    const-string v0, "template_import"

    invoke-direct {v1, v0}, Lcom/vega/util/Stopwatch;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->l:Lcom/vega/util/Stopwatch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->h:Lcom/vega/util/Stopwatch;

    const-string v0, "import_time"

    invoke-virtual {v1, v0}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    return-void
.end method

.method public static b()V
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->h:Lcom/vega/util/Stopwatch;

    invoke-virtual {v1}, Lcom/vega/util/Stopwatch;->e()Lkotlin/Pair;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->k:Lcom/vega/util/Stopwatch;

    invoke-virtual {v0}, Lcom/vega/util/Stopwatch;->e()Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/vega/util/Stopwatch;->d()V

    invoke-virtual {v0}, Lcom/vega/util/Stopwatch;->d()V

    return-void
.end method

.method public static c()V
    .locals 3

    const/4 v1, 0x0

    sput-boolean v1, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->b:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->c:Ljava/util/Map;

    sput-boolean v1, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->f:Z

    sput-boolean v1, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->g:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->d:J

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "scene"

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "start_load_cut_same"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
