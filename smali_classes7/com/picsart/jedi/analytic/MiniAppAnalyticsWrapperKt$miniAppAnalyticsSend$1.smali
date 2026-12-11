.class final Lcom/picsart/jedi/analytic/MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.analytic.MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1"
    f = "MiniAppAnalyticsWrapper.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $event:Lmyobfuscated/OJ/g;

.field final synthetic $extraData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/OJ/g;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/OJ/g;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/analytic/MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/analytic/MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1;->$event:Lmyobfuscated/OJ/g;

    iput-object p2, p0, Lcom/picsart/jedi/analytic/MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1;->$extraData:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/jedi/analytic/MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1;

    iget-object v0, p0, Lcom/picsart/jedi/analytic/MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1;->$event:Lmyobfuscated/OJ/g;

    iget-object v1, p0, Lcom/picsart/jedi/analytic/MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1;->$extraData:Ljava/util/Map;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/jedi/analytic/MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1;-><init>(Lmyobfuscated/OJ/g;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/analytic/MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/analytic/MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/analytic/MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/analytic/MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/analytic/MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/MJ/b;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/MJ/a;

    iget-object v1, p0, Lcom/picsart/jedi/analytic/MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1;->$event:Lmyobfuscated/OJ/g;

    iget-object v4, p0, Lcom/picsart/jedi/analytic/MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1;->$extraData:Ljava/util/Map;

    iput v3, p0, Lcom/picsart/jedi/analytic/MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1;->label:I

    iget-object p1, p1, Lmyobfuscated/MJ/a;->a:Lmyobfuscated/PJ/a;

    iget-object p1, p1, Lmyobfuscated/PJ/a;->a:Lcom/adjust/sdk/sig/r;

    invoke-virtual {v1}, Lmyobfuscated/OJ/g;->b()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v6}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/OJ/g;->a()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Lmyobfuscated/OJ/g;->c()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/jedi/api/portal/MiniAppEntity;->a:Ljava/lang/String;

    const-string v8, "miniapp_id"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/OJ/g;->c()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    const-string v8, "package_id"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/OJ/g;->c()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/jedi/api/portal/MiniAppEntity;->o:Ljava/util/List;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/jedi/api/portal/MiniAppExtension;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lcom/picsart/jedi/api/portal/MiniAppExtension;->c:Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toLowerCase(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v7, ""

    :goto_0
    const-string v8, "type"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/OJ/g;->c()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/jedi/api/portal/MiniAppEntity;->e:Ljava/lang/String;

    const-string v8, "platform_version"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/OJ/g;->c()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;

    const-string v8, "app_version"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/OJ/g;->c()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move v7, v3

    :goto_2
    xor-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v7, "app_installed"

    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "sid"

    invoke-virtual {v1}, Lmyobfuscated/OJ/g;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/collections/a;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object p1, p1, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ck0/g;

    const-string v3, "id"

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jk/a;

    invoke-static {v5, v1, p1}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    return-object v2
.end method
