.class final Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/iu/b;",
        "",
        "Lmyobfuscated/iu/C;",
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
    c = "com.picsart.comments.impl.data.SuggestionsRepository$getUserSuggestions$1"
    f = "SuggestionsRepository.kt"
    l = {
        0x39,
        0x3c,
        0x3f,
        0x42
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;

.field final synthetic $user:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/comments/impl/data/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/comments/impl/data/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/comments/impl/data/d;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->this$0:Lcom/picsart/comments/impl/data/d;

    iput-object p3, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->$user:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;

    iget-object v1, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->$url:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->this$0:Lcom/picsart/comments/impl/data/d;

    iget-object v3, p0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->$user:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;-><init>(Ljava/lang/String;Lcom/picsart/comments/impl/data/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/iu/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->$url:Ljava/lang/String;

    const/16 v8, 0x1e

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    iget-object v3, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->this$0:Lcom/picsart/comments/impl/data/d;

    iget-object v3, v3, Lcom/picsart/comments/impl/data/d;->c:Lcom/picsart/comments/impl/data/a;

    iget-object v5, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->$url:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->label:I

    iget-object v3, v3, Lcom/picsart/comments/impl/data/a;->a:Lcom/picsart/comments/impl/data/CommentsApiService;

    invoke-interface {v3, v5, v8, v0}, Lcom/picsart/comments/impl/data/CommentsApiService;->loadMoreSuggestedUsers(Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_0
    check-cast v3, Lmyobfuscated/iu/a;

    goto :goto_4

    :cond_7
    :goto_1
    iget-object v3, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->$user:Ljava/lang/String;

    const-string v7, "@"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->this$0:Lcom/picsart/comments/impl/data/d;

    iget-object v5, v3, Lcom/picsart/comments/impl/data/d;->c:Lcom/picsart/comments/impl/data/a;

    iget-object v3, v3, Lcom/picsart/comments/impl/data/d;->b:Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v3

    iput-object v1, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->label:I

    iget-object v5, v5, Lcom/picsart/comments/impl/data/a;->a:Lcom/picsart/comments/impl/data/CommentsApiService;

    invoke-interface {v5, v3, v8, v0}, Lcom/picsart/comments/impl/data/CommentsApiService;->getSuggestedUsers(Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto/16 :goto_8

    :cond_8
    :goto_2
    check-cast v3, Lmyobfuscated/iu/a;

    goto :goto_4

    :cond_9
    iget-object v3, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->this$0:Lcom/picsart/comments/impl/data/d;

    iget-object v3, v3, Lcom/picsart/comments/impl/data/d;->c:Lcom/picsart/comments/impl/data/a;

    iget-object v6, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->$user:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->label:I

    iget-object v3, v3, Lcom/picsart/comments/impl/data/a;->a:Lcom/picsart/comments/impl/data/CommentsApiService;

    invoke-interface {v3, v6, v8, v0}, Lcom/picsart/comments/impl/data/CommentsApiService;->searchUsers(Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    goto/16 :goto_8

    :cond_a
    :goto_3
    check-cast v3, Lmyobfuscated/iu/a;

    :goto_4
    invoke-virtual {v3}, Lmyobfuscated/iu/a;->e()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lmyobfuscated/iu/n;

    invoke-virtual {v3}, Lmyobfuscated/iu/a;->b()Lmyobfuscated/iu/m;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lmyobfuscated/iu/m;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_b
    move-object v5, v11

    :goto_5
    invoke-direct {v9, v5}, Lmyobfuscated/iu/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/iu/a;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_d

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/iu/D;

    invoke-virtual {v7}, Lmyobfuscated/iu/D;->a()J

    move-result-wide v16

    sget-object v8, Lcom/picsart/user/model/VerifiedCategory$UserType;->Companion:Lcom/picsart/user/model/e;

    invoke-virtual {v7}, Lmyobfuscated/iu/D;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/picsart/user/model/e;->a(Ljava/lang/String;)Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v15

    invoke-virtual {v7}, Lmyobfuscated/iu/D;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lmyobfuscated/iu/D;->c()Ljava/lang/String;

    move-result-object v14

    new-instance v12, Lmyobfuscated/iu/C;

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/iu/C;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/VerifiedCategory$UserType;J)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move-object v7, v5

    goto :goto_7

    :cond_d
    move-object v7, v11

    :goto_7
    new-instance v5, Lmyobfuscated/iu/b;

    const/4 v8, 0x0

    const/16 v10, 0xc

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/iu/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lmyobfuscated/iu/n;I)V

    iput-object v11, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;->label:I

    invoke-interface {v1, v5, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    :goto_8
    return-object v2

    :cond_e
    :goto_9
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
