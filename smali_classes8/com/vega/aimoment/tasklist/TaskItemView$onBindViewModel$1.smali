.class public final Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1$WhenMappings;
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
.field public final synthetic e:Lcom/vega/aimoment/tasklist/TaskItemView;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/tasklist/TaskItemView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    nop

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    invoke-virtual {v0}, Lcom/vega/aimoment/tasklist/TaskItemView;->a()V

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v0

    sget-object v1, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v4, 0x0

    const-string v9, "task_create_time"

    const-string v8, "task_prompt_text"

    const-string v1, "task_tag"

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eq v2, v3, :cond_1d

    const/4 v0, 0x2

    const-string v6, "task_cover_image"

    if-eq v2, v0, :cond_13

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v0, v1, Lcom/vega/aimoment/tasklist/TaskItemView;->b:Landroid/view/View;

    const-string v5, "itemViewRoot"

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1
    const v4, 0x7f093881

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/aimoment/tasklist/TaskItemView;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v2, v0, Lcom/vega/aimoment/tasklist/TaskItemView;->f:Landroid/view/View;

    const-string v0, "task_list_item"

    if-nez v2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_2
    new-instance v1, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1$1;

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    invoke-direct {v1, v0, p1}, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1$1;-><init>(Lcom/vega/aimoment/tasklist/TaskItemView;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/aicreator/util/AiCreatorExKt;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->b:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->f:Landroid/view/View;

    new-instance v0, LX/0Cc;

    invoke-direct {v0, v2}, LX/0Cc;-><init>(Lcom/vega/aimoment/tasklist/TaskItemView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    invoke-virtual {v0}, Lcom/vega/aimoment/tasklist/TaskItemView;->a()V

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->h:Landroid/widget/TextView;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_8
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->k:Landroid/widget/TextView;

    const-string v5, "task_play_time"

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->o:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->r:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskItemRead()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->g:Landroid/view/View;

    if-nez v0, :cond_c

    const-string v0, "task_red_point"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_c
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object v1, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->h:Landroid/widget/TextView;

    if-nez v1, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_e
    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->k:Landroid/widget/TextView;

    if-nez v1, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_f
    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->p(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/vega/aimoment/tasklist/TaskItemView;->c()V

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_10
    invoke-virtual {v2, v0, v3}, Lcom/vega/aimoment/tasklist/TaskItemView;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Z)V

    invoke-virtual {v2}, Lcom/vega/aimoment/tasklist/TaskItemView;->d()V

    goto/16 :goto_0

    :cond_11
    move-object v0, v7

    goto :goto_2

    :cond_12
    move-object v0, v7

    goto :goto_1

    :cond_13
    iget-object v5, p0, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemView;->h:Landroid/widget/TextView;

    if-nez v0, :cond_14

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_14
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemView;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_15

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_15
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemView;->j:Lcom/vega/aimoment/tasklist/CircularProgressView;

    const-string v2, "task_process"

    if-nez v0, :cond_16

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_16
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemView;->o:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_17

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_17
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemView;->r:Landroid/view/View;

    if-nez v0, :cond_18

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_18
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lcom/vega/aimoment/tasklist/TaskItemView;->h:Landroid/widget/TextView;

    if-nez v1, :cond_19

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_19
    iget-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/vega/aimoment/tasklist/TaskItemView;->j:Lcom/vega/aimoment/tasklist/CircularProgressView;

    if-nez v1, :cond_1a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_1a
    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->f()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/tasklist/CircularProgressView;->setProgressValue(I)V

    invoke-virtual {v5}, Lcom/vega/aimoment/tasklist/TaskItemView;->c()V

    iget-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemView;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_1b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1b
    invoke-virtual {v5, v0, v3}, Lcom/vega/aimoment/tasklist/TaskItemView;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Z)V

    invoke-virtual {v5}, Lcom/vega/aimoment/tasklist/TaskItemView;->d()V

    goto/16 :goto_0

    :cond_1c
    move-object v0, v7

    goto :goto_3

    :cond_1d
    iget-object v2, p0, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/aicreator/util/AiCreatorExKt;->u(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->h:Landroid/widget/TextView;

    if-nez v0, :cond_1e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1e
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->n:Landroid/widget/ImageView;

    const-string v3, "task_other_icon"

    if-nez v0, :cond_1f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1f
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->o:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_20

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_20
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->r:Landroid/view/View;

    if-nez v0, :cond_21

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_21
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->h:Landroid/widget/TextView;

    if-nez v1, :cond_22

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_22
    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/vega/aimoment/tasklist/TaskItemView;->c()V

    invoke-virtual {v2}, Lcom/vega/aimoment/tasklist/TaskItemView;->d()V

    iget-object v1, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->n:Landroid/widget/ImageView;

    if-nez v1, :cond_23

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_23
    new-instance v0, Lcom/vega/aimoment/tasklist/TaskItemView$showFaildByCompliance$1;

    invoke-direct {v0, p1}, Lcom/vega/aimoment/tasklist/TaskItemView$showFaildByCompliance$1;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_24
    move-object v0, v7

    goto :goto_4

    :cond_25
    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->h:Landroid/widget/TextView;

    if-nez v0, :cond_26

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_26
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->l:Landroid/widget/ImageView;

    const-string v5, "task_refresh"

    if-nez v0, :cond_27

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_27
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->m:Landroid/widget/TextView;

    if-nez v0, :cond_28

    const-string v0, "task_fail_tv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_28
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->o:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_29

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_29
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->r:Landroid/view/View;

    if-nez v0, :cond_2a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2a
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->h:Landroid/widget/TextView;

    if-nez v1, :cond_2b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_2b
    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/vega/aimoment/tasklist/TaskItemView;->c()V

    invoke-virtual {v2}, Lcom/vega/aimoment/tasklist/TaskItemView;->d()V

    sget-object v1, Lcom/vega/aimoment/tasklist/TaskListViewModel;->h:Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->l:Landroid/widget/ImageView;

    if-nez v0, :cond_2c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2c
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_0

    :cond_2d
    move-object v0, v7

    goto :goto_5

    :cond_2e
    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->l:Landroid/widget/ImageView;

    if-nez v0, :cond_2f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2f
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v2, Lcom/vega/aimoment/tasklist/TaskItemView;->l:Landroid/widget/ImageView;

    if-nez v1, :cond_30

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_30
    new-instance v0, Lcom/vega/aimoment/tasklist/TaskItemView$showFaild$1;

    invoke-direct {v0, v2}, Lcom/vega/aimoment/tasklist/TaskItemView$showFaild$1;-><init>(Lcom/vega/aimoment/tasklist/TaskItemView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
