.class public final Lus/blurrr/video/builtin/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic t:Lus/blurrr/video/builtin/b;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lus/blurrr/video/builtin/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lus/blurrr/video/builtin/a;->t:Lus/blurrr/video/builtin/b;

    iput-object p1, p0, Lus/blurrr/video/builtin/a;->n:Lkotlinx/coroutines/flow/FlowCollector;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lus/blurrr/video/builtin/BuiltinResourceManagerImpl$initialization$$inlined$transform$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lus/blurrr/video/builtin/BuiltinResourceManagerImpl$initialization$$inlined$transform$1$1$1;

    iget v1, v0, Lus/blurrr/video/builtin/BuiltinResourceManagerImpl$initialization$$inlined$transform$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus/blurrr/video/builtin/BuiltinResourceManagerImpl$initialization$$inlined$transform$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus/blurrr/video/builtin/BuiltinResourceManagerImpl$initialization$$inlined$transform$1$1$1;

    invoke-direct {v0, p0, p2}, Lus/blurrr/video/builtin/BuiltinResourceManagerImpl$initialization$$inlined$transform$1$1$1;-><init>(Lus/blurrr/video/builtin/a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lus/blurrr/video/builtin/BuiltinResourceManagerImpl$initialization$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/blurrr/video/builtin/BuiltinResourceManagerImpl$initialization$$inlined$transform$1$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance p2, Landroidx/emoji/bundled/BundledEmojiCompatConfig;

    iget-object v2, p0, Lus/blurrr/video/builtin/a;->t:Lus/blurrr/video/builtin/b;

    iget-object v2, v2, Lus/blurrr/video/builtin/b;->a:Landroid/content/Context;

    invoke-direct {p2, v2}, Landroidx/emoji/bundled/BundledEmojiCompatConfig;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Landroidx/emoji/text/EmojiCompat;->init(Landroidx/emoji/text/EmojiCompat$Config;)Landroidx/emoji/text/EmojiCompat;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lus/blurrr/video/builtin/BuiltinResourceManagerImpl$initialization$$inlined$transform$1$1$1;->label:I

    iget-object p0, p0, Lus/blurrr/video/builtin/a;->n:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
