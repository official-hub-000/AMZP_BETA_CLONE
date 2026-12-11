.class final synthetic Lcom/picsart/subscription/cancellation/CancellationSurveyFragment$addSurveyItems$1$surveyAdapter$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onSurveyItemClicked(Lcom/picsart/subscription/CancellationFlowItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;

    const-string v4, "onSurveyItemClicked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/l60/o;

    invoke-virtual {p0, p1}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment$addSurveyItems$1$surveyAdapter$1;->invoke(Lmyobfuscated/l60/o;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/l60/o;)V
    .locals 10

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;

    iget-object v1, v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->u0:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v2

    if-nez v2, :cond_1e

    iget-boolean v2, p1, Lmyobfuscated/l60/o;->e:Z

    if-eqz v2, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v0}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->c2()Lcom/picsart/subscription/cancellation/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/cancellation/a;->j:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v3

    :goto_2
    const-string v2, ""

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    move v6, v5

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/l60/o;

    iget-boolean v7, v7, Lmyobfuscated/l60/o;->c:Z

    if-eqz v7, :cond_6

    move v6, v4

    :goto_3
    iput-boolean v6, v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->r0:Z

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/l60/o;

    iget-object v7, v7, Lmyobfuscated/l60/o;->b:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    new-instance v6, Lmyobfuscated/A7/c;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lmyobfuscated/A7/c;-><init>(I)V

    invoke-static {v1, v6}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/l60/o;

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v5, v5}, [I

    move-result-object v9

    invoke-direct {v7, v8, v9}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v8, 0xc

    invoke-static {v8}, Lmyobfuscated/b6/s;->t(I)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget v8, Lmyobfuscated/ia0/P;->c:I

    const-string v9, "#b7b7b7"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v8, v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    if-eqz v8, :cond_a

    iget-object v8, v8, Lmyobfuscated/SM/f;->k:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v6, Lmyobfuscated/l60/o;->b:Ljava/lang/String;

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_5
    const/16 v6, 0x8

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/l60/o;

    iget-object v8, v8, Lmyobfuscated/l60/o;->b:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_e

    goto :goto_6

    :cond_d
    :goto_7
    iget-object v7, v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    if-eqz v7, :cond_e

    iget-object v7, v7, Lmyobfuscated/SM/f;->k:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-boolean v7, v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->r0:Z

    if-eqz v7, :cond_16

    iget-object v7, v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    if-eqz v7, :cond_f

    iget-object v7, v7, Lmyobfuscated/SM/f;->g:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v7, v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    if-eqz v7, :cond_10

    iget-object v7, v7, Lmyobfuscated/SM/f;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v7, v5

    :cond_11
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/l60/o;

    iget-object v9, v9, Lmyobfuscated/l60/o;->f:Ljava/lang/String;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_12

    goto :goto_8

    :cond_12
    move v7, v4

    move-object v3, v8

    goto :goto_8

    :cond_13
    if-eqz v7, :cond_15

    check-cast v3, Lmyobfuscated/l60/o;

    iget-object v1, v3, Lmyobfuscated/l60/o;->f:Ljava/lang/String;

    if-nez v1, :cond_14

    goto :goto_9

    :cond_14
    move-object v2, v1

    :goto_9
    iget-object v1, v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lmyobfuscated/SM/f;->g:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setTitleText(Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    iget-object v1, v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lmyobfuscated/SM/f;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    iget-object v1, v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lmyobfuscated/SM/f;->g:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    iget-object v1, v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->w0:Lcom/picsart/subscription/SimpleButton;

    if-eqz v1, :cond_19

    iget-object v2, v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lmyobfuscated/SM/f;->g:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    sget v3, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->D0:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->t(Lcom/picsart/subscription/SimpleButton;Ljava/lang/Float;)V

    :cond_19
    :goto_a
    iget-boolean v1, v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->r0:Z

    if-nez v1, :cond_1c

    sget-object v1, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->FREE_TRIAL_YEARLY:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    invoke-virtual {v1}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    sget-object v1, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->FREE_TRIAL_MONTHLY:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    invoke-virtual {v1}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    :cond_1a
    iget-object p1, v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lmyobfuscated/SM/f;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    iget-object p1, v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    if-eqz p1, :cond_1e

    iget-object p1, p1, Lmyobfuscated/SM/f;->g:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1c
    iget-object p1, v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lmyobfuscated/SM/f;->g:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    iget-object p1, v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    if-eqz p1, :cond_1e

    iget-object p1, p1, Lmyobfuscated/SM/f;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    return-void
.end method
