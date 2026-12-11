.class public final Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;
.super Lmyobfuscated/Av/b;


# instance fields
.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Lmyobfuscated/Ck0/g;

.field public final y:Ljava/lang/Object;

.field public z:Lmyobfuscated/Fv/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/Av/a;)V
    .locals 5

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Av/b;-><init>(Lmyobfuscated/Av/a;Z)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;->u:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;->v:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;->w:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/b;

    invoke-direct {v1, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/b;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;->x:Lmyobfuscated/Ck0/g;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;->y:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Fv/f;

    iget-object v1, p0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v1, v1, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/4 v4, 0x0

    if-lt v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p1, v1, v2, v4, v0}, Lmyobfuscated/Fv/f;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;->z:Lmyobfuscated/Fv/f;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;-><init>(Lmyobfuscated/sv/K;Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final o(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$lateUpdate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$lateUpdate$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$lateUpdate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$lateUpdate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$lateUpdate$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$lateUpdate$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$lateUpdate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$lateUpdate$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$lateUpdate$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/Fv/c;->b:Lmyobfuscated/Fv/c;

    iput-boolean p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$lateUpdate$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$lateUpdate$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;->u(Lmyobfuscated/Fv/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p2, Lmyobfuscated/Fv/c;->a:Lmyobfuscated/Fv/c;

    iput-boolean p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$lateUpdate$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$lateUpdate$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;->u(Lmyobfuscated/Fv/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final u(Lmyobfuscated/Fv/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmyobfuscated/Fv/c;->a:Lmyobfuscated/Fv/c;

    instance-of v1, p2, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$executeInternalAction$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$executeInternalAction$1;

    iget v2, v1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$executeInternalAction$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$executeInternalAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$executeInternalAction$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$executeInternalAction$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$executeInternalAction$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$executeInternalAction$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$executeInternalAction$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Fv/f;

    iget-object p1, v1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$executeInternalAction$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Fv/f;

    iget-object p1, v1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$executeInternalAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Fv/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;->z:Lmyobfuscated/Fv/f;

    sget-object v3, Lmyobfuscated/Fv/c;->b:Lmyobfuscated/Fv/c;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->i()Lcom/picsart/createflow/a;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/createflow/a;->a:Landroid/content/Context;

    const v9, 0x7f14020d

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v9}, Lmyobfuscated/Vl/a;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    const/16 v9, 0xb

    invoke-static {p2, v7, v6, v8, v9}, Lmyobfuscated/Fv/f;->a(Lmyobfuscated/Fv/f;Ljava/util/List;ZZI)Lmyobfuscated/Fv/f;

    move-result-object p2

    goto :goto_2

    :cond_3
    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    instance-of v6, p1, Lmyobfuscated/Fv/d;

    if-eqz v6, :cond_a

    move-object v6, p1

    check-cast v6, Lmyobfuscated/Fv/d;

    iget-object v9, v6, Lmyobfuscated/Fv/d;->a:Ljava/util/List;

    iget-boolean v10, p2, Lmyobfuscated/Fv/f;->d:Z

    if-eqz v10, :cond_5

    iget-boolean v6, v6, Lmyobfuscated/Fv/d;->b:Z

    if-eqz v6, :cond_5

    move v6, v5

    goto :goto_1

    :cond_5
    move v6, v8

    :goto_1
    const/4 v10, 0x5

    invoke-static {p2, v9, v8, v6, v10}, Lmyobfuscated/Fv/f;->a(Lmyobfuscated/Fv/f;Ljava/util/List;ZZI)Lmyobfuscated/Fv/f;

    move-result-object p2

    :goto_2
    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;->z:Lmyobfuscated/Fv/f;

    iput-object v7, v1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$executeInternalAction$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$executeInternalAction$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$executeInternalAction$1;->L$2:Ljava/lang/Object;

    iput v8, v1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$executeInternalAction$1;->I$0:I

    iput v5, v1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$executeInternalAction$1;->label:I

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;->v(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move-object p1, v4

    goto :goto_4

    :cond_7
    instance-of p1, p1, Lmyobfuscated/Fv/d;

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :goto_4
    if-ne p1, v2, :cond_9

    return-object v2

    :cond_9
    return-object v4

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final v(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$loadProjects$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$loadProjects$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$loadProjects$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$loadProjects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$loadProjects$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$loadProjects$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$loadProjects$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$loadProjects$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$loadProjects$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fv/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;->x:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$loadProjects$1;->label:I

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/Fv/a;

    new-instance v2, Lmyobfuscated/Fv/d;

    iget-object v4, p1, Lmyobfuscated/Fv/a;->a:Ljava/util/List;

    iget-boolean p1, p1, Lmyobfuscated/Fv/a;->b:Z

    invoke-direct {v2, v4, p1}, Lmyobfuscated/Fv/d;-><init>(Ljava/util/List;Z)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$loadProjects$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$loadProjects$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;->u(Lmyobfuscated/Fv/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
