.class final Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$initViews$1;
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
    c = "com.picsart.studio.editor.tool.aienhance.loading.AIEnhanceLoadingFragment$initViews$1"
    f = "AIEnhanceLoadingFragment.kt"
    l = {
        0x8f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isDarkMode:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$initViews$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$initViews$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    iput-boolean p2, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$initViews$1;->$isDarkMode:Z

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

    new-instance p1, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$initViews$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$initViews$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$initViews$1;->$isDarkMode:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$initViews$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$initViews$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$initViews$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$initViews$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$initViews$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$initViews$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$initViews$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->y0:Lmyobfuscated/Y7/e;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->a2()Lmyobfuscated/AY/d;

    move-result-object p1

    iput v2, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$initViews$1;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/AY/d;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/AY/b;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$initViews$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->y0:Lmyobfuscated/Y7/e;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->Z1()Lmyobfuscated/xA/h;

    move-result-object v0

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$initViews$1;->$isDarkMode:Z

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$initViews$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    iget-object v4, v0, Lmyobfuscated/xA/h;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, v0, Lmyobfuscated/xA/h;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v6, v0, Lmyobfuscated/xA/h;->e:Lcom/ds/picsart/view/loader/PicsartLoader;

    iget-object v7, v0, Lmyobfuscated/xA/h;->g:Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;

    iget-object v8, v0, Lmyobfuscated/xA/h;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, v0, Lmyobfuscated/xA/h;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v9, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v9, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {v0, v4}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v4, Lmyobfuscated/Ui0/c;

    sget-object v9, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v10, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v4, v9, v10}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/AY/b;->e()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static {v9, v10}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v10, v4

    :goto_1
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {v8, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v10, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v11, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v10, v11}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v8, v0}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/AY/b;->f()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {v9, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    :cond_4
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_5

    const-string v0, "SHOW_PROGRESS_BAR_STEPS"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_2

    :cond_5
    move p1, v2

    :goto_2
    const/16 v0, 0x8

    if-eqz p1, :cond_6

    move p1, v9

    goto :goto_3

    :cond_6
    move p1, v0

    :goto_3
    invoke-virtual {v7, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x4

    invoke-virtual {v7, p1}, Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;->setStepCount(I)V

    invoke-virtual {v7, v2}, Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;->a(I)V

    invoke-virtual {v6, v2}, Lcom/ds/cascade/atoms/loader/a;->setTransparentBackground(Z)V

    invoke-virtual {v6, v1}, Lcom/ds/cascade/atoms/loader/a;->b(Z)V

    invoke-virtual {v6}, Lcom/ds/cascade/atoms/loader/a;->c()V

    iget-object p1, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_7

    const-string v1, "SHOW_CLOSE_BUTTON"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :cond_7
    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    move v9, v0

    :goto_4
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lmyobfuscated/SX/l;

    const/16 v0, 0x11

    invoke-direct {p1, v3, v0}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
