.class public final Lcom/picsart/comments/impl/ui/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/comments/impl/ui/CommentsFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/comments/impl/ui/CommentsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/comments/impl/ui/b;->a:Lcom/picsart/comments/impl/ui/CommentsFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;

    iget v1, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;-><init>(Lcom/picsart/comments/impl/ui/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/picsart/comments/impl/ui/b;->a:Lcom/picsart/comments/impl/ui/CommentsFragment;

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_1

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_2

    :cond_1
    iget-object p1, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/OU/h;

    iget-object p1, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget p1, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/OU/h;

    iget-object v4, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Gk0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Lmyobfuscated/OU/h;

    iget-object p1, v2, Lmyobfuscated/OU/h;->g:Lcom/picsart/spaces/ResponseStatus;

    sget-object p2, Lmyobfuscated/nu/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const-string p2, "getString(...)"

    const/4 v10, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {v8}, Lcom/picsart/comments/impl/ui/CommentsFragment;->O1()Lmyobfuscated/gu/M;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lmyobfuscated/gu/D;

    const v5, 0x7f140ed6

    invoke-virtual {v8, v5}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5, v9}, Lmyobfuscated/gu/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->L$2:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->I$0:I

    iput v4, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->label:I

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_5

    const v4, 0x7f140eeb

    invoke-virtual {v8, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    const/16 p2, 0x11

    invoke-virtual {p1, p2, v10, v10}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_5
    invoke-virtual {v8}, Lcom/picsart/comments/impl/ui/CommentsFragment;->O1()Lmyobfuscated/gu/M;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lmyobfuscated/gu/H;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SUCCESS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v2, Lmyobfuscated/OU/h;->h:Lmyobfuscated/OU/n;

    invoke-direct {p2, v4, v7}, Lmyobfuscated/gu/H;-><init>(Ljava/lang/String;Lmyobfuscated/OU/n;)V

    iput-object v9, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->L$2:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->I$0:I

    iput v6, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->label:I

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    move p1, v10

    :goto_1
    iget-object p2, v8, Lcom/picsart/comments/impl/ui/CommentsFragment;->e0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/OU/m;

    check-cast p2, Lcom/picsart/spaces/impl/di/a;

    iget-object p2, p2, Lcom/picsart/spaces/impl/di/a;->e:Lkotlinx/coroutines/flow/L;

    new-instance v4, Lmyobfuscated/OU/k;

    iget-object v2, v2, Lmyobfuscated/OU/h;->h:Lmyobfuscated/OU/n;

    invoke-direct {v4, v2}, Lmyobfuscated/OU/k;-><init>(Lmyobfuscated/OU/n;)V

    iput-object v9, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->I$0:I

    iput v5, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->label:I

    invoke-virtual {p2, v4, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    goto :goto_2

    :pswitch_2
    invoke-virtual {v8}, Lcom/picsart/comments/impl/ui/CommentsFragment;->O1()Lmyobfuscated/gu/M;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lmyobfuscated/gu/I;

    new-instance v2, Lmyobfuscated/ou/d;

    const v4, 0x7f140a66

    new-array v5, v10, [Ljava/lang/Object;

    invoke-direct {v2, v4, v5}, Lmyobfuscated/ou/d;-><init>(I[Ljava/lang/Object;)V

    invoke-direct {p2, v2}, Lmyobfuscated/gu/I;-><init>(Lmyobfuscated/ou/e;)V

    iput-object v9, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->L$2:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->I$0:I

    iput v7, v0, Lcom/picsart/comments/impl/ui/CommentsFragment$joinSpace$$inlined$collectWithLifecycle$default$1$1$1$1;->label:I

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :pswitch_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
