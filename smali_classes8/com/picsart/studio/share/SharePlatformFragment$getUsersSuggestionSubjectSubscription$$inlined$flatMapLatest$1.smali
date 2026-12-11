.class public final Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0005\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0003\u001a\u00028\u0001H\n"
    }
    d2 = {
        "R",
        "T",
        "Lmyobfuscated/gl0/h;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.share.SharePlatformFragment$getUsersSuggestionSubjectSubscription$$inlined$flatMapLatest$1"
    f = "SharePlatformFragment.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/SharePlatformFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;Lcom/picsart/studio/share/SharePlatformFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-direct {v0, p3, v1}, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/studio/share/SharePlatformFragment;)V

    iput-object p1, v0, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/picsart/studio/share/utils/b;->b(Ljava/lang/String;Lcom/picsart/share/g;)Lmyobfuscated/gl0/u;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
