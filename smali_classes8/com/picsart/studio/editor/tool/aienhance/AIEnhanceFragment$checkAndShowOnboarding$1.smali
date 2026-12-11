.class final Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;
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
    c = "com.picsart.studio.editor.tool.aienhance.AIEnhanceFragment$checkAndShowOnboarding$1"
    f = "AIEnhanceFragment.kt"
    l = {
        0x465,
        0x466
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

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

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iget-boolean v1, p1, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-eqz v1, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->P0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/loading/ads/config/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/loading/ads/config/a;->a:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CX/a;

    if-nez p1, :cond_4

    new-instance p1, Lmyobfuscated/CX/a;

    invoke-direct {p1, v3}, Lmyobfuscated/CX/a;-><init>(I)V

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/CX/a;->f()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aienhance/k;->t:Lcom/picsart/studio/editor/tool/aienhance/i;

    iput v5, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tool/aienhance/i;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_0
    check-cast p1, Lmyobfuscated/VX/i;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/VX/i;->g()Lcom/picsart/studio/editor/tool/aienhance/Onboarding;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/Onboarding;->e()I

    move-result p1

    goto :goto_1

    :cond_7
    move p1, v3

    :goto_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iput p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;->I$0:I

    iput v4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;->label:I

    sget-object v4, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getOnboardingShowCount$2;

    invoke-direct {v4, v1, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$getOnboardingShowCount$2;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {v1, v4, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    move v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ge p1, v0, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showOnbordingAction$1;

    invoke-direct {v1, v0, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showOnbordingAction$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;

    invoke-direct {v0, p1, v3, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_9
    :goto_4
    return-object v6
.end method
