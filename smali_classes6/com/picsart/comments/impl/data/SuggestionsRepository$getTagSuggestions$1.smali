.class final Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/iu/b;",
        "",
        "",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.comments.impl.data.SuggestionsRepository$getTagSuggestions$1"
    f = "SuggestionsRepository.kt"
    l = {
        0x55,
        0x57,
        0x59
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $tag:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/comments/impl/data/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/comments/impl/data/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/comments/impl/data/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->$tag:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->this$0:Lcom/picsart/comments/impl/data/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;

    iget-object v1, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->$tag:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->this$0:Lcom/picsart/comments/impl/data/d;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;-><init>(Ljava/lang/String;Lcom/picsart/comments/impl/data/d;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iu/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->$tag:Ljava/lang/String;

    const-string v2, "#"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v2, 0x1e

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->this$0:Lcom/picsart/comments/impl/data/d;

    iget-object p1, p1, Lcom/picsart/comments/impl/data/d;->c:Lcom/picsart/comments/impl/data/a;

    iput-object v0, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->label:I

    iget-object p1, p1, Lcom/picsart/comments/impl/data/a;->a:Lcom/picsart/comments/impl/data/CommentsApiService;

    invoke-interface {p1, v2, p0}, Lcom/picsart/comments/impl/data/CommentsApiService;->searchTrendingTags(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/iu/a;

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->this$0:Lcom/picsart/comments/impl/data/d;

    iget-object p1, p1, Lcom/picsart/comments/impl/data/d;->c:Lcom/picsart/comments/impl/data/a;

    iget-object v5, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->$tag:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->label:I

    iget-object p1, p1, Lcom/picsart/comments/impl/data/a;->a:Lcom/picsart/comments/impl/data/CommentsApiService;

    invoke-interface {p1, v5, v2, p0}, Lcom/picsart/comments/impl/data/CommentsApiService;->searchTags(Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_1
    check-cast p1, Lmyobfuscated/iu/a;

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/iu/a;->e()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lmyobfuscated/iu/n;

    invoke-virtual {p1}, Lmyobfuscated/iu/a;->b()Lmyobfuscated/iu/m;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/iu/m;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v10

    :goto_3
    invoke-direct {v8, v2}, Lmyobfuscated/iu/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/iu/a;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/iu/B;

    invoke-virtual {v4}, Lmyobfuscated/iu/B;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v6, v2

    goto :goto_5

    :cond_9
    move-object v6, v10

    :goto_5
    new-instance v4, Lmyobfuscated/iu/b;

    const/4 v7, 0x0

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/iu/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lmyobfuscated/iu/n;I)V

    iput-object v10, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;->label:I

    invoke-interface {v0, v4, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
