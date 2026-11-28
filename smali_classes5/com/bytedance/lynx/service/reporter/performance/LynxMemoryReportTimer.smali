.class public final Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer$Companion;

.field public static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:J

.field public final d:J

.field public volatile e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->f:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer$Companion;

    sget-object v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer$Companion$reportIntervalSec$2;->e:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer$Companion$reportIntervalSec$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->g:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->a:Lkotlin/jvm/functions/Function3;

    const-wide/16 v0, 0x1c20

    iput-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->d:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->b:I

    add-int/lit8 v0, v0, 0x1

    int-to-long v3, v0

    sget-object v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->f:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    mul-long/2addr v3, v0

    iput-wide v3, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v1, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->d:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v1, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_1
    new-instance v4, LX/3Qx;

    invoke-direct {v4, p0, v5}, LX/3Qx;-><init>(Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;Lkotlin/jvm/internal/Ref$LongRef;)V

    iget-wide v2, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v4, v2, v3}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->delayRunOnReportThread(Ljava/lang/Runnable;J)V

    return-void
.end method
