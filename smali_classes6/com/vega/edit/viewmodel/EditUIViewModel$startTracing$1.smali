.class public final Lcom/vega/edit/viewmodel/EditUIViewModel$startTracing$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/viewmodel/EditUIViewModel$startTracing$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/viewmodel/EditUIViewModel$startTracing$1;

    invoke-direct {v0}, Lcom/vega/edit/viewmodel/EditUIViewModel$startTracing$1;-><init>()V

    sput-object v0, Lcom/vega/edit/viewmodel/EditUIViewModel$startTracing$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel$startTracing$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->a:Lcom/vega/edit/utils/VideoPreviewDataTracer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->b:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "VideoPreviewDataTracer"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/log/LogFormatter;->a:Lcom/vega/log/LogFormatter;

    new-array v1, v2, [Lcom/vega/log/Data;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit start video playing"

    invoke-static {v3, v0, v1}, Lcom/vega/log/LogFormatter;->b(Ljava/lang/String;Ljava/lang/String;[Lcom/vega/log/Data;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->c:J

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->b:Z

    sget-boolean v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->r:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "startTracing"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->f:J

    sput v2, Lcom/vega/edit/utils/VideoPreviewDataTracer;->e:I

    sput-wide v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->m:J

    sput v2, Lcom/vega/edit/utils/VideoPreviewDataTracer;->g:I

    sput v2, Lcom/vega/edit/utils/VideoPreviewDataTracer;->h:I

    sput v2, Lcom/vega/edit/utils/VideoPreviewDataTracer;->i:I

    sput v2, Lcom/vega/edit/utils/VideoPreviewDataTracer;->j:I

    sput v2, Lcom/vega/edit/utils/VideoPreviewDataTracer;->t:I

    sput v2, Lcom/vega/edit/utils/VideoPreviewDataTracer;->u:I

    sput-wide v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->n:J

    sput-wide v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->k:J

    const/16 v0, 0x2710

    sput v0, Lcom/vega/edit/utils/VideoPreviewDataTracer;->v:I

    sput v2, Lcom/vega/edit/utils/VideoPreviewDataTracer;->w:I

    goto :goto_0
.end method
