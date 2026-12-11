.class final Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "visible",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Z)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.hairstyles.presentor.HairStyleFragment$initObservers$1"
    f = "HairStyleFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    invoke-direct {v0, v1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Lmyobfuscated/Gk0/b;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$1;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$1;->invoke(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$1;->Z$0:Z

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$1;->label:I

    if-nez v1, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    sget v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->S0:I

    invoke-virtual {p1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v0

    iget-object v3, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->D:Lmyobfuscated/r7/a;

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v0, p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;

    new-instance v1, Lcom/beautify/studio/impl/hairstyles/presentor/d;

    invoke-direct {v1, p1}, Lcom/beautify/studio/impl/hairstyles/presentor/d;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;)V

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;->setOnTap(Lmyobfuscated/Qk0/a;)V

    :cond_1
    iget-object v0, p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    move-object v6, v0

    check-cast v6, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;->c:Lmyobfuscated/X6/j;

    iget-object v0, v3, Lmyobfuscated/r7/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v5, Lmyobfuscated/X6/j;->c:Landroid/view/View;

    new-instance v2, Lmyobfuscated/nn/c;

    const/16 v4, 0x14

    invoke-direct {v2, v6, v4}, Lmyobfuscated/nn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Lmyobfuscated/X6/j;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, v3, Lmyobfuscated/r7/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9}, Lmyobfuscated/Vl/a;->k(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, 0x1

    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v10, v5, Lmyobfuscated/X6/j;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, Lmyobfuscated/r7/a;->a:Ljava/util/List;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lmyobfuscated/X6/j;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    move-object v8, p1

    check-cast v8, Lmyobfuscated/a2/a0;

    invoke-virtual {v6, v0, v1, v8}, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;->c(Ljava/lang/String;Landroid/widget/TextView;Lmyobfuscated/a2/a0;)V

    invoke-virtual {v10}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    new-instance v1, Lmyobfuscated/r7/b;

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/r7/b;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lmyobfuscated/r7/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/X6/j;Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;Ljava/util/List;Lmyobfuscated/a2/a0;Landroidx/fragment/app/FragmentActivity;Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {v10, v1}, Lcom/airbnb/lottie/LottieAnimationView;->d(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    iget-object v0, p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;->setOnTap(Lmyobfuscated/Qk0/a;)V

    :cond_5
    iget-object p1, p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
