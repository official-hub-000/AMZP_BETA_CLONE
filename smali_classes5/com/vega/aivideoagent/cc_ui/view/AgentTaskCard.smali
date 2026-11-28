.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

.field public d:Lcom/vega/aivideoagent/api/TaskStepState;

.field public e:Landroid/view/View;

.field public f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public g:Lcom/vega/theme/text/VegaTextView;

.field public h:Lcom/vega/theme/text/VegaTextView;

.field public i:Landroid/view/View;

.field public j:Lcom/vega/theme/text/VegaTextView;

.field public k:Lcom/vega/theme/text/VegaTextView;

.field public final l:I

.field public final m:I

.field public final n:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/VideoAgentViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->b:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->l:I

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->m:I

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard$taskManager$2;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard$taskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0e31

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->e:Landroid/view/View;

    if-eqz v2, :cond_5

    const v1, 0x7f093875

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    :goto_0
    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->e:Landroid/view/View;

    if-eqz v2, :cond_4

    const v1, 0x7f093895

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    :goto_1
    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->g:Lcom/vega/theme/text/VegaTextView;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->e:Landroid/view/View;

    if-eqz v2, :cond_3

    const v1, 0x7f09388b

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    :goto_2
    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->h:Lcom/vega/theme/text/VegaTextView;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->e:Landroid/view/View;

    if-eqz v2, :cond_2

    const v1, 0x7f093896

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->i:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->e:Landroid/view/View;

    if-eqz v2, :cond_1

    const v1, 0x7f093889

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    :goto_4
    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->j:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->e:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f09388f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    :cond_0
    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->k:Lcom/vega/theme/text/VegaTextView;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_4

    :cond_2
    move-object v1, v0

    goto :goto_3

    :cond_3
    move-object v1, v0

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    move-object v1, v0

    goto :goto_0
.end method

.method public final b(Lcom/vega/aivideoagent/api/AgentTaskStepInfo;)V
    .locals 20

    const-string v7, ""

    move-object/from16 v1, p1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->c:Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    const/4 v2, 0x1

    const/4 v12, 0x0

    iget-object v6, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->g:Lcom/vega/theme/text/VegaTextView;

    if-eqz v6, :cond_0

    iget-object v3, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->d:Ljava/lang/String;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    sget-object v3, Lcom/vega/aivideoagent/api/TaskStepState;->a:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v4, v3, :cond_36

    const v3, 0x7f06007c

    :goto_0
    invoke-static {v5, v3}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_0
    iget-object v3, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v9, 0x64

    const-string v8, "%d%%"

    packed-switch v3, :pswitch_data_0

    :cond_1
    :goto_1
    iget-object v1, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    iput-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->d:Lcom/vega/aivideoagent/api/TaskStepState;

    iget-object v5, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->c:Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    const/4 v4, 0x0

    if-eqz v5, :cond_b

    iget-object v3, v5, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    :goto_2
    sget-object v1, Lcom/vega/aivideoagent/api/TaskStepState;->f:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v3, v1, :cond_a

    const/4 v3, 0x1

    :goto_3
    if-eqz v5, :cond_2

    iget-object v4, v5, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    :cond_2
    sget-object v1, Lcom/vega/aivideoagent/api/TaskStepState;->d:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v4, v1, :cond_3

    if-eqz v5, :cond_9

    iget-boolean v1, v5, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->i:Z

    if-ne v1, v2, :cond_9

    :cond_3
    const/4 v1, 0x0

    :goto_4
    if-nez v3, :cond_4

    if-eqz v1, :cond_7

    :cond_4
    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->e:Landroid/view/View;

    if-nez v1, :cond_6

    :goto_5
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->e:Landroid/view/View;

    if-eqz v3, :cond_5

    new-instance v2, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard$handleClick$1;

    invoke-direct {v2, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard$handleClick$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_6
    return-void

    :cond_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_5

    :cond_7
    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->e:Landroid/view/View;

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0, v12}, Landroid/view/View;->setClickable(Z)V

    goto :goto_6

    :cond_9
    const/4 v1, 0x1

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    move-object v3, v4

    goto :goto_2

    :pswitch_0
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->d:Lcom/vega/aivideoagent/api/TaskStepState;

    iget-object v3, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    if-eq v4, v3, :cond_d

    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_c

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    const v6, 0x7f08038a

    const/4 v7, 0x0

    const/16 v10, 0x34

    move-object v5, v3

    move v8, v12

    move v9, v12

    invoke-static/range {v4 .. v10}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    :cond_c
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_d

    iget v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->l:I

    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_d
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->h:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_e

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->i:Landroid/view/View;

    if-eqz v3, :cond_f

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_f
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->j:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_10

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_10
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->k:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v5, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->h:Lcom/vega/theme/text/VegaTextView;

    if-nez v5, :cond_16

    :goto_7
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->d:Lcom/vega/aivideoagent/api/TaskStepState;

    iget-object v3, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    if-eq v4, v3, :cond_12

    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_11

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    const v6, 0x7f08038e

    const/4 v7, 0x0

    const/16 v10, 0x34

    move-object v5, v3

    move v8, v12

    move v9, v12

    invoke-static/range {v4 .. v10}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    :cond_11
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_12

    iget v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->l:I

    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_12
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->h:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_13

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_13
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->i:Landroid/view/View;

    if-eqz v3, :cond_14

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_14
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->j:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_15

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_15
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->k:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_16
    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v12

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :pswitch_2
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->d:Lcom/vega/aivideoagent/api/TaskStepState;

    iget-object v3, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    if-eq v4, v3, :cond_18

    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_17

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    const v6, 0x7f08038b

    const/4 v7, 0x0

    const/16 v10, 0x34

    move-object v5, v3

    move v8, v12

    move v9, v12

    invoke-static/range {v4 .. v10}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    :cond_17
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_18

    iget v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->l:I

    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_18
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->h:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_19

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_19
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->i:Landroid/view/View;

    if-eqz v3, :cond_1a

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1a
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->j:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_1b

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1b
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->k:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->d:Lcom/vega/aivideoagent/api/TaskStepState;

    iget-object v3, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    if-eq v4, v3, :cond_1d

    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_1c

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    const v6, 0x7f08038c

    const/4 v7, 0x0

    const/16 v10, 0x34

    move-object v5, v3

    move v8, v12

    move v9, v12

    invoke-static/range {v4 .. v10}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    :cond_1c
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_1d

    iget v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->l:I

    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1d
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->h:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_1e

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1e
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->j:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_1f

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1f
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->c:Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    if-eqz v3, :cond_21

    iget-boolean v3, v3, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->i:Z

    if-ne v3, v2, :cond_21

    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->i:Landroid/view/View;

    if-eqz v3, :cond_20

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_20
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->k:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_21
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->i:Landroid/view/View;

    if-eqz v3, :cond_22

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_22
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->k:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->d:Lcom/vega/aivideoagent/api/TaskStepState;

    iget-object v3, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    if-eq v4, v3, :cond_24

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_23

    iget-boolean v3, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->j:Z

    if-eqz v3, :cond_28

    const v5, 0x7f080395

    :goto_8
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v9, 0x34

    move-object v4, v4

    move v7, v12

    move v8, v12

    invoke-static/range {v3 .. v9}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    :cond_23
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_24

    iget v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->l:I

    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_24
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->h:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_25

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_25
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->i:Landroid/view/View;

    if-eqz v3, :cond_26

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_26
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->j:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_27

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_27
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->k:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_28
    const v5, 0x7f080392

    goto :goto_8

    :pswitch_5
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->d:Lcom/vega/aivideoagent/api/TaskStepState;

    iget-object v3, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    if-eq v4, v3, :cond_2a

    iget-object v14, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v14, :cond_29

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v13

    const v15, 0x7f08038d

    const/16 v16, 0x0

    const/16 v19, 0x34

    move/from16 v18, v12

    move/from16 v17, v2

    invoke-static/range {v13 .. v19}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    :cond_29
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_2a

    iget v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->m:I

    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_2a
    iget-wide v3, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->c:D

    const-wide/16 v10, 0x0

    cmpl-double v5, v3, v10

    if-lez v5, :cond_30

    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->h:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_2b

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2b
    iget-object v10, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->h:Lcom/vega/theme/text/VegaTextView;

    if-nez v10, :cond_2f

    :cond_2c
    :goto_9
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->i:Landroid/view/View;

    if-eqz v3, :cond_2d

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2d
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->j:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_2e

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2e
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->k:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_2f
    new-array v11, v2, [Ljava/lang/Object;

    iget-wide v5, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->c:D

    int-to-double v3, v9

    mul-double/2addr v5, v3

    double-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v11, v12

    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_30
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->h:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_2c

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_9

    :pswitch_6
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->d:Lcom/vega/aivideoagent/api/TaskStepState;

    iget-object v3, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    if-eq v4, v3, :cond_32

    iget-object v9, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v9, :cond_31

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    const v10, 0x7f080396

    const/4 v11, 0x0

    const/16 v14, 0x34

    move v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    :cond_31
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_32

    iget v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->l:I

    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_32
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->h:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_33

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_33
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->i:Landroid/view/View;

    if-eqz v3, :cond_34

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_34
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->j:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_35

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_35
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->k:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_36
    const v3, 0x7f060078

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
