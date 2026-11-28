.class public final Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;->c(Ljava/util/List;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.feedback.meego.MeegoFeatureLoader$searchStoriesByBusiness$2"
    f = "MeegoFeatureLoader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;IILjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$2;->q:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;

    iput p2, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$2;->r:I

    iput p3, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$2;->s:I

    iput-object p4, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$2;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$2;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$2;

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$2;->q:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;

    iget v2, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$2;->r:I

    iget v3, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$2;->s:I

    iget-object v4, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$2;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$2;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$2;-><init>(Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;IILjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    iget v6, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$2;->r:I

    iget v2, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$2;->s:I

    iget-object v5, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$2;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$2;->u:Ljava/lang/String;

    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    const-string v0, "story"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    const-string v0, "work_item_type_keys"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v1, "page_num"

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "page_size"

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "businesses"

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "work_item_name"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$2;->q:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;

    sget-object v0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Meego filter request failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$2;->q:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
