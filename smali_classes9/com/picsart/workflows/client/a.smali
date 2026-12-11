.class public final Lcom/picsart/workflows/client/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Qk0/e;

.field public final b:Lmyobfuscated/Qk0/e;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/workflows/client/a;->a:Lmyobfuscated/Qk0/e;

    iput-object p2, p0, Lcom/picsart/workflows/client/a;->b:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Hg0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;

    iget v1, v0, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;-><init>(Lcom/picsart/workflows/client/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hg0/r;

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hg0/o;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hg0/o;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/Hg0/o;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/picsart/workflows/client/a;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iput-object p2, p0, Lcom/picsart/workflows/client/a;->c:Ljava/lang/String;

    iget-object p2, p0, Lcom/picsart/workflows/client/a;->b:Lmyobfuscated/Qk0/e;

    if-eqz p2, :cond_5

    iput-object p1, v0, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;->label:I

    invoke-interface {p2, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lmyobfuscated/Hg0/o;->a()Lmyobfuscated/Hg0/r;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/picsart/workflows/client/a;->a:Lmyobfuscated/Qk0/e;

    if-eqz p2, :cond_6

    iput-object v6, v0, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;->I$0:I

    iput v4, v0, Lcom/picsart/workflows/client/WorkflowResultUpdateAware$onUpdate$1;->label:I

    invoke-interface {p2, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    return-object v3
.end method
