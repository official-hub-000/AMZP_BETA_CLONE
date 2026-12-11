.class final Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;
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
    c = "com.picsart.studio.editor.tool.aienhance.AIEnhanceFragment$handleToolLaunchingActions$1"
    f = "AIEnhanceFragment.kt"
    l = {
        0x300
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $view:Landroid/view/View;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Landroid/view/View;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;",
            "Landroid/view/View;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;->$view:Landroid/view/View;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;->$view:Landroid/view/View;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aienhance/k;->I:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    sget-object v1, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;->INITIAL:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;->$view:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->X2(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->h3()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p1

    iput v3, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$forceSubscriptionInLaunch$2;

    invoke-direct {v1, p1, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$forceSubscriptionInLaunch$2;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1, p0}, Lcom/picsart/base/a;->h(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;->NONE:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->U4(Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;

    invoke-direct {v0, p1, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleToolLaunchingActions$1;->$view:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->X2(Landroid/view/View;)V

    :cond_5
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
