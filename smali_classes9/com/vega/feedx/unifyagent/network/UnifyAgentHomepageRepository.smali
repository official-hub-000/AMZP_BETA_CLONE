.class public final Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;->a:Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;

    sget-object v0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository$baseURL$2;->e:Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository$baseURL$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository$apiService$2;->e:Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageNetworkApi;
    .locals 2

    sget-object v0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageNetworkApi;

    return-object v1
.end method
