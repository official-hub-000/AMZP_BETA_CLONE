.class final Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;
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
    c = "com.picsart.videomusic.AiMusicViewModel$getAiMusicCategories$1"
    f = "AiMusicViewModel.kt"
    l = {
        0x4b,
        0x4c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/videomusic/b;


# direct methods
.method public constructor <init>(Lcom/picsart/videomusic/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/videomusic/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->this$0:Lcom/picsart/videomusic/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;

    iget-object v0, p0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->this$0:Lcom/picsart/videomusic/b;

    invoke-direct {p1, v0, p2}, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;-><init>(Lcom/picsart/videomusic/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/videomusic/b;

    iget-object v1, p0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sg0/i;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v1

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

    iget-object p1, p0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->this$0:Lcom/picsart/videomusic/b;

    invoke-virtual {p1}, Lcom/picsart/videomusic/b;->x4()Lmyobfuscated/e2/M;

    move-result-object p1

    sget-object v1, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->this$0:Lcom/picsart/videomusic/b;

    iget-object p1, p1, Lcom/picsart/videomusic/b;->h:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->this$0:Lcom/picsart/videomusic/b;

    iget-object p1, p1, Lcom/picsart/videomusic/b;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/M;

    iget-object v0, p0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->this$0:Lcom/picsart/videomusic/b;

    iget-object v0, v0, Lcom/picsart/videomusic/b;->h:Ljava/util/List;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->this$0:Lcom/picsart/videomusic/b;

    iget-object p1, p1, Lcom/picsart/videomusic/b;->d:Lmyobfuscated/sg0/f;

    iput v4, p0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->label:I

    iget-object p1, p1, Lmyobfuscated/sg0/f;->a:Lcom/picsart/videomusic/c;

    invoke-virtual {p1, p0}, Lcom/picsart/videomusic/c;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/sg0/i;

    iget-object v1, p0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->this$0:Lcom/picsart/videomusic/b;

    iget-object v4, p1, Lmyobfuscated/sg0/i;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/picsart/videomusic/AiMusicViewModel$filterAiMusicCategoriesAsync$1;

    invoke-direct {v5, v4, v2}, Lcom/picsart/videomusic/AiMusicViewModel$filterAiMusicCategoriesAsync$1;-><init>(Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v5}, Lcom/picsart/coroutine/b;->a(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/G;

    move-result-object v2

    iput-object p1, p0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->label:I

    invoke-virtual {v2, p0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, v2

    move-object v2, p1

    move-object p1, v0

    move-object v0, v1

    :goto_2
    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lcom/picsart/videomusic/b;->h:Ljava/util/List;

    iget-object p1, p0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->this$0:Lcom/picsart/videomusic/b;

    iget-object p1, p1, Lcom/picsart/videomusic/b;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/M;

    iget-object v0, p0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->this$0:Lcom/picsart/videomusic/b;

    iget-object v0, v0, Lcom/picsart/videomusic/b;->h:Ljava/util/List;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->this$0:Lcom/picsart/videomusic/b;

    iget-object p1, p1, Lcom/picsart/videomusic/b;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/M;

    iget v0, v2, Lmyobfuscated/sg0/i;->d:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_3
    iget-object p1, p0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;->this$0:Lcom/picsart/videomusic/b;

    invoke-virtual {p1}, Lcom/picsart/videomusic/b;->x4()Lmyobfuscated/e2/M;

    move-result-object p1

    if-eqz v2, :cond_6

    iget-object v0, v2, Lmyobfuscated/sg0/i;->a:Lcom/picsart/social/ResponseStatus;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    :cond_7
    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
