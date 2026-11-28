.class public final Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager;->a:Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager$baseUrl$2;->e:Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager$baseUrl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager$apiService$2;->e:Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager$detectContent$1;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager$detectContent$1;

    iget v2, v6, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager$detectContent$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager$detectContent$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager$detectContent$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager$detectContent$1;->s:I

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_3

    :cond_0
    new-instance v6, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager$detectContent$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager$detectContent$1;-><init>(Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "resource"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    const-string v1, "media_type"

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "digital_human_custom"

    :goto_1
    const-string v0, "scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->u()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "digital_human_custom_picture"

    goto :goto_1

    :cond_4
    const-string v1, "digital_human_pgc"

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/digitalhuman/service/DigitalHumanApiService;

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/costreport/aigc/BabiUtil;->k(Z)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/core/net/TypedJson;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    iput v5, v6, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager$detectContent$1;->s:I

    invoke-interface {v3, v2, v1, v6}, Lcom/vega/edit/digitalhuman/service/DigitalHumanApiService;->contentDetect(Ljava/lang/String;Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :goto_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalContentDetectResult;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalContentDetectResult;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    return-object v0

    :cond_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "detect content getException:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanRequestManager"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
