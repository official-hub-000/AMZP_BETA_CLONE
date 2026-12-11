.class final Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;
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
    c = "com.picsart.comments.impl.suggestion.InputSuggestionsStore$ExecutorImpl$executeIntent$4"
    f = "InputSuggestionsStore.kt"
    l = {}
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

.field private synthetic L$0:Ljava/lang/Object;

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
            "Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;->this$0:Lcom/picsart/comments/impl/suggestion/e;

    iput-object p2, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;->$intent:Lmyobfuscated/lu/i;

    iput-object p3, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;->$getState:Lmyobfuscated/Qk0/a;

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

    new-instance v0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;

    iget-object v1, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;->this$0:Lcom/picsart/comments/impl/suggestion/e;

    iget-object v2, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;->$intent:Lmyobfuscated/lu/i;

    iget-object v3, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;->$getState:Lmyobfuscated/Qk0/a;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;-><init>(Lcom/picsart/comments/impl/suggestion/e;Lmyobfuscated/lu/i;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;->label:I

    if-nez v1, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;->this$0:Lcom/picsart/comments/impl/suggestion/e;

    iget-object p1, p1, Lcom/picsart/comments/impl/suggestion/e;->f:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;->$intent:Lmyobfuscated/lu/i;

    check-cast p1, Lmyobfuscated/lu/h;

    iget-object v2, p1, Lmyobfuscated/lu/h;->a:Ljava/lang/String;

    iget p1, p1, Lmyobfuscated/lu/h;->b:I

    if-gez p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v2, "substring(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/text/Regex;

    const-string v4, "\\s+"

    invoke-direct {v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v3}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x3

    if-eqz p1, :cond_3

    const-string v4, "@"

    invoke-static {p1, v4, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, p1

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_3

    iget-object p1, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;->this$0:Lcom/picsart/comments/impl/suggestion/e;

    iget-object v3, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;->$getState:Lmyobfuscated/Qk0/a;

    new-instance v5, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1;

    invoke-direct {v5, p1, v4, v3, v1}, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1;-><init>(Lcom/picsart/comments/impl/suggestion/e;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, v1, v5, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/comments/impl/suggestion/e;->f:Lmyobfuscated/dl0/u0;

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_5

    const-string v4, "#"

    invoke-static {p1, v4, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_5

    iget-object v3, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;->this$0:Lcom/picsart/comments/impl/suggestion/e;

    new-instance v4, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4$4$1;

    invoke-direct {v4, v3, p1, v1}, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4$4$1;-><init>(Lcom/picsart/comments/impl/suggestion/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, v1, v4, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v3, Lcom/picsart/comments/impl/suggestion/e;->f:Lmyobfuscated/dl0/u0;

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;->this$0:Lcom/picsart/comments/impl/suggestion/e;

    new-instance v0, Lmyobfuscated/lu/b;

    invoke-direct {v0, v1}, Lmyobfuscated/lu/b;-><init>(Lmyobfuscated/iu/A;)V

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
