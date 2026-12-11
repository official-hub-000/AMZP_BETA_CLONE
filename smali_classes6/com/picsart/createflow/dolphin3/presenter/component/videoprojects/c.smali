.class public final Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;
.super Lmyobfuscated/Av/b;


# instance fields
.field public u:Lmyobfuscated/Yv/a;

.field public final v:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Av/a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Av/b;-><init>(Lmyobfuscated/Av/a;Z)V

    new-instance p1, Lmyobfuscated/Yv/a;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p1, v0}, Lmyobfuscated/Yv/a;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;->u:Lmyobfuscated/Yv/a;

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/b;

    invoke-direct {p1, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/b;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;->v:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;-><init>(Lmyobfuscated/sv/K;Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final n(Z)Z
    .locals 1

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;->v:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;->u:Lmyobfuscated/Yv/a;

    iget-object v0, v0, Lmyobfuscated/Yv/a;->a:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "projects"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final o(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$lateUpdate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$lateUpdate$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$lateUpdate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$lateUpdate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$lateUpdate$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$lateUpdate$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$lateUpdate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$lateUpdate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$lateUpdate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Yv/a;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$lateUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;->u:Lmyobfuscated/Yv/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;->v:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;

    iput-object p0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$lateUpdate$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$lateUpdate$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$lateUpdate$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$lateUpdate$1;->label:I

    const/16 p1, 0xa

    invoke-virtual {v2, p1, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, p0

    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "projects"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/Yv/a;

    invoke-direct {p1, p2}, Lmyobfuscated/Yv/a;-><init>(Ljava/util/List;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;->u:Lmyobfuscated/Yv/a;

    const/4 p1, 0x0

    return-object p1
.end method
