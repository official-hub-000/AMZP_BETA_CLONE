.class final Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;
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
    c = "com.picsart.studio.editor.tool.aienhance.AIEnhanceFragment$showOnbording$1"
    f = "AIEnhanceFragment.kt"
    l = {
        0x485
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isManual:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iput-boolean p2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;->$isManual:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;->$isManual:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;->label:I

    const-string v3, "AiEnhanceOnboardingTutorial"

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aienhance/k;->t:Lcom/picsart/studio/editor/tool/aienhance/i;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tool/aienhance/i;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/VX/i;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/VX/i;->g()Lcom/picsart/studio/editor/tool/aienhance/Onboarding;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    sget-object v4, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v2

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->P:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v2

    iget-boolean v4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;->$isManual:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$onboardingOpenAction$1;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v1, v4, v7}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$onboardingOpenAction$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v2, v6}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget v1, Lmyobfuscated/Gc/a;->B0:I

    new-instance v1, Lmyobfuscated/Cb/f;

    const v2, 0x7f140622

    invoke-direct {v1, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/Onboarding;->i()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/ds/cascade/molecules/tutorial/TutorialItem;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/Onboarding;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/Onboarding;->h()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/ds/cascade/molecules/tutorial/TutorialMedia;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/Onboarding;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/Qz/b;->a(Ljava/lang/String;)Lcom/ds/cascade/media/MediaFormat;

    move-result-object v10

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/Onboarding;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v9, v10, p1}, Lcom/ds/cascade/molecules/tutorial/TutorialMedia;-><init>(Lcom/ds/cascade/media/MediaFormat;Ljava/lang/String;)V

    const-string p1, "tool_ai_enhance_onboarding"

    invoke-direct {v4, p1, v6, v8, v9}, Lcom/ds/cascade/molecules/tutorial/TutorialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ds/cascade/molecules/tutorial/TutorialMedia;)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v4, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v4, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {v2, p1, v1}, Lmyobfuscated/F2/i;->y(Ljava/lang/CharSequence;Ljava/util/List;Lmyobfuscated/Cb/f;)Lmyobfuscated/Gc/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-direct {p1, v1, v7}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_5
    :goto_1
    return-object v5
.end method
