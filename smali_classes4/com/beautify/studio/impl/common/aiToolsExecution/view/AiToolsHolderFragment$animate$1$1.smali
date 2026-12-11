.class final Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;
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
    c = "com.beautify.studio.impl.common.aiToolsExecution.view.AiToolsHolderFragment$animate$1$1"
    f = "AiToolsHolderFragment.kt"
    l = {
        0xa6,
        0xb6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $showTooltip:Z

.field final synthetic $this_run:Lmyobfuscated/X6/b;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;Lmyobfuscated/X6/b;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;",
            "Lmyobfuscated/X6/b;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->$this_run:Lmyobfuscated/X6/b;

    iput-boolean p3, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->$showTooltip:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->$this_run:Lmyobfuscated/X6/b;

    iget-boolean v2, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->$showTooltip:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;Lmyobfuscated/X6/b;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K6/a;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K6/a;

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

    iget-object p1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->i2()Lcom/beautify/studio/impl/common/navigation/a;

    move-result-object p1

    iget-object v1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    iget-object v7, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->$this_run:Lmyobfuscated/X6/b;

    iget-object v8, v7, Lmyobfuscated/X6/b;->d:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iget-object v7, v7, Lmyobfuscated/X6/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-array v9, v4, [Landroid/view/View;

    aput-object v8, v9, v2

    aput-object v7, v9, v6

    iput v6, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->label:I

    invoke-virtual {p1, v1, v9, p0}, Lcom/beautify/studio/impl/common/navigation/a;->a(Lmyobfuscated/e2/A;[Landroid/view/View;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez p1, :cond_4

    goto/16 :goto_7

    :cond_4
    new-instance p1, Lmyobfuscated/K6/a;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v7, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->$this_run:Lmyobfuscated/X6/b;

    iget-object v7, v7, Lmyobfuscated/X6/b;->d:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lmyobfuscated/K6/b;

    iget-object v8, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->$this_run:Lmyobfuscated/X6/b;

    iget-object v8, v8, Lmyobfuscated/X6/b;->d:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    neg-float v8, v8

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Lmyobfuscated/K6/b;-><init>(FF)V

    invoke-direct {p1, v1, v7}, Lmyobfuscated/K6/a;-><init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/K6/b;)V

    new-instance v1, Lmyobfuscated/K6/a;

    new-instance v7, Ljava/lang/ref/WeakReference;

    iget-object v8, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->$this_run:Lmyobfuscated/X6/b;

    iget-object v8, v8, Lmyobfuscated/X6/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-direct {v7, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lmyobfuscated/K6/b;

    iget-object v10, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->$this_run:Lmyobfuscated/X6/b;

    iget-object v10, v10, Lmyobfuscated/X6/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-direct {v8, v10, v9}, Lmyobfuscated/K6/b;-><init>(FF)V

    invoke-direct {v1, v7, v8}, Lmyobfuscated/K6/a;-><init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/K6/b;)V

    iget-object v7, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->i2()Lcom/beautify/studio/impl/common/navigation/a;

    move-result-object v7

    new-array v8, v4, [Lmyobfuscated/K6/a;

    aput-object p1, v8, v2

    aput-object v1, v8, v6

    iput-object v5, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->label:I

    invoke-virtual {v7, v8, p0}, Lcom/beautify/studio/impl/common/navigation/a;->c([Lmyobfuscated/K6/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v3

    :goto_1
    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    iget-boolean v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;->$showTooltip:Z

    sget-object v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->H0:[Lmyobfuscated/Yk0/p;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v4, "extra_auto_apply_tool"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v6, :cond_7

    goto/16 :goto_7

    :cond_7
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v1, v5

    :goto_4
    invoke-virtual {p1, v1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->u2(Lmyobfuscated/T7/b;)Lmyobfuscated/T7/d;

    move-result-object v1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v2

    if-eqz v1, :cond_9

    iget-object v1, v1, Lmyobfuscated/T7/d;->h:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object v1, v5

    :goto_5
    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->G4(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    goto :goto_6

    :cond_a
    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    :goto_6
    if-eqz v0, :cond_c

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    const/16 v2, 0x10

    if-ne v1, v0, :cond_b

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->s2()Lmyobfuscated/X6/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->v2()Ljava/lang/String;

    move-result-object v4

    const-string v6, "ManualKey"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "toolName"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderViewModel$showManualBtnTooltip$1;

    invoke-direct {v6, v1, v4, v5}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderViewModel$showManualBtnTooltip$1;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {v5, v6, v1}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/bM/h;

    const/16 v6, 0x1b

    invoke-direct {v5, v6, v0, p1}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/c10/k;

    invoke-direct {p1, v2, v5}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v4, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-object v3

    :cond_b
    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v1, v0, :cond_c

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->X:Lmyobfuscated/b6/z;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v4, Lmyobfuscated/h6/b;

    const/4 v5, 0x6

    invoke-direct {v4, p1, v5}, Lmyobfuscated/h6/b;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;I)V

    new-instance p1, Lmyobfuscated/c10/k;

    invoke-direct {p1, v2, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_c
    :goto_7
    return-object v3
.end method
