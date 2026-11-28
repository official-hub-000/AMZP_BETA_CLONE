.class public final Lcom/lemon/account/RequestUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/account/RequestUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/RequestUtil;

    invoke-direct {v0}, Lcom/lemon/account/RequestUtil;-><init>()V

    sput-object v0, Lcom/lemon/account/RequestUtil;->a:Lcom/lemon/account/RequestUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/RequestUtil$request$3;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0, p1, v3}, Lcom/lemon/account/RequestUtil$request$3;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/serialization/DeserializationStrategy;Lorg/json/JSONObject;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/lemon/account/RequestUtil;Ljava/lang/String;Lcom/lemon/account/UniqueIdResponse$$serializer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/RequestUtil$request$3;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, p2, v3}, Lcom/lemon/account/RequestUtil$request$3;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/serialization/DeserializationStrategy;Lorg/json/JSONObject;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/util/Map;Lkotlin/coroutines/Continuation;Lcom/lemon/account/TtUserInfoResponse$$serializer;)Ljava/lang/Object;
    .locals 7

    const-string v2, "https://open.tiktokapis.com/v2/user/info/?fields=union_id"

    const/4 v6, 0x0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/lemon/account/RequestUtil$requestGet$2;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/lemon/account/RequestUtil$requestGet$2;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lkotlinx/serialization/DeserializationStrategy;Z)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
