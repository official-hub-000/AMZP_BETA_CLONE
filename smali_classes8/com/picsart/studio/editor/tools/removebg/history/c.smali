.class public final Lcom/picsart/studio/editor/tools/removebg/history/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/b10/b;


# instance fields
.field public final a:Lcom/picsart/studio/editor/historyExecutor/a;

.field public final b:Lmyobfuscated/vX/c;

.field public final c:Lkotlinx/coroutines/flow/H;

.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public final f:Lkotlinx/coroutines/flow/H;

.field public final g:Lkotlinx/coroutines/flow/H;

.field public final h:Lkotlinx/coroutines/flow/H;

.field public final i:Lkotlinx/coroutines/flow/H;

.field public final j:Lkotlinx/coroutines/flow/H;

.field public final k:Lkotlinx/coroutines/flow/H;

.field public final l:Lkotlinx/coroutines/flow/H;

.field public m:Lmyobfuscated/h2/a;

.field public n:Lmyobfuscated/dl0/u0;

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/historyExecutor/a;Lmyobfuscated/vX/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->a:Lcom/picsart/studio/editor/historyExecutor/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->b:Lmyobfuscated/vX/c;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->c:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->d:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->e:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->f:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->g:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->h:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->i:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->j:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->k:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->l:Lkotlinx/coroutines/flow/H;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->o:Z

    return-void
.end method

.method public static final b(Lcom/picsart/studio/editor/tools/removebg/history/c;Lcom/picsart/studio/editor/historyExecutor/steps/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleBundleStep$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleBundleStep$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleBundleStep$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleBundleStep$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleBundleStep$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleBundleStep$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/history/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleBundleStep$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleBundleStep$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    iget-object p0, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleBundleStep$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object p0, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleBundleStep$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/historyExecutor/steps/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleBundleStep$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/historyExecutor/steps/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleBundleStep$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleBundleStep$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/historyExecutor/steps/a;->d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Landroid/os/Bundle;

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    iget p1, p1, Lmyobfuscated/vX/b;->a:I

    const/4 v2, 0x0

    if-ne p1, v5, :cond_7

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->e:Lkotlinx/coroutines/flow/H;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleBundleStep$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleBundleStep$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleBundleStep$1;->label:I

    invoke-virtual {p0, p2, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_2

    :cond_7
    if-ne p1, v4, :cond_8

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->f:Lkotlinx/coroutines/flow/H;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleBundleStep$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleBundleStep$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleBundleStep$1;->label:I

    invoke-virtual {p0, p2, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    return-object v6
.end method

.method public static final c(Lcom/picsart/studio/editor/tools/removebg/history/c;Lmyobfuscated/wX/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleIntStep$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleIntStep$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleIntStep$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleIntStep$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleIntStep$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleIntStep$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/history/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleIntStep$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleIntStep$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_2

    :cond_1
    iget-object p0, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleIntStep$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/wX/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleIntStep$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wX/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleIntStep$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleIntStep$1;->label:I

    iget-object p2, p1, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p1, p1, Lmyobfuscated/vX/b;->a:I

    const/4 v2, 0x0

    if-ne p1, v5, :cond_6

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->g:Lkotlinx/coroutines/flow/H;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleIntStep$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleIntStep$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleIntStep$1;->label:I

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_2

    :cond_6
    const/4 v3, 0x6

    if-ne p1, v3, :cond_7

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->k:Lkotlinx/coroutines/flow/H;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleIntStep$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleIntStep$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleIntStep$1;->label:I

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object v6
.end method


# virtual methods
.method public final B(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->o:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-class v0, Lmyobfuscated/wX/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->b:Lmyobfuscated/vX/c;

    const/4 v2, 0x6

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/vX/c;->b(Lmyobfuscated/vX/c;ILjava/lang/Object;Ljava/lang/String;)Lmyobfuscated/vX/b;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->a:Lcom/picsart/studio/editor/historyExecutor/a;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/historyExecutor/a;->a(Lmyobfuscated/vX/b;)V

    return-void
.end method

.method public final B2()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->n:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->a:Lcom/picsart/studio/editor/historyExecutor/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/historyExecutor/a;->b:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, Lcom/picsart/studio/editor/historyExecutor/a;->g:Lmyobfuscated/dl0/u0;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v3

    if-ne v3, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vX/b;

    iget-object v2, v0, Lcom/picsart/studio/editor/historyExecutor/a;->c:Lmyobfuscated/vX/b;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lcom/picsart/studio/editor/historyExecutor/a;->a:Ljava/util/Stack;

    invoke-virtual {v3, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vX/b;

    :cond_2
    iget-object v2, v0, Lcom/picsart/studio/editor/historyExecutor/a;->d:Lcom/picsart/studio/editor/tools/removebg/history/b;

    if-eqz v2, :cond_3

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tools/removebg/history/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v1, v0, Lcom/picsart/studio/editor/historyExecutor/a;->c:Lmyobfuscated/vX/b;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/historyExecutor/a;->c()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final C()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->k:Lkotlinx/coroutines/flow/H;

    return-object v0
.end method

.method public final D0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    const-string v0, "url"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lmyobfuscated/wX/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->b:Lmyobfuscated/vX/c;

    const/4 v2, 0x3

    invoke-static {v1, v2, p2, v0}, Lmyobfuscated/vX/c;->b(Lmyobfuscated/vX/c;ILjava/lang/Object;Ljava/lang/String;)Lmyobfuscated/vX/b;

    move-result-object p2

    const-class v0, Lcom/picsart/studio/editor/historyExecutor/steps/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/vX/c;->b(Lmyobfuscated/vX/c;ILjava/lang/Object;Ljava/lang/String;)Lmyobfuscated/vX/b;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-class v2, Lmyobfuscated/wX/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v0, v2}, Lmyobfuscated/vX/c;->b(Lmyobfuscated/vX/c;ILjava/lang/Object;Ljava/lang/String;)Lmyobfuscated/vX/b;

    move-result-object v0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, Lmyobfuscated/vX/b;->c(Lmyobfuscated/vX/b;)Lcom/picsart/studio/editor/historyExecutor/steps/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/vX/b;->c(Lmyobfuscated/vX/b;)Lcom/picsart/studio/editor/historyExecutor/steps/b;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->a:Lcom/picsart/studio/editor/historyExecutor/a;

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/historyExecutor/a;->a(Lmyobfuscated/vX/b;)V

    :cond_1
    return-void
.end method

.method public final D2()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->n:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->a:Lcom/picsart/studio/editor/historyExecutor/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/historyExecutor/a;->a:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v0, Lcom/picsart/studio/editor/historyExecutor/a;->g:Lmyobfuscated/dl0/u0;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v3

    if-ne v3, v1, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/picsart/studio/editor/historyExecutor/a;->c:Lmyobfuscated/vX/b;

    instance-of v4, v3, Lcom/picsart/studio/editor/historyExecutor/steps/b;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast v3, Lcom/picsart/studio/editor/historyExecutor/steps/b;

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_6

    iget-object v3, v3, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_5

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/vX/b;

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/historyExecutor/a;->b(Lmyobfuscated/vX/b;)Lmyobfuscated/vX/b;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :cond_5
    if-nez v5, :cond_8

    :cond_6
    iget-object v3, v0, Lcom/picsart/studio/editor/historyExecutor/a;->c:Lmyobfuscated/vX/b;

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/historyExecutor/a;->b(Lmyobfuscated/vX/b;)Lmyobfuscated/vX/b;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/vX/b;

    iget-object v4, v0, Lcom/picsart/studio/editor/historyExecutor/a;->d:Lcom/picsart/studio/editor/tools/removebg/history/b;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v3}, Lcom/picsart/studio/editor/tools/removebg/history/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vX/b;

    iget-object v2, v0, Lcom/picsart/studio/editor/historyExecutor/a;->c:Lmyobfuscated/vX/b;

    if-eqz v2, :cond_b

    iget-object v3, v0, Lcom/picsart/studio/editor/historyExecutor/a;->b:Ljava/util/Stack;

    invoke-virtual {v3, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vX/b;

    :cond_b
    iput-object v1, v0, Lcom/picsart/studio/editor/historyExecutor/a;->c:Lmyobfuscated/vX/b;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/historyExecutor/a;->c()V

    :cond_c
    :goto_4
    return-void
.end method

.method public final F0()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->d:Lkotlinx/coroutines/flow/H;

    return-object v0
.end method

.method public final G2(Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "gradient"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->o:Z

    if-eqz v0, :cond_3

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    iget v1, p1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->a:I

    iget v2, p1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->b:I

    iget p1, p1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->c:F

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;-><init>(IIF)V

    const-class p1, Lmyobfuscated/wX/b;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->b:Lmyobfuscated/vX/c;

    const/4 v2, 0x3

    invoke-static {v1, v2, v0, p1}, Lmyobfuscated/vX/c;->b(Lmyobfuscated/vX/c;ILjava/lang/Object;Ljava/lang/String;)Lmyobfuscated/vX/b;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    const-class v0, Lcom/picsart/studio/editor/historyExecutor/steps/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v2, p2, v0}, Lmyobfuscated/vX/c;->b(Lmyobfuscated/vX/c;ILjava/lang/Object;Ljava/lang/String;)Lmyobfuscated/vX/b;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lmyobfuscated/vX/b;->c(Lmyobfuscated/vX/b;)Lcom/picsart/studio/editor/historyExecutor/steps/b;

    move-result-object p1

    :cond_2
    iget-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->a:Lcom/picsart/studio/editor/historyExecutor/a;

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/historyExecutor/a;->a(Lmyobfuscated/vX/b;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final L1(ILandroid/os/Bundle;)V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->o:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-class v0, Lmyobfuscated/wX/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->b:Lmyobfuscated/vX/c;

    const/4 v2, 0x3

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/vX/c;->b(Lmyobfuscated/vX/c;ILjava/lang/Object;Ljava/lang/String;)Lmyobfuscated/vX/b;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    const-class v0, Lcom/picsart/studio/editor/historyExecutor/steps/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v2, p2, v0}, Lmyobfuscated/vX/c;->b(Lmyobfuscated/vX/c;ILjava/lang/Object;Ljava/lang/String;)Lmyobfuscated/vX/b;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lmyobfuscated/vX/b;->c(Lmyobfuscated/vX/b;)Lcom/picsart/studio/editor/historyExecutor/steps/b;

    move-result-object p1

    :cond_2
    iget-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->a:Lcom/picsart/studio/editor/historyExecutor/a;

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/historyExecutor/a;->a(Lmyobfuscated/vX/b;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final M2()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->g:Lkotlinx/coroutines/flow/H;

    return-object v0
.end method

.method public final Q0(F)V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->o:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-class v0, Lmyobfuscated/wX/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->b:Lmyobfuscated/vX/c;

    const/4 v2, 0x5

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/vX/c;->b(Lmyobfuscated/vX/c;ILjava/lang/Object;Ljava/lang/String;)Lmyobfuscated/vX/b;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->a:Lcom/picsart/studio/editor/historyExecutor/a;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/historyExecutor/a;->a(Lmyobfuscated/vX/b;)V

    return-void
.end method

.method public final T0()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->j:Lkotlinx/coroutines/flow/H;

    return-object v0
.end method

.method public final Y2(Landroid/os/Bundle;)V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->o:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/picsart/studio/editor/historyExecutor/steps/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->b:Lmyobfuscated/vX/c;

    const/4 v2, 0x2

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/vX/c;->b(Lmyobfuscated/vX/c;ILjava/lang/Object;Ljava/lang/String;)Lmyobfuscated/vX/b;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->a:Lcom/picsart/studio/editor/historyExecutor/a;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/historyExecutor/a;->a(Lmyobfuscated/vX/b;)V

    return-void
.end method

.method public final Z(Lmyobfuscated/b10/a;Lmyobfuscated/h2/a;Z)V
    .locals 6

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->o:Z

    if-eqz p3, :cond_5

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->p:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->p:Z

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->m:Lmyobfuscated/h2/a;

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->a:Lcom/picsart/studio/editor/historyExecutor/a;

    if-eqz p1, :cond_4

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    iget-object p3, p1, Lmyobfuscated/b10/a;->a:Landroid/os/Bundle;

    new-instance v1, Lcom/picsart/studio/editor/historyExecutor/steps/a;

    invoke-direct {v1, v0, v0, p3}, Lcom/picsart/studio/editor/historyExecutor/steps/a;-><init>(IZLandroid/os/Bundle;)V

    iget-object p3, p1, Lmyobfuscated/b10/a;->b:Landroid/os/Bundle;

    new-instance v2, Lcom/picsart/studio/editor/historyExecutor/steps/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, p3}, Lcom/picsart/studio/editor/historyExecutor/steps/a;-><init>(IZLandroid/os/Bundle;)V

    iget-object p3, p1, Lmyobfuscated/b10/a;->c:Ljava/lang/String;

    const/4 v3, 0x3

    if-eqz p3, :cond_2

    new-instance v4, Lmyobfuscated/wX/e;

    invoke-direct {v4, p3, v0, v3}, Lmyobfuscated/vX/b;-><init>(Ljava/lang/Object;ZI)V

    goto :goto_0

    :cond_2
    iget-object p3, p1, Lmyobfuscated/b10/a;->e:Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    if-eqz p3, :cond_3

    new-instance v4, Lmyobfuscated/wX/b;

    invoke-direct {v4, p3, v0, v3}, Lmyobfuscated/vX/b;-><init>(Ljava/lang/Object;ZI)V

    goto :goto_0

    :cond_3
    iget p3, p1, Lmyobfuscated/b10/a;->d:I

    new-instance v4, Lmyobfuscated/wX/c;

    invoke-direct {v4, v3, v0, p3}, Lmyobfuscated/wX/c;-><init>(IZI)V

    :goto_0
    new-instance p3, Lmyobfuscated/wX/c;

    const/4 v3, 0x6

    iget v5, p1, Lmyobfuscated/b10/a;->g:I

    invoke-direct {p3, v3, v0, v5}, Lmyobfuscated/wX/c;-><init>(IZI)V

    iget p1, p1, Lmyobfuscated/b10/a;->f:F

    new-instance v3, Lmyobfuscated/wX/a;

    const/4 v5, 0x5

    invoke-direct {v3, p1, v5, v0}, Lmyobfuscated/wX/a;-><init>(FIZ)V

    invoke-virtual {v1, v2}, Lmyobfuscated/vX/b;->c(Lmyobfuscated/vX/b;)Lcom/picsart/studio/editor/historyExecutor/steps/b;

    move-result-object p1

    invoke-virtual {p1, v3}, Lmyobfuscated/vX/b;->c(Lmyobfuscated/vX/b;)Lcom/picsart/studio/editor/historyExecutor/steps/b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lmyobfuscated/vX/b;->c(Lmyobfuscated/vX/b;)Lcom/picsart/studio/editor/historyExecutor/steps/b;

    move-result-object p1

    invoke-virtual {p1, p3}, Lmyobfuscated/vX/b;->c(Lmyobfuscated/vX/b;)Lcom/picsart/studio/editor/historyExecutor/steps/b;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/historyExecutor/a;->a(Lmyobfuscated/vX/b;)V

    :cond_4
    :goto_1
    new-instance p1, Lcom/picsart/studio/editor/tools/removebg/history/a;

    invoke-direct {p1, p0}, Lcom/picsart/studio/editor/tools/removebg/history/a;-><init>(Lcom/picsart/studio/editor/tools/removebg/history/c;)V

    iput-object p1, p2, Lcom/picsart/studio/editor/historyExecutor/a;->e:Lcom/picsart/studio/editor/tools/removebg/history/a;

    new-instance p1, Lcom/picsart/studio/editor/tools/removebg/history/b;

    invoke-direct {p1, p0}, Lcom/picsart/studio/editor/tools/removebg/history/b;-><init>(Lcom/picsart/studio/editor/tools/removebg/history/c;)V

    iput-object p1, p2, Lcom/picsart/studio/editor/historyExecutor/a;->d:Lcom/picsart/studio/editor/tools/removebg/history/b;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/historyExecutor/a;->c()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final a()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->l:Lkotlinx/coroutines/flow/H;

    return-object v0
.end method

.method public final d()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->e:Lkotlinx/coroutines/flow/H;

    return-object v0
.end method

.method public final j4()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->f:Lkotlinx/coroutines/flow/H;

    return-object v0
.end method

.method public final k()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->h:Lkotlinx/coroutines/flow/H;

    return-object v0
.end method

.method public final n1(Landroid/os/Bundle;)V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->o:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/picsart/studio/editor/historyExecutor/steps/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->b:Lmyobfuscated/vX/c;

    const/4 v2, 0x1

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/vX/c;->b(Lmyobfuscated/vX/c;ILjava/lang/Object;Ljava/lang/String;)Lmyobfuscated/vX/b;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->a:Lcom/picsart/studio/editor/historyExecutor/a;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/historyExecutor/a;->a(Lmyobfuscated/vX/b;)V

    return-void
.end method

.method public final r3()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->i:Lkotlinx/coroutines/flow/H;

    return-object v0
.end method

.method public final x(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    const-string v0, "url"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->o:Z

    if-eqz v0, :cond_3

    const-class v0, Lmyobfuscated/wX/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->b:Lmyobfuscated/vX/c;

    const/4 v2, 0x3

    invoke-static {v1, v2, p2, v0}, Lmyobfuscated/vX/c;->b(Lmyobfuscated/vX/c;ILjava/lang/Object;Ljava/lang/String;)Lmyobfuscated/vX/b;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lcom/picsart/studio/editor/historyExecutor/steps/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/vX/c;->b(Lmyobfuscated/vX/c;ILjava/lang/Object;Ljava/lang/String;)Lmyobfuscated/vX/b;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Lmyobfuscated/vX/b;->c(Lmyobfuscated/vX/b;)Lcom/picsart/studio/editor/historyExecutor/steps/b;

    move-result-object p2

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->a:Lcom/picsart/studio/editor/historyExecutor/a;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/historyExecutor/a;->a(Lmyobfuscated/vX/b;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final x0(Landroid/os/Bundle;)V
    .locals 6

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->a:Lcom/picsart/studio/editor/historyExecutor/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/historyExecutor/a;->b:Ljava/util/Stack;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/vX/b;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v5}, Lmyobfuscated/vX/b;->g(Landroid/os/Bundle;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/picsart/studio/editor/historyExecutor/a;->a:Ljava/util/Stack;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/vX/b;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v5}, Lmyobfuscated/vX/b;->g(Landroid/os/Bundle;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, Lcom/picsart/studio/editor/historyExecutor/a;->c:Lmyobfuscated/vX/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lmyobfuscated/vX/b;->g(Landroid/os/Bundle;)V

    :cond_3
    const/4 v0, 0x0

    new-array v3, v0, [Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/os/Parcelable;

    const-string v3, "redo_list"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    new-array v0, v0, [Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    const-string v2, "undo_list"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v0, "previous_step"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final y3(Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->o:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->a:Lcom/picsart/studio/editor/historyExecutor/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/historyExecutor/a;->b:Ljava/util/Stack;

    const-string v2, "factory"

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->b:Lmyobfuscated/vX/c;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/historyExecutor/a;->a:Ljava/util/Stack;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_4

    :cond_1
    const-string v4, "redo_list"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    new-array v4, v5, [Landroid/os/Parcelable;

    :cond_2
    const-string v6, "undo_list"

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v6

    if-nez v6, :cond_3

    new-array v6, v5, [Landroid/os/Parcelable;

    :cond_3
    array-length v7, v4

    move v8, v5

    :goto_0
    const/4 v9, 0x0

    if-ge v8, v7, :cond_6

    aget-object v10, v4, v8

    instance-of v11, v10, Landroid/os/Bundle;

    if-eqz v11, :cond_4

    move-object v9, v10

    check-cast v9, Landroid/os/Bundle;

    :cond_4
    if-eqz v9, :cond_5

    invoke-virtual {v3, v9}, Lmyobfuscated/vX/c;->a(Landroid/os/Bundle;)Lmyobfuscated/vX/b;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    array-length v1, v6

    :goto_1
    if-ge v5, v1, :cond_9

    aget-object v4, v6, v5

    instance-of v7, v4, Landroid/os/Bundle;

    if-eqz v7, :cond_7

    check-cast v4, Landroid/os/Bundle;

    goto :goto_2

    :cond_7
    move-object v4, v9

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v3, v4}, Lmyobfuscated/vX/c;->a(Landroid/os/Bundle;)Lmyobfuscated/vX/b;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_9
    const-string v1, "previous_step"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-nez p1, :cond_a

    :goto_3
    return-void

    :cond_a
    invoke-virtual {v3, p1}, Lmyobfuscated/vX/c;->a(Landroid/os/Bundle;)Lmyobfuscated/vX/b;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/studio/editor/historyExecutor/a;->c:Lmyobfuscated/vX/b;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/historyExecutor/a;->c()V

    return-void

    :cond_b
    :goto_4
    invoke-virtual {v0}, Lcom/picsart/studio/editor/historyExecutor/a;->c()V

    return-void
.end method

.method public final z3()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/c;->c:Lkotlinx/coroutines/flow/H;

    return-object v0
.end method
