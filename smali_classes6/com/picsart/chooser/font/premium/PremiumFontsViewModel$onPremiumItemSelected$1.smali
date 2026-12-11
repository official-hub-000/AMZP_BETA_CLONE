.class final Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;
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
    c = "com.picsart.chooser.font.premium.PremiumFontsViewModel$onPremiumItemSelected$1"
    f = "PremiumFontsViewModel.kt"
    l = {
        0x26,
        0x2a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

.field final synthetic $selectedModel:Lmyobfuscated/vp/a;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/wp/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/wp/h;Lmyobfuscated/vp/a;Lcom/picsart/analytics/AnalyticsInfo;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/wp/h;",
            "Lmyobfuscated/vp/a;",
            "Lcom/picsart/analytics/AnalyticsInfo;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->this$0:Lmyobfuscated/wp/h;

    iput-object p2, p0, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->$selectedModel:Lmyobfuscated/vp/a;

    iput-object p3, p0, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->$analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;

    iget-object v0, p0, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->this$0:Lmyobfuscated/wp/h;

    iget-object v1, p0, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->$selectedModel:Lmyobfuscated/vp/a;

    iget-object v2, p0, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->$analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;-><init>(Lmyobfuscated/wp/h;Lmyobfuscated/vp/a;Lcom/picsart/analytics/AnalyticsInfo;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aM/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->this$0:Lmyobfuscated/wp/h;

    iget-object p1, p1, Lmyobfuscated/wp/h;->A:Lmyobfuscated/yp/a;

    iget-object v1, p0, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->$selectedModel:Lmyobfuscated/vp/a;

    iget-object v1, v1, Lmyobfuscated/vp/a;->a:Lcom/picsart/common/FontModel;

    const-string v4, "model"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/Vo/d;->b:Lmyobfuscated/TN/b;

    sget-object v5, Lmyobfuscated/Vo/d;->g:Lmyobfuscated/TN/b;

    invoke-virtual {v5, v1}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/S;

    iput v3, p0, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->label:I

    check-cast p1, Lcom/picsart/chooser/font/recent/domain/a;

    invoke-virtual {p1, v1, p0}, Lcom/picsart/chooser/font/recent/domain/a;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Lmyobfuscated/Vo/d;->c:Lmyobfuscated/TN/b;

    iget-object v1, p0, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->this$0:Lmyobfuscated/wp/h;

    iget-object v1, v1, Lmyobfuscated/wp/h;->A:Lmyobfuscated/yp/a;

    iput-object p1, p0, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->label:I

    check-cast v1, Lcom/picsart/chooser/font/recent/domain/a;

    invoke-virtual {v1, p0}, Lcom/picsart/chooser/font/recent/domain/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lmyobfuscated/aM/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->$selectedModel:Lmyobfuscated/vp/a;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/common/FontModel;

    iget-object v4, v4, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v4}, Lcom/picsart/common/TypefaceSpec;->getFontName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lmyobfuscated/vp/a;->a:Lcom/picsart/common/FontModel;

    iget-object v5, v5, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v5}, Lcom/picsart/common/TypefaceSpec;->getFontName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, -0x1

    :goto_4
    iget-object v4, p0, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->$analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/common/FontModel;

    const/4 v10, 0x0

    const v11, 0xffdc

    const-string v5, "recent"

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lcom/picsart/analytics/AnalyticsInfo;->b(Lcom/picsart/analytics/AnalyticsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v5

    iput-object v5, v1, Lcom/picsart/common/FontModel;->h:Lcom/picsart/analytics/AnalyticsInfo;

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->this$0:Lmyobfuscated/wp/h;

    iget-object v0, v0, Lmyobfuscated/wp/h;->B:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    new-instance v4, Lmyobfuscated/vp/a;

    iget-object v5, p0, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->$selectedModel:Lmyobfuscated/vp/a;

    iget-object v5, v5, Lmyobfuscated/vp/a;->a:Lcom/picsart/common/FontModel;

    invoke-direct {v4, v5, v2, p1}, Lmyobfuscated/vp/a;-><init>(Lcom/picsart/common/FontModel;ILjava/util/List;)V

    invoke-direct {v1, v4}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;->this$0:Lmyobfuscated/wp/h;

    invoke-virtual {p1, v3}, Lmyobfuscated/Nt/c;->v4(Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
