.class final Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.comments.impl.suggestion.InputSuggestionsStore$ExecutorImpl$executeIntent$3$1"
    f = "InputSuggestionsStore.kt"
    l = {
        0x63
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $getState:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $intent:Lmyobfuscated/lu/i;

.field label:I

.field final synthetic this$0:Lcom/picsart/comments/impl/suggestion/e;


# direct methods
.method public constructor <init>(Lcom/picsart/comments/impl/suggestion/e;Lmyobfuscated/lu/i;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/comments/impl/suggestion/e;",
            "Lmyobfuscated/lu/i;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1;->this$0:Lcom/picsart/comments/impl/suggestion/e;

    iput-object p2, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1;->$intent:Lmyobfuscated/lu/i;

    iput-object p3, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1;->$getState:Lmyobfuscated/Qk0/a;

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

    new-instance p1, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1;

    iget-object v0, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1;->this$0:Lcom/picsart/comments/impl/suggestion/e;

    iget-object v1, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1;->$intent:Lmyobfuscated/lu/i;

    iget-object v2, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1;->$getState:Lmyobfuscated/Qk0/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1;-><init>(Lcom/picsart/comments/impl/suggestion/e;Lmyobfuscated/lu/i;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1;->this$0:Lcom/picsart/comments/impl/suggestion/e;

    iget-object p1, p1, Lcom/picsart/comments/impl/suggestion/e;->d:Lcom/picsart/comments/impl/data/d;

    iget-object v1, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1;->$intent:Lmyobfuscated/lu/i;

    check-cast v1, Lmyobfuscated/lu/g;

    iget-object v1, v1, Lmyobfuscated/lu/g;->a:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p1, v1, v5, v4}, Lcom/picsart/comments/impl/data/d;->a(Lcom/picsart/comments/impl/data/d;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v1, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1$1;

    invoke-direct {v1, v5}, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1$1;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lkotlinx/coroutines/flow/l;

    invoke-direct {v4, v1, p1}, Lkotlinx/coroutines/flow/l;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1;->this$0:Lcom/picsart/comments/impl/suggestion/e;

    iget-object v1, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1;->$getState:Lmyobfuscated/Qk0/a;

    new-instance v5, Lmyobfuscated/lu/e;

    const/4 v6, 0x2

    invoke-direct {v5, p1, v6}, Lmyobfuscated/lu/e;-><init>(Lcom/picsart/comments/impl/suggestion/e;I)V

    iput v3, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3$1;->label:I

    new-instance v3, Lcom/picsart/comments/impl/suggestion/c;

    invoke-direct {v3, v5, p1, v1}, Lcom/picsart/comments/impl/suggestion/c;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/comments/impl/suggestion/e;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v4, v3, p0}, Lkotlinx/coroutines/flow/l;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
