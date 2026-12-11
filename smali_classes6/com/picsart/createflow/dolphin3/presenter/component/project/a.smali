.class public final Lcom/picsart/createflow/dolphin3/presenter/component/project/a;
.super Lmyobfuscated/Av/b;


# instance fields
.field public final u:Ljava/lang/Object;

.field public v:Ljava/util/List;

.field public final w:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Av/a;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Av/b;-><init>(Lmyobfuscated/Av/a;Z)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/project/a;->u:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Ov/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Ov/b;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/project/a;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/project/a;->w:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;-><init>(Lmyobfuscated/sv/K;Lcom/picsart/createflow/dolphin3/presenter/component/project/a;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final n(Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/component/project/a;->u()Lmyobfuscated/Ov/a;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/project/a;->v:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lmyobfuscated/Ov/a;->c:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final o(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$lateUpdate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$lateUpdate$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$lateUpdate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$lateUpdate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$lateUpdate$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$lateUpdate$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/project/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$lateUpdate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$lateUpdate$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$lateUpdate$1;->Z$0:Z

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$lateUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/component/project/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/component/project/a;->u()Lmyobfuscated/Ov/a;

    move-result-object p2

    iput-object p0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$lateUpdate$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$lateUpdate$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$lateUpdate$1;->label:I

    iget-object v2, p2, Lmyobfuscated/Ov/a;->c:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    invoke-virtual {v2}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p2, p2, Lmyobfuscated/Ov/a;->a:Lmyobfuscated/ew/a;

    check-cast p2, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;

    invoke-virtual {p2, v0}, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p2, Ljava/util/List;

    goto :goto_1

    :cond_5
    move-object p2, v5

    :goto_1
    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p0

    :goto_2
    check-cast p2, Ljava/util/List;

    iput-object p2, v2, Lcom/picsart/createflow/dolphin3/presenter/component/project/a;->v:Ljava/util/List;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$lateUpdate$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$lateUpdate$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$lateUpdate$1;->label:I

    if-nez v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object v5
.end method

.method public final u()Lmyobfuscated/Ov/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/project/a;->w:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ov/a;

    return-object v0
.end method
