.class final Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;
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
        "\u0000\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "Lmyobfuscated/VT/v;",
        "items",
        "<anonymous>",
        "(Ljava/util/List;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.SearchModuleInternalKt$searchModuleInternal$1$17$2"
    f = "SearchModuleInternal.kt"
    l = {
        0x127
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $mapper:Lmyobfuscated/xR/e;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/xR/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/xR/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->$mapper:Lmyobfuscated/xR/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;

    iget-object v1, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->$mapper:Lmyobfuscated/xR/e;

    invoke-direct {v0, v1, p2}, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;-><init>(Lmyobfuscated/xR/e;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/VT/v;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/util/List<",
            "Lmyobfuscated/VT/v;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v0, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->I$2:I

    iget v2, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->I$1:I

    iget v5, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->I$0:I

    iget-object v6, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->L$9:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/VT/v;

    iget-object v6, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xR/e;

    iget-object v9, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->$mapper:Lmyobfuscated/xR/e;

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v6, v0

    move-object v7, v2

    move v0, v4

    move v2, v0

    move v5, v2

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/VT/v;

    const/4 v9, 0x0

    iput-object v9, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->L$2:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->L$4:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->L$5:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->L$6:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->L$7:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->L$8:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->L$9:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->I$0:I

    iput v2, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->I$1:I

    iput v0, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->I$2:I

    iput v4, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->I$3:I

    iput v4, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->I$4:I

    iput v3, p0, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;->label:I

    check-cast p1, Lcom/picsart/studio/editor/main/search/a;

    invoke-virtual {p1, v8, p0}, Lcom/picsart/studio/editor/main/search/a;->d(Lmyobfuscated/VT/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    return-object v1

    :cond_3
    move-object v10, v8

    move-object v8, p1

    move-object p1, v10

    :goto_1
    check-cast p1, Lmyobfuscated/VT/v;

    if-eqz p1, :cond_4

    invoke-interface {v7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object p1, v8

    goto :goto_0

    :cond_5
    check-cast v7, Ljava/util/List;

    return-object v7
.end method
