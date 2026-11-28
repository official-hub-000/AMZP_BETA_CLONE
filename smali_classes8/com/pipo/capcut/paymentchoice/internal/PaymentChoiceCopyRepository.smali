.class public final Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;
    }
.end annotation


# static fields
.field public static final a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;

.field public static final c:Lkotlinx/coroutines/sync/Mutex;

.field public static final d:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Map<",
            "Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;",
            "Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;

    invoke-direct {v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;-><init>()V

    sput-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    sget-object v0, Lcom/pipo/capcut/internal/PaymentGuidanceDispatchers_androidKt;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->c:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;)Ljava/lang/String;
    .locals 4

    new-instance v2, Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "CAPCUT_IAP_THIRD_PARTY_PAYMENT_GUIDE"

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "scenario"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "locale"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "android"

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "platform"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;)Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;
    .locals 8

    new-instance v7, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;

    iget-object v1, p0, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;->a:Ljava/lang/String;

    const/4 v6, 0x1

    new-array v0, v6, [C

    const/4 v5, 0x0

    const/16 v4, 0x2f

    aput-char v4, v0, v5

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;->b:Ljava/lang/String;

    new-array v0, v6, [C

    aput-char v4, v0, v5

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;->c:Ljava/lang/String;

    invoke-direct {v7, v3, v1, v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public static d(Ljava/lang/String;)Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;
    .locals 14

    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-virtual {v0, p0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    const-string v0, "result_code"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->g(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string v0, "success"

    invoke-static {v1, v0, v7}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "data"

    invoke-virtual {v5, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    if-eqz v2, :cond_3

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_3

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_4

    const-string v0, "BaseResp"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_4

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_4

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_4

    const-string v0, "StatusCode"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_4

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_4

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_3
    move-object v2, v3

    :cond_4
    const-string v6, "primary_button_text"

    const-string v4, "secondary_button_text"

    if-eqz v2, :cond_7

    const-string v0, "starling_items"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_7

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_7

    new-instance v9, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;

    sget-object v2, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;

    const-string v1, "tilte_with_price"

    const-string v0, "title_with_price"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->f(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "title_without_price"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->f(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "desc"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->f(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->f(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "android"

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "secondary_text_android"

    :goto_1
    aput-object v0, v2, v8

    aput-object v4, v2, v7

    invoke-static {v3, v2}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->f(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct/range {v9 .. v14}, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_5
    const-string v0, "ios"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "secondary_text_ios"

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_1

    :cond_7
    const-string v2, "title_text"

    const-string v1, "title"

    const-string v0, "titleText"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->g(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;

    const-string v3, "subtitle"

    const-string v2, "offerDescriptionText"

    const-string v1, "offer_description_text"

    const-string v0, "description"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->g(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "primaryButtonText"

    const-string v2, "webPayText"

    const-string v1, "web_pay_text"

    const-string v0, "thirdPartyButtonText"

    filled-new-array {v6, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->g(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "secondaryButtonText"

    const-string v2, "iapText"

    const-string v1, "iap_text"

    const-string v0, "iapButtonText"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->g(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v8

    invoke-direct/range {v7 .. v12}, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public static varargs f(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v2, v3, :cond_1

    aget-object v0, p1, v2

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_0

    const-string v0, "value"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->g(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static varargs g(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v2, v3, :cond_0

    aget-object v0, p1, v2

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final c(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;",
            "Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;

    if-eqz v0, :cond_6

    move-object v5, v3

    check-cast v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;

    iget v2, v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;->w:I

    :goto_0
    iget-object v1, v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;->w:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v8, v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v9, v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;

    iget-object v6, v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;->r:Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;

    iget-object v7, v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;->q:Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v6}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->b(Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;)Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v6}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->b(Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;)Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;

    move-result-object v9

    sget-object v8, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;->q:Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;

    iput-object v6, v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;->r:Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;

    iput-object v9, v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;->s:Ljava/lang/Object;

    iput-object v8, v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;->w:I

    invoke-interface {v8, v11, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    sget-object v2, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->e:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Deferred;

    if-nez v1, :cond_5

    sget-object v10, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v13, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$1;

    invoke-direct {v13, v7, v6, v9, v11}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$1;-><init>(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/3dc;

    invoke-direct {v0, v9, v1}, LX/3dc;-><init>(Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;Lkotlinx/coroutines/Deferred;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {v8, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iput-object v11, v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;->q:Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;

    iput-object v11, v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;->r:Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;

    iput-object v11, v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;->s:Ljava/lang/Object;

    iput-object v11, v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;->w:I

    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$1;-><init>(Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-interface {v8, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;",
            "Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$requestRemoteCopyOrNull$1;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$requestRemoteCopyOrNull$1;

    iget v2, v12, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$requestRemoteCopyOrNull$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$requestRemoteCopyOrNull$1;->t:I

    :goto_0
    iget-object v5, v12, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$requestRemoteCopyOrNull$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$requestRemoteCopyOrNull$1;->t:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v3, v12, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$requestRemoteCopyOrNull$1;->q:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;

    goto :goto_1

    :cond_0
    new-instance v12, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$requestRemoteCopyOrNull$1;

    invoke-direct {v12, p0, v3}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$requestRemoteCopyOrNull$1;-><init>(Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, p1, Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;->b:Lcom/pipo/capcut/paymentchoice/PaymentChoiceHttpClient;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p2, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;->a:Ljava/lang/String;

    new-array v0, v3, [C

    const/16 v2, 0x2f

    aput-char v2, v0, v6

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;->b:Ljava/lang/String;

    new-array v0, v3, [C

    aput-char v2, v0, v6

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    invoke-static {p2}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->a(Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v11

    iput-object p0, v12, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$requestRemoteCopyOrNull$1;->q:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;

    iput v3, v12, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$requestRemoteCopyOrNull$1;->t:I

    invoke-interface/range {v7 .. v12}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceHttpClient;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, p0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Lcom/pipo/capcut/paymentchoice/PaymentChoiceHttpResponse;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v3, p0

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v5, v2

    :cond_4
    check-cast v5, Lcom/pipo/capcut/paymentchoice/PaymentChoiceHttpResponse;

    if-nez v5, :cond_5

    return-object v2

    :cond_5
    iget v1, v5, Lcom/pipo/capcut/paymentchoice/PaymentChoiceHttpResponse;->a:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_6

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    if-nez v6, :cond_7

    return-object v2

    :cond_7
    :try_start_2
    iget-object v0, v5, Lcom/pipo/capcut/paymentchoice/PaymentChoiceHttpResponse;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->d(Ljava/lang/String;)Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    return-object v2

    :cond_8
    move-object v2, v1

    goto :goto_6
.end method
