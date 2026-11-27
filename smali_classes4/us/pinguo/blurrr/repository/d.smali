.class public final Lus/pinguo/blurrr/repository/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lus/pinguo/blurrr/repository/e;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/e;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/d;->y:Lus/pinguo/blurrr/repository/e;

    iput p2, p0, Lus/pinguo/blurrr/repository/d;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/d;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/d;->y:Lus/pinguo/blurrr/repository/e;

    iget p0, p0, Lus/pinguo/blurrr/repository/d;->z:I

    invoke-direct {v0, v1, p0, p2}, Lus/pinguo/blurrr/repository/d;-><init>(Lus/pinguo/blurrr/repository/e;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lus/pinguo/blurrr/repository/d;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/d;->w:I

    const/4 v2, 0x1

    iget-object v3, p0, Lus/pinguo/blurrr/repository/d;->y:Lus/pinguo/blurrr/repository/e;

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-boolean v1, p0, Lus/pinguo/blurrr/repository/d;->v:Z

    iget-boolean v3, p0, Lus/pinguo/blurrr/repository/d;->u:Z

    iget-boolean v4, p0, Lus/pinguo/blurrr/repository/d;->t:Z

    iget-boolean v5, p0, Lus/pinguo/blurrr/repository/d;->n:Z

    iget-object v6, p0, Lus/pinguo/blurrr/repository/d;->x:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-boolean v1, p0, Lus/pinguo/blurrr/repository/d;->u:Z

    iget-boolean v4, p0, Lus/pinguo/blurrr/repository/d;->t:Z

    iget-boolean v5, p0, Lus/pinguo/blurrr/repository/d;->n:Z

    iget-object v6, p0, Lus/pinguo/blurrr/repository/d;->x:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-boolean v1, p0, Lus/pinguo/blurrr/repository/d;->t:Z

    iget-boolean v4, p0, Lus/pinguo/blurrr/repository/d;->n:Z

    iget-object v5, p0, Lus/pinguo/blurrr/repository/d;->x:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget-boolean v1, p0, Lus/pinguo/blurrr/repository/d;->n:Z

    iget-object v4, p0, Lus/pinguo/blurrr/repository/d;->x:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move v4, v1

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lus/pinguo/blurrr/repository/d;->x:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/blurrr/repository/d;->x:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v3, Lus/pinguo/blurrr/repository/e;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/d;->x:Ljava/lang/Object;

    iput v2, p0, Lus/pinguo/blurrr/repository/d;->w:I

    iget v4, p0, Lus/pinguo/blurrr/repository/d;->z:I

    invoke-interface {p1, v4, p0}, Lus/pinguo/blurrr/repository/media/MediaRepository;->m(ILus/pinguo/blurrr/repository/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v4, v3, Lus/pinguo/blurrr/repository/e;->b:Lus/pinguo/blurrr/repository/shape/ShapeRepository;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/d;->x:Ljava/lang/Object;

    iput-boolean p1, p0, Lus/pinguo/blurrr/repository/d;->n:Z

    const/4 v5, 0x2

    iput v5, p0, Lus/pinguo/blurrr/repository/d;->w:I

    invoke-interface {v4, p0}, Lus/pinguo/blurrr/repository/shape/ShapeRepository;->a(Lus/pinguo/blurrr/repository/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1

    goto/16 :goto_6

    :cond_1
    move-object v5, v4

    move v4, p1

    move-object p1, v5

    move-object v5, v1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p1, v3, Lus/pinguo/blurrr/repository/e;->c:Lus/pinguo/blurrr/repository/font/FontRepository;

    iput-object v5, p0, Lus/pinguo/blurrr/repository/d;->x:Ljava/lang/Object;

    iput-boolean v4, p0, Lus/pinguo/blurrr/repository/d;->n:Z

    iput-boolean v1, p0, Lus/pinguo/blurrr/repository/d;->t:Z

    const/4 v6, 0x3

    iput v6, p0, Lus/pinguo/blurrr/repository/d;->w:I

    invoke-interface {p1, p0}, Lus/pinguo/blurrr/repository/font/FontRepository;->a(Lus/pinguo/blurrr/repository/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_6

    :cond_2
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v6, v3, Lus/pinguo/blurrr/repository/e;->e:Lus/pinguo/blurrr/repository/emoji/EmojiRepository;

    iput-object v5, p0, Lus/pinguo/blurrr/repository/d;->x:Ljava/lang/Object;

    iput-boolean v4, p0, Lus/pinguo/blurrr/repository/d;->n:Z

    iput-boolean v1, p0, Lus/pinguo/blurrr/repository/d;->t:Z

    iput-boolean p1, p0, Lus/pinguo/blurrr/repository/d;->u:Z

    const/4 v7, 0x4

    iput v7, p0, Lus/pinguo/blurrr/repository/d;->w:I

    invoke-interface {v6}, Lus/pinguo/blurrr/repository/emoji/EmojiRepository;->a()Ljava/lang/Boolean;

    move-result-object v6

    if-ne v6, v0, :cond_3

    goto :goto_6

    :cond_3
    move v8, v1

    move v1, p1

    move-object p1, v6

    move-object v6, v5

    move v5, v4

    move v4, v8

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v3, v3, Lus/pinguo/blurrr/repository/e;->d:Lus/pinguo/blurrr/repository/ParticleRepository;

    iput-object v6, p0, Lus/pinguo/blurrr/repository/d;->x:Ljava/lang/Object;

    iput-boolean v5, p0, Lus/pinguo/blurrr/repository/d;->n:Z

    iput-boolean v4, p0, Lus/pinguo/blurrr/repository/d;->t:Z

    iput-boolean v1, p0, Lus/pinguo/blurrr/repository/d;->u:Z

    iput-boolean p1, p0, Lus/pinguo/blurrr/repository/d;->v:Z

    const/4 v7, 0x5

    iput v7, p0, Lus/pinguo/blurrr/repository/d;->w:I

    invoke-interface {v3, p0}, Lus/pinguo/blurrr/repository/ParticleRepository;->a(Lus/pinguo/blurrr/repository/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    goto :goto_6

    :cond_4
    move v8, v1

    move v1, p1

    move-object p1, v3

    move v3, v8

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    if-eqz p1, :cond_5

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, Lus/pinguo/blurrr/repository/d;->x:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, p0, Lus/pinguo/blurrr/repository/d;->w:I

    invoke-interface {v6, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_6
    return-object v0

    :cond_6
    :goto_7
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
