.class public final synthetic LX/3la;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3la;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v5, p0, LX/3la;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v9, "aiTextGenerateBtnSmall"

    const-string v8, "aiTextGenerateBtn"

    const-string v0, "descriptionContainer"

    const-string v7, "timeSelectContainer"

    const-string v6, "descriptionEditText"

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    iget-object v3, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v3, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->j:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->j:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->j:Lcom/vega/theme/VegaEditText;

    if-nez v1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    new-instance v0, LX/09S;

    invoke-direct {v0}, LX/09S;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x3ecccccd    # 0.4f

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->h:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v1

    const v0, 0x7f090d4d

    if-ne v1, v0, :cond_6

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->h:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->f:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->i:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void

    :cond_8
    move-object v4, v0

    goto :goto_0

    :cond_9
    iget-object v3, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v3, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_a
    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->j:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->j:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->j:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->h:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v0, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_e
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->f:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_f
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->i:Landroid/view/View;

    if-nez v0, :cond_10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_10
    move-object v4, v0

    goto :goto_2
.end method
