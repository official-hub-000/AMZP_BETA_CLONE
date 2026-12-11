.class public final Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;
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
    c = "com.picsart.studio.editor.tool.aienhance.AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1"
    f = "AIEnhanceFragment.kt"
    l = {
        0x4f1,
        0x4fb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $aiEnhanceActionState:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

.field final synthetic $isFromSave:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

.field final synthetic this$0$inline_fun:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;ZLcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->this$0$inline_fun:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iput-boolean p2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->$isFromSave:Z

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->$aiEnhanceActionState:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->this$0$inline_fun:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->$isFromSave:Z

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->$aiEnhanceActionState:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;ZLcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vC/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/vC/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->this$0$inline_fun:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    sget-object v5, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->Y2()Lmyobfuscated/vC/a;

    move-result-object v2

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->this$0$inline_fun:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->e3()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/layers/z;->r4()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->this$0$inline_fun:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->label:I

    invoke-static {v5, v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->R2(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_4

    iget-boolean v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->$isFromSave:Z

    if-nez v4, :cond_4

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->this$0$inline_fun:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    sget-object v5, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->h3()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->this$0$inline_fun:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->c:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->this$0$inline_fun:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-static {v2, v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->Q2(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lcom/picsart/studio/reusableviews/mediaView/MediaView;)V

    new-instance v3, Lcom/picsart/studio/editor/tool/aienhance/e;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-direct {v3, v4}, Lcom/picsart/studio/editor/tool/aienhance/e;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;)V

    invoke-static {v2, v1, v3}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->O2(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lcom/picsart/studio/reusableviews/mediaView/MediaView;Lmyobfuscated/Qk0/a;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->this$0$inline_fun:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->e3()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/z;->t4()V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->this$0$inline_fun:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->e3()Lcom/picsart/studio/editor/tools/layers/z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/z;->q4()V

    goto/16 :goto_5

    :cond_4
    iget-object v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->this$0$inline_fun:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->label:I

    invoke-static {v4, v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->R2(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    move-object v1, v2

    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_6

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    sget-object v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;

    invoke-direct {v2, v1, v3}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$checkAndShowOnboarding$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;->NONE:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/aienhance/k;->U4(Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->X2(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_6
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->this$0$inline_fun:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->this$0$inline_fun:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleLaunchingSubscriptionFlow$$inlined$openSubscriptionOrExecuteBlock$default$1;->$aiEnhanceActionState:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/picsart/studio/editor/tool/aienhance/k;->U4(Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;)V

    iget-object v5, v1, Lmyobfuscated/vC/a;->e:Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_7

    move-object v8, v6

    goto :goto_3

    :cond_7
    move-object v8, v5

    :goto_3
    iget-object v1, v1, Lmyobfuscated/vC/a;->f:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v10, v6

    goto :goto_4

    :cond_8
    move-object v10, v1

    :goto_4
    new-instance v7, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v37, 0x1fffffd0

    const/16 v38, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "editor_ai_enhance_apply"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v7 .. v38}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v16, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    const/16 v13, 0xd

    move-object/from16 v8, v16

    invoke-direct/range {v8 .. v14}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    new-instance v11, Lmyobfuscated/l60/a1;

    sget-object v1, Lcom/picsart/editor/base/ToolType;->AI_ENHANCE:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v1}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v22, 0x0

    const v23, 0x1ff7ec

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v12, v7

    invoke-direct/range {v11 .. v23}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    iget-object v1, v4, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f1:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wrapper/d;

    invoke-virtual {v1, v2, v11, v3}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_9
    :goto_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
