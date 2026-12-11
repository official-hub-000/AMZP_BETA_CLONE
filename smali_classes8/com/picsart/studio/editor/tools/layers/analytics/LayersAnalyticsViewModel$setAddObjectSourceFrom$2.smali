.class final Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;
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
    c = "com.picsart.studio.editor.tools.layers.analytics.LayersAnalyticsViewModel$setAddObjectSourceFrom$2"
    f = "LayersAnalyticsViewModel.kt"
    l = {
        0x39f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $source:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/analytics/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/analytics/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;->$source:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;->$source:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;-><init>(Lcom/picsart/studio/editor/tools/layers/analytics/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;->this$0:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->k:Lkotlinx/coroutines/sync/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;->$source:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;->L$2:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, p1

    move-object v0, v3

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    iget-boolean v3, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v3, :cond_3

    invoke-interface {v2, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    :try_start_1
    iput-object v0, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->m:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v2, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
