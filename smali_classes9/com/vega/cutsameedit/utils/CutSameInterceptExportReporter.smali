.class public final Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;->a:Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter$storage$2;->e:Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter$locale$2;->e:Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter$locale$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter$dateFormat$2;->e:Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter$dateFormat$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter$report$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter$report$1;-><init>(Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object p0, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
