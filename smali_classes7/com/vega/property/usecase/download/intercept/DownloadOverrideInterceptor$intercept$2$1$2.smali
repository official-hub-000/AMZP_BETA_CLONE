.class public final Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.download.intercept.DownloadOverrideInterceptor$intercept$2$1$2"
    f = "DownloadOverrideInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/property/usecase/download/DownloadParams;

.field public final synthetic w:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/property/usecase/download/DownloadInterceptResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/vega/property/usecase/download/DownloadParams;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/property/usecase/download/DownloadParams;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/property/usecase/download/DownloadInterceptResult;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->q:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->r:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;

    iput-object p3, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->s:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->t:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->u:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->v:Lcom/vega/property/usecase/download/DownloadParams;

    iput-object p7, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->w:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p8, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->x:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;

    iget-object v1, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->q:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->r:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;

    iget-object v3, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->s:Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->t:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->u:Ljava/util/Map;

    iget-object v6, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->v:Lcom/vega/property/usecase/download/DownloadParams;

    iget-object v7, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->w:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v8, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->x:Ljava/util/List;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;-><init>(Landroid/content/Context;Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/vega/property/usecase/download/DownloadParams;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/property/optional/ui/common/dialog/PropertyCommonBottom1Dialog;->m:Lcom/vega/property/optional/ui/common/dialog/PropertyCommonBottom1Dialog$Companion;

    move-object/from16 v3, p0

    iget-object v14, v3, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->q:Landroid/content/Context;

    iget-object v0, v3, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->r:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;

    iget-object v15, v0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;->a:Ljava/lang/String;

    const v0, 0x7f121fff

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f122004

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    new-instance v6, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$1;

    iget-object v7, v3, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->r:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;

    iget-object v8, v3, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->s:Ljava/util/Map;

    iget-object v9, v3, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->t:Ljava/util/Map;

    iget-object v10, v3, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->u:Ljava/util/Map;

    iget-object v11, v3, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->v:Lcom/vega/property/usecase/download/DownloadParams;

    iget-object v12, v3, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->w:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v13, v3, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->x:Ljava/util/List;

    invoke-direct/range {v6 .. v13}, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$1;-><init>(Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/vega/property/usecase/download/DownloadParams;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;)V

    new-instance v4, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$2;

    iget-object v2, v3, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->r:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;

    iget-object v1, v3, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->w:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, v3, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->x:Ljava/util/List;

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$2;-><init>(Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v19}, Lcom/vega/property/optional/ui/common/dialog/PropertyCommonBottom1Dialog$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, v3, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->r:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;

    iget-object v1, v0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
