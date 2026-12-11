.class public final Lcom/picsart/studio/editor/tool/miniapp/helper/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

.field public final b:Lmyobfuscated/j00/k;

.field public final c:Lkotlinx/coroutines/flow/H;

.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/miniapp/helper/a;Lmyobfuscated/j00/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/f;->a:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/f;->b:Lmyobfuscated/j00/k;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/f;->c:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/f;->d:Lkotlinx/coroutines/flow/H;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/f;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/tK/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$computeEditorAction$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$computeEditorAction$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$computeEditorAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$computeEditorAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$computeEditorAction$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$computeEditorAction$1;-><init>(Lcom/picsart/studio/editor/tool/miniapp/helper/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$computeEditorAction$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$computeEditorAction$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$computeEditorAction$1;->I$0:I

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$computeEditorAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tK/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, p2

    move p2, p1

    move-object p1, v0

    move-object v0, v5

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/f;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    rem-int/lit8 v2, p2, 0x2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/f;->a:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$computeEditorAction$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$computeEditorAction$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$computeEditorAction$1;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast v0, Lmyobfuscated/XJ/g;

    check-cast p1, Lcom/picsart/jedi/scope/a;

    iget-object p1, p1, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    iget-object v1, p1, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    iget-object v0, v0, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    iget-object v0, v0, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->m(Lmyobfuscated/lM/P;Lmyobfuscated/lM/c;)Lmyobfuscated/lM/P;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mM/r;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    iget-object p1, p1, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v1, Lmyobfuscated/mM/r;->f:Lmyobfuscated/mM/q;

    iget-object v0, p1, Lmyobfuscated/mM/q;->b:Lmyobfuscated/mM/m;

    iget-object v2, p1, Lmyobfuscated/mM/q;->a:Lmyobfuscated/mM/i;

    if-nez v2, :cond_6

    iget-object p1, p1, Lmyobfuscated/mM/q;->c:Lmyobfuscated/mM/p;

    if-nez p1, :cond_6

    if-eqz v0, :cond_5

    iget-object p1, v0, Lmyobfuscated/mM/m;->b:Lmyobfuscated/oM/K;

    if-nez p1, :cond_6

    iget-object p1, v0, Lmyobfuscated/mM/m;->a:Ljava/util/List;

    if-nez p1, :cond_6

    :cond_5
    move-object v1, v4

    :cond_6
    if-eqz v1, :cond_7

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/f;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ne p1, p2, :cond_7

    return-object v1

    :cond_7
    :goto_2
    return-object v4
.end method

.method public final b(Lmyobfuscated/tK/b;)V
    .locals 6

    const-string v0, "miniAppSession"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/f;->c:Lkotlinx/coroutines/flow/H;

    const-wide/16 v1, 0x190

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lmyobfuscated/EY/g;

    invoke-direct {v1, v0, p0, p1}, Lmyobfuscated/EY/g;-><init>(Lmyobfuscated/gl0/g;Lcom/picsart/studio/editor/tool/miniapp/helper/f;Lmyobfuscated/tK/b;)V

    new-instance v0, Lmyobfuscated/SI/h;

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {v0, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupEditorChangesFlow$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupEditorChangesFlow$2;-><init>(Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v0, Lcom/picsart/jedi/scope/a;->l:Lmyobfuscated/il0/c;

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/f;->d:Lkotlinx/coroutines/flow/H;

    const-wide/16 v3, 0x64

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v3, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;

    invoke-direct {v3, p1, p0, v2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$setupSelectedLayersFlow$1;-><init>(Lmyobfuscated/tK/b;Lcom/picsart/studio/editor/tool/miniapp/helper/f;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v1, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance v1, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;

    invoke-direct {v1, p1, p0, p1, v2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;-><init>(Lmyobfuscated/tK/b;Lcom/picsart/studio/editor/tool/miniapp/helper/f;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
