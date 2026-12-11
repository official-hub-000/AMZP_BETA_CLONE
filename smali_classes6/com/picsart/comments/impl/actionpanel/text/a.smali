.class public abstract Lcom/picsart/comments/impl/actionpanel/text/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/widget/TextView;Lmyobfuscated/dA/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 4

    instance-of v0, p2, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$listenForTextChangesUntilCancelled$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$listenForTextChangesUntilCancelled$1;

    iget v1, v0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$listenForTextChangesUntilCancelled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$listenForTextChangesUntilCancelled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$listenForTextChangesUntilCancelled$1;

    invoke-direct {v0, p2}, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$listenForTextChangesUntilCancelled$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$listenForTextChangesUntilCancelled$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$listenForTextChangesUntilCancelled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, v0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$listenForTextChangesUntilCancelled$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Qk0/c;

    iget-object p0, v0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$listenForTextChangesUntilCancelled$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$listenForTextChangesUntilCancelled$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$listenForTextChangesUntilCancelled$1;->L$1:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$listenForTextChangesUntilCancelled$1;->I$0:I

    iput v3, v0, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$listenForTextChangesUntilCancelled$1;->label:I

    new-instance p2, Lmyobfuscated/dl0/l;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {p2}, Lmyobfuscated/dl0/l;->q()V

    new-instance v0, Lmyobfuscated/eu/c;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1}, Lmyobfuscated/eu/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p1, Lmyobfuscated/Bd0/d;

    const/16 v2, 0x9

    invoke-direct {p1, v2, p0, v0}, Lmyobfuscated/Bd0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p2}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static final b(Lmyobfuscated/eu/b;Landroid/widget/EditText;)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a1292

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/eu/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/eu/d;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v1, Lmyobfuscated/eu/d;->a:Lmyobfuscated/eu/b;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    const/4 v4, 0x1

    if-ne v2, p0, :cond_2

    iget-object v2, v1, Lmyobfuscated/eu/d;->b:Lmyobfuscated/dl0/e0;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result v2

    if-ne v2, v4, :cond_2

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v1, Lmyobfuscated/eu/d;->b:Lmyobfuscated/dl0/e0;

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/eu/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v1, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;

    invoke-direct {v1, p0, p1, v3}, Lcom/picsart/comments/impl/actionpanel/text/TextControllerEditTextKt$control$subscription$1;-><init>(Lmyobfuscated/eu/b;Landroid/widget/EditText;Lmyobfuscated/Gk0/b;)V

    const v2, 0x7f0a1508

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lmyobfuscated/eu/a;

    if-eqz v6, :cond_4

    check-cast v5, Lmyobfuscated/eu/a;

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    if-eqz v5, :cond_6

    iget-object v6, v5, Lmyobfuscated/eu/a;->b:Lmyobfuscated/il0/c;

    if-eqz v6, :cond_5

    invoke-static {v6}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v6

    if-ne v6, v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v3

    :goto_3
    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {p1}, Landroidx/lifecycle/b;->f(Landroid/view/View;)Lmyobfuscated/e2/A;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v3

    :goto_4
    new-instance v6, Lmyobfuscated/eu/a;

    invoke-direct {v6, v5}, Lmyobfuscated/eu/a;-><init>(Lmyobfuscated/e2/v;)V

    invoke-virtual {p1, v2, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    move-object v5, v6

    :goto_5
    iget-object v2, v5, Lmyobfuscated/eu/a;->b:Lmyobfuscated/il0/c;

    new-instance v6, Lmyobfuscated/a20/e;

    const/16 v7, 0x1d

    invoke-direct {v6, v7, v5, v1}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v6}, Lmyobfuscated/a20/e;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {v2}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v1

    if-ne v1, v4, :cond_9

    iget-object v1, v5, Lmyobfuscated/eu/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_6
    if-eqz v2, :cond_a

    iget-object v1, v2, Lmyobfuscated/il0/c;->b:Lmyobfuscated/Gk0/h;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlinx/coroutines/b;->o(Lmyobfuscated/Gk0/h;)Lmyobfuscated/dl0/e0;

    move-result-object v3

    :cond_a
    new-instance v1, Lmyobfuscated/eu/d;

    invoke-direct {v1, p0, v3}, Lmyobfuscated/eu/d;-><init>(Lmyobfuscated/eu/b;Lmyobfuscated/dl0/e0;)V

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
