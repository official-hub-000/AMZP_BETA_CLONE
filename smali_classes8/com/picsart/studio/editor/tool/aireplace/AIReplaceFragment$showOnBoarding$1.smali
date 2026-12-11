.class final Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;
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
    c = "com.picsart.studio.editor.tool.aireplace.AIReplaceFragment$showOnBoarding$1"
    f = "AIReplaceFragment.kt"
    l = {
        0x2b0,
        0x2b8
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
            "Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;->label:I

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->Y()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/cY/z;->c()Lmyobfuscated/B10/d;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/B10/d;->g()Z

    move-result p1

    if-ne p1, v3, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->O2(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->y0:Lmyobfuscated/bM/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;

    invoke-direct {v3}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "on_boarding_manual_key"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/l;->M4()Ljava/lang/String;

    move-result-object v5

    const-string v6, "sid"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/cY/z;->c()Lmyobfuscated/B10/d;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v1

    :goto_1
    iput-object v4, v3, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->v0:Lmyobfuscated/B10/d;

    new-instance v4, Lmyobfuscated/cY/c;

    const/4 v5, 0x6

    invoke-direct {v4, p1, v5}, Lmyobfuscated/cY/c;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;I)V

    iput-object v4, v3, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->w0:Lmyobfuscated/cY/c;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v4, "ai_replace_oboarding_fragment"

    invoke-virtual {v3, p1, v4}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    new-instance v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1$1;

    invoke-direct {v3, p1, v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$showOnBoarding$1;->label:I

    invoke-static {v3, p0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
