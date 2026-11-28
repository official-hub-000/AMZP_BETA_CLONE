.class public final Lcom/vega/aimoment/widget/taskview/BaseTaskView$onBindViewModel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/widget/taskview/BaseTaskView$onBindViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/widget/taskview/BaseTaskView$onBindViewModel$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/widget/taskview/BaseTaskView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aimoment/widget/taskview/BaseTaskView<",
            "TVIEWMODE",
            "LE;",
            "TVIEW;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/taskview/BaseTaskView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/widget/taskview/BaseTaskView<",
            "-TVIEWMODE",
            "LE;",
            "+TVIEW;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$onBindViewModel$1$1;->e:Lcom/vega/aimoment/widget/taskview/BaseTaskView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    nop

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$onBindViewModel$1$1;->e:Lcom/vega/aimoment/widget/taskview/BaseTaskView;

    iget-object v0, v0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$onBindViewModel$1$1;->e:Lcom/vega/aimoment/widget/taskview/BaseTaskView;

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->d()V

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v0

    sget-object v1, Lcom/vega/aimoment/widget/taskview/BaseTaskView$onBindViewModel$1$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v9, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x0

    const-string v8, "task_create_time"

    const-string v7, "task_prompt_text"

    const-string v6, "task_tag"

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    const-string v5, "task_cover_image"

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$onBindViewModel$1$1;->e:Lcom/vega/aimoment/widget/taskview/BaseTaskView;

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->a()Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/aimoment/widget/taskview/BaseTaskView$onBindViewModel$1$1$1;

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$onBindViewModel$1$1;->e:Lcom/vega/aimoment/widget/taskview/BaseTaskView;

    invoke-direct {v1, p1, v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView$onBindViewModel$1$1$1;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aimoment/widget/taskview/BaseTaskView;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/aicreator/util/AiCreatorExKt;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$onBindViewModel$1$1;->e:Lcom/vega/aimoment/widget/taskview/BaseTaskView;

    invoke-virtual {v2}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->a()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Cd;

    invoke-direct {v0, v2}, LX/0Cd;-><init>(Lcom/vega/aimoment/widget/taskview/BaseTaskView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$onBindViewModel$1$1;->e:Lcom/vega/aimoment/widget/taskview/BaseTaskView;

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->d()V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$onBindViewModel$1$1;->e:Lcom/vega/aimoment/widget/taskview/BaseTaskView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->e:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->h:Landroid/widget/TextView;

    const-string v4, "task_play_time"

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->n:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskItemRead()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->d:Landroid/view/View;

    if-nez v0, :cond_9

    const-string v0, "task_red_point"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v1, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->e:Landroid/widget/TextView;

    if-nez v1, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_b
    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->h:Landroid/widget/TextView;

    if-nez v1, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_c
    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->p(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->h()V

    iget-object v1, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_d
    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;

    if-eqz v0, :cond_e

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;

    invoke-direct {v10, v2, v1, v9}, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;-><init>(Lcom/vega/aimoment/widget/taskview/BaseTaskView;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_e
    invoke-virtual {v2}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->i()V

    goto/16 :goto_0

    :cond_f
    move-object v0, v9

    goto :goto_2

    :cond_10
    move-object v0, v9

    goto :goto_1

    :cond_11
    iget-object v2, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$onBindViewModel$1$1;->e:Lcom/vega/aimoment/widget/taskview/BaseTaskView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->e:Landroid/widget/TextView;

    if-nez v0, :cond_12

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_12
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_13

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_13
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->g:Lcom/vega/aimoment/tasklist/CircularProgressView;

    const-string v4, "task_process"

    if-nez v0, :cond_14

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_14
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_15

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_15
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->n:Landroid/view/View;

    if-nez v0, :cond_16

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_16
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->e:Landroid/widget/TextView;

    if-nez v1, :cond_17

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_17
    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->g:Lcom/vega/aimoment/tasklist/CircularProgressView;

    if-nez v1, :cond_18

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_18
    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->f()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/tasklist/CircularProgressView;->setProgressValue(I)V

    invoke-virtual {v2}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->h()V

    iget-object v1, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_19

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_19
    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;

    invoke-direct {v10, v2, v1, v9}, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateCover$1;-><init>(Lcom/vega/aimoment/widget/taskview/BaseTaskView;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1a
    invoke-virtual {v2}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->i()V

    goto/16 :goto_0

    :cond_1b
    move-object v0, v9

    goto :goto_3

    :cond_1c
    iget-object v2, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$onBindViewModel$1$1;->e:Lcom/vega/aimoment/widget/taskview/BaseTaskView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/aicreator/util/AiCreatorExKt;->u(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v0

    const-string v4, "task_fail_tv"

    const-string v1, "task_refresh"

    if-eqz v0, :cond_24

    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->e:Landroid/widget/TextView;

    if-nez v0, :cond_1d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1d
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_1e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1e
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1f
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->n:Landroid/view/View;

    if-nez v0, :cond_20

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_20
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->j:Landroid/widget/TextView;

    if-nez v0, :cond_21

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_21
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->e:Landroid/widget/TextView;

    if-nez v1, :cond_22

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_22
    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v9

    :cond_23
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p1}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    invoke-virtual {v2, p1}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    invoke-virtual {v2}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->h()V

    invoke-virtual {v2}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->i()V

    goto/16 :goto_0

    :cond_24
    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->e:Landroid/widget/TextView;

    if-nez v0, :cond_25

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_25
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_26

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_26
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->j:Landroid/widget/TextView;

    if-nez v0, :cond_27

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_27
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_28

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_28
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->n:Landroid/view/View;

    if-nez v0, :cond_29

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_29
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->e:Landroid/widget/TextView;

    if-nez v1, :cond_2a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_2a
    iget-object v0, v2, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v9

    :cond_2b
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->h()V

    invoke-virtual {v2}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->i()V

    invoke-virtual {v2, p1}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    invoke-virtual {v2, p1}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    goto/16 :goto_0
.end method
