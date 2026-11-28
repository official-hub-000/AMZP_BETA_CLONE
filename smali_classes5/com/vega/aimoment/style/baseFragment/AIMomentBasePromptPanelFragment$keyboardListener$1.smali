.class public final Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$keyboardListener$1;
.super Lcom/vega/aimoment/newKeyboard/OnKeyboardChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$keyboardListener$1;->a:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    invoke-direct {p0}, Lcom/vega/aimoment/newKeyboard/OnKeyboardChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 10

    iget-object v5, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$keyboardListener$1;->a:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    iget-object v0, v5, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->g:Landroid/view/View;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string v1, ""

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v0, v5, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c:Landroid/widget/ScrollView;

    const-string v8, "scrollView"

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v5, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->d:Z

    if-ne v0, v2, :cond_0

    if-nez p1, :cond_0

    const/4 v0, -0x2

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, v5, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c:Landroid/widget/ScrollView;

    if-eqz v0, :cond_1

    move-object v9, v0

    :goto_2
    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v7, v0, v1

    aput p1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v6, v5, v3, v4}, LX/0Ct;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_1

    :cond_3
    const-string v0, "keyboardHeightView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method
