.class final Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;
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
    c = "com.picsart.studio.editor.tool.aireplace.AiReplaceBgOnboardingFragment$onViewCreated$4"
    f = "AiReplaceBgOnboardingFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->y0:Lmyobfuscated/bM/f;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->v0:Lmyobfuscated/B10/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/B10/d;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/picsart/studio/apiv3/model/MediaViewData;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->v0:Lmyobfuscated/B10/d;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/B10/d;->d()Ljava/lang/String;

    move-result-object p1

    move-object v3, p1

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->v0:Lmyobfuscated/B10/d;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/B10/d;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/B10/c;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/B10/c;->b()Ljava/lang/String;

    move-result-object p1

    move-object v4, p1

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->d:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {p1, v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->h:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->v0:Lmyobfuscated/B10/d;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/B10/d;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;

    const v3, 0x7f1400ad

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->v0:Lmyobfuscated/B10/d;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/B10/d;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    move-object v2, v1

    :goto_5
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->v0:Lmyobfuscated/B10/d;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/B10/d;->c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/B10/c;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/B10/c;->a()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
