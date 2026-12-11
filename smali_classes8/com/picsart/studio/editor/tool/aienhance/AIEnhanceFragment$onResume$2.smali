.class final Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;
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
    c = "com.picsart.studio.editor.tool.aienhance.AIEnhanceFragment$onResume$2"
    f = "AIEnhanceFragment.kt"
    l = {
        0x17e,
        0x17e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $rewardGranted:Z

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;


# direct methods
.method public constructor <init>(ZLcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;->$rewardGranted:Z

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;->$rewardGranted:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;-><init>(ZLcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;->Z$0:Z

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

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

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;->$rewardGranted:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p1

    iput v3, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tool/aienhance/k;->y4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    sget-object v4, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;->Z$0:Z

    iput v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;->label:I

    invoke-virtual {v1, p0}, Lcom/picsart/studio/editor/tool/aienhance/k;->N4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v0, p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aienhance/k;->I:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;->SAVE:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->T2(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;)V

    :cond_7
    if-eqz v3, :cond_8

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aienhance/k;->I:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;->APPLY:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    :cond_8
    iget-object v5, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onResume$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    sget-object p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aienhance/k;->I:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;->INITIAL:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    if-ne p1, v0, :cond_9

    sget-object v7, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;->INITIAL_SUBSCRIPTION_LAUNCHED:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;ZLcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;)V

    invoke-static {p1, v4}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aienhance/k;->I:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;->INITIAL_SUBSCRIPTION_LAUNCHED:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    if-ne p1, v0, :cond_b

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;->NONE:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->U4(Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;)V

    if-eqz v3, :cond_a

    new-instance p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;

    const/4 v0, 0x0

    invoke-direct {p1, v5, v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->X2(Landroid/view/View;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->j3()V

    :cond_b
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
