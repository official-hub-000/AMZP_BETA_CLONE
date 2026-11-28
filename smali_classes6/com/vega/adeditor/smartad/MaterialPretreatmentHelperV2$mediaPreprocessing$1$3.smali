.class public final Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.adeditor.smartad.MaterialPretreatmentHelperV2$mediaPreprocessing$1$3"
    f = "MaterialPretreatmentHelperV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic r:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/Triple;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1$3;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1$3;->r:Lkotlin/Triple;

    iput-boolean p3, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1$3;->s:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1$3;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1$3;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1$3;->r:Lkotlin/Triple;

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1$3;->s:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1$3;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/Triple;ZLkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1$3;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1$3;->r:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1$3;->s:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;

    const-string v2, "upload_tos"

    iget-object v0, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1$3;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->d:Ljava/lang/String;

    sget-boolean v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->e:Z

    const-string v7, "-1"

    const/16 v8, 0x20

    invoke-static/range {v1 .. v8}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->c(Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;

    const-string v2, "upload_tos"

    iget-object v0, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1$3;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->d:Ljava/lang/String;

    sget-boolean v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->e:Z

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v1 .. v8}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->c(Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;I)V

    goto :goto_0
.end method
