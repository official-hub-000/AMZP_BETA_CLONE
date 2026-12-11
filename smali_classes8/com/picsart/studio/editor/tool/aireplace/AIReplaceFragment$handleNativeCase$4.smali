.class final Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleNativeCase$4;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.aireplace.AIReplaceFragment$handleNativeCase$4"
    f = "AIReplaceFragment.kt"
    l = {
        0x1df
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleNativeCase$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleNativeCase$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleNativeCase$4;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleNativeCase$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleNativeCase$4;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleNativeCase$4;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleNativeCase$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleNativeCase$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleNativeCase$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleNativeCase$4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleNativeCase$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object p1

    iput v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleNativeCase$4;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tool/aireplace/l;->T4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleNativeCase$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/masker/SelectedButtonMode;->RESTORE:Lcom/picsart/masker/SelectedButtonMode;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/picsart/masker/SelectedButtonMode;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    sget-object v4, Lcom/picsart/masker/SelectedButtonMode;->ERASE:Lcom/picsart/masker/SelectedButtonMode;

    aput-object v4, v1, v2

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/cY/z;->b()Lmyobfuscated/cY/E;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/cY/E;->a()Z

    move-result v4

    if-ne v4, v2, :cond_6

    sget-object v0, Lcom/picsart/masker/SelectedButtonMode;->SELECT:Lcom/picsart/masker/SelectedButtonMode;

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/cY/z;->b()Lmyobfuscated/cY/E;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/cY/E;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_0
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "toUpperCase(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/picsart/masker/SelectedButtonMode;->valueOf(Ljava/lang/String;)Lcom/picsart/masker/SelectedButtonMode;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    :cond_3
    check-cast v0, Lcom/picsart/masker/SelectedButtonMode;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Lcom/picsart/masker/BaseBrushFragment;->d2(Lcom/picsart/masker/SelectedButtonMode;)V

    :cond_5
    iget-object v4, p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v0}, Lcom/picsart/masker/BaseBrushFragment;->e2(Lcom/picsart/masker/SelectedButtonMode;)V

    goto :goto_2

    :cond_6
    iget-object v4, p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v0}, Lcom/picsart/masker/BaseBrushFragment;->d2(Lcom/picsart/masker/SelectedButtonMode;)V

    :cond_7
    iget-object v4, p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v0}, Lcom/picsart/masker/BaseBrushFragment;->e2(Lcom/picsart/masker/SelectedButtonMode;)V

    :cond_8
    :goto_2
    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz p1, :cond_9

    iput-object v1, p1, Lcom/picsart/masker/BaseBrushFragment;->s0:Ljava/util/List;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/picsart/masker/BrushFragmentForAi;->r2()V

    :cond_9
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleNativeCase$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->N2(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleNativeCase$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/cY/z;->b()Lmyobfuscated/cY/E;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/cY/E;->f()Z

    move-result p1

    if-ne p1, v2, :cond_a

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleNativeCase$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_a

    new-instance v1, Lmyobfuscated/cY/c;

    invoke-direct {v1, p1, v3}, Lmyobfuscated/cY/c;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;I)V

    iput-object v1, v0, Lcom/picsart/masker/BrushFragmentForAi;->z0:Lmyobfuscated/cY/c;

    :cond_a
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
