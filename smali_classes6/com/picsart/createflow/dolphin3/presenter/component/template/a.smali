.class public final Lcom/picsart/createflow/dolphin3/presenter/component/template/a;
.super Lmyobfuscated/Av/b;


# instance fields
.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/Av/a;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Av/b;-><init>(Lmyobfuscated/Av/a;Z)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/template/a;->u:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/template/a;->v:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$special$$inlined$inject$default$3;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/template/a;->w:Ljava/lang/Object;

    return-void
.end method

.method public static final u(Lcom/picsart/createflow/dolphin3/presenter/component/template/a;Lmyobfuscated/sv/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    instance-of v1, p2, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;

    iget v2, v1, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/template/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Tu/e;

    iget-object p0, v1, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/sv/v;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v1, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;->I$0:I

    iget-object v3, v1, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Tu/e;

    iget-object v3, v1, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/sv/v;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v7, p1

    move-object p1, v3

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->c()Lmyobfuscated/sv/F0;

    move-result-object p2

    if-eqz p2, :cond_4

    return-object p2

    :cond_4
    iget-object p2, v0, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz p2, :cond_8

    iget v3, p1, Lmyobfuscated/sv/v;->c:I

    invoke-static {v3, p2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Tu/e;

    if-eqz p2, :cond_8

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/template/a;->v:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/W90/g;

    iget-object p2, p2, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    const-string v7, "fte"

    invoke-static {p2, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/2addr p2, v5

    iput-object p1, v1, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v1, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;->I$0:I

    iput v5, v1, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;->label:I

    invoke-static {v3, p2, v1}, Lmyobfuscated/T9/c;->e(Lmyobfuscated/W90/g;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v3, Lcom/picsart/subscription/template/TemplateEntryDecision;->PAYWALL:Lcom/picsart/subscription/template/TemplateEntryDecision;

    if-eq p2, v3, :cond_7

    iget p1, p1, Lmyobfuscated/sv/v;->c:I

    iput-object v6, v1, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;->L$1:Ljava/lang/Object;

    iput v7, v1, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;->I$0:I

    iput v4, v1, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$onItemClick$1;->label:I

    invoke-virtual {p0, p1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/template/a;->v(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    check-cast p2, Lmyobfuscated/sv/c;

    return-object p2

    :cond_7
    iget-object p2, p0, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    invoke-static {p2, v0}, Lmyobfuscated/nd/f;->v(Ljava/lang/String;Lmyobfuscated/Tu/b;)Lmyobfuscated/l60/a1;

    move-result-object p2

    new-instance v0, Lmyobfuscated/sv/x0;

    iget p0, p0, Lmyobfuscated/Av/b;->b:I

    iget p1, p1, Lmyobfuscated/sv/v;->c:I

    invoke-direct {v0, p2, p0, p1, p1}, Lmyobfuscated/sv/x0;-><init>(Lmyobfuscated/l60/a1;III)V

    return-object v0

    :cond_8
    return-object v6
.end method


# virtual methods
.method public final d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/template/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final v(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$openTemplate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$openTemplate$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$openTemplate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$openTemplate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$openTemplate$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$openTemplate$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/template/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$openTemplate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$openTemplate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$openTemplate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$openTemplate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Tu/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object p2, p2, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz p2, :cond_c

    invoke-static {p1, p2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Tu/e;

    if-nez p2, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v4, p2, Lmyobfuscated/Tu/e;->g:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lmyobfuscated/Av/b;->p:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/template/domain/a;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$openTemplate$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$openTemplate$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$openTemplate$1;->I$0:I

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$openTemplate$1;->label:I

    invoke-virtual {p2, v4, v0}, Lcom/picsart/chooser/template/domain/a;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    const-string v0, "something_went_wrong"

    if-eqz p1, :cond_7

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/mt/c;

    iget-object p2, p1, Lmyobfuscated/mt/c;->d:Ljava/lang/String;

    if-nez p2, :cond_6

    new-instance p1, Lmyobfuscated/sv/H0;

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->m()Lmyobfuscated/uR/b;

    move-result-object p2

    invoke-virtual {p2, v0}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/sv/H0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_6
    new-instance p2, Lmyobfuscated/sv/z0;

    invoke-direct {p2, p1}, Lmyobfuscated/sv/z0;-><init>(Lmyobfuscated/mt/c;)V

    return-object p2

    :cond_7
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_8

    new-instance p1, Lmyobfuscated/sv/H0;

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->m()Lmyobfuscated/uR/b;

    move-result-object p2

    invoke-virtual {p2, v0}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/sv/H0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    :goto_2
    iget-object p1, p2, Lmyobfuscated/Tu/e;->e:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    const-string v3, ""

    if-nez p2, :cond_a

    move-object v4, v3

    goto :goto_3

    :cond_a
    move-object v4, p2

    :goto_3
    sget-object v5, Lmyobfuscated/Uu/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v4, v2}, Lmyobfuscated/Uu/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v0

    if-nez p2, :cond_b

    move-object p2, v3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lmyobfuscated/Uu/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lmyobfuscated/sv/n0;

    invoke-direct {p2, p1, v2}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p2

    :cond_c
    :goto_4
    return-object v2
.end method
