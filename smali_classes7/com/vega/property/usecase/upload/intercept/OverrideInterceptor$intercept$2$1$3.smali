.class public final Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.property.usecase.upload.intercept.OverrideInterceptor$intercept$2$1$3"
    f = "OverrideInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/property/usecase/upload/UploadParams;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;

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

.field public final synthetic u:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/UploadParams;Landroid/content/Context;Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;Ljava/util/Map;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/UploadParams;",
            "Landroid/content/Context;",
            "Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->q:Lcom/vega/property/usecase/upload/UploadParams;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->s:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;

    iput-object p4, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->t:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->u:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p6, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->v:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->q:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v2, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->s:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;

    iget-object v4, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->t:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->u:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v6, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->v:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;-><init>(Lcom/vega/property/usecase/upload/UploadParams;Landroid/content/Context;Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;Ljava/util/Map;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->q:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/UploadParams;->h:Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    sget-object v5, Lcom/vega/property/optional/ui/common/dialog/PropertyCommonBottom1Dialog;->m:Lcom/vega/property/optional/ui/common/dialog/PropertyCommonBottom1Dialog$Companion;

    iget-object v12, v4, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->r:Landroid/content/Context;

    iget-object v0, v4, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->s:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;

    iget-object v13, v0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;->a:Ljava/lang/String;

    const v0, 0x7f122008

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f122003

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3$1;

    iget-object v7, v4, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->t:Ljava/util/Map;

    iget-object v8, v4, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->s:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;

    iget-object v9, v4, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->q:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v10, v4, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->u:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v11, v4, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->v:Ljava/util/List;

    invoke-direct/range {v6 .. v11}, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3$1;-><init>(Ljava/util/Map;Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;Lcom/vega/property/usecase/upload/UploadParams;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;)V

    new-instance v3, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3$2;

    iget-object v2, v4, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->s:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;

    iget-object v1, v4, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->u:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, v4, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->v:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3$2;-><init>(Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/vega/property/optional/ui/common/dialog/PropertyCommonBottom1Dialog$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, v4, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;->s:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
