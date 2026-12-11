.class public final Lmyobfuscated/Cf0/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Cf0/f;->a:I

    iput-object p2, p0, Lmyobfuscated/Cf0/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Cf0/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final g(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final i(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final j(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final k(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final l(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Cf0/f;->a:I

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lmyobfuscated/Cf0/f;->b:Ljava/lang/Object;

    iget-object v7, v0, Lmyobfuscated/Cf0/f;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextArea;

    check-cast v6, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object v1, v6, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_2

    move v8, v5

    goto :goto_0

    :cond_2
    move v8, v4

    :goto_0
    iget-object v9, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->x0:Lmyobfuscated/Uk0/b;

    sget-object v10, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const/16 v11, 0x18

    aget-object v11, v10, v11

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v9, v1, v11, v8}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->y0:Lmyobfuscated/Uk0/b;

    const/16 v11, 0x19

    aget-object v10, v10, v11

    invoke-interface {v9, v1, v10, v8}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_3

    move v8, v4

    goto :goto_1

    :cond_3
    const-string v8, "\\s+"

    invoke-static {v4, v8, v1}, Lmyobfuscated/k9/d;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    new-array v9, v4, [Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    array-length v8, v8

    :goto_1
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/wz/b;->i:Lcom/ds/picsart/view/button/PicsartButton;

    const/16 v10, 0x4d

    if-gt v5, v8, :cond_4

    if-gt v8, v10, :cond_4

    move v11, v5

    goto :goto_2

    :cond_4
    move v11, v4

    :goto_2
    invoke-virtual {v9, v11}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    const/16 v9, 0x8

    if-le v8, v10, :cond_7

    sget-object v8, Lcom/ds/cascade/status/StatusState;->ERROR:Lcom/ds/cascade/status/StatusState;

    invoke-virtual {v7, v8}, Lmyobfuscated/sb/b;->setStatusState(Lcom/ds/cascade/status/StatusState;)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/wz/b;->o:Lmyobfuscated/Bt/c;

    iget-object v10, v8, Lmyobfuscated/Bt/c;->b:Landroid/view/ViewGroup;

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, v8, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v10, Landroid/widget/ImageView;

    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v8, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0601c7

    invoke-virtual {v9, v10, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    invoke-virtual {v8, v9}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lmyobfuscated/cY/z;->a()Lmyobfuscated/cY/D;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lmyobfuscated/cY/D;->c()Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v3

    :goto_3
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    sget-object v2, Lcom/ds/cascade/status/StatusState;->DEFAULT:Lcom/ds/cascade/status/StatusState;

    invoke-virtual {v7, v2}, Lmyobfuscated/sb/b;->setStatusState(Lcom/ds/cascade/status/StatusState;)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/wz/b;->o:Lmyobfuscated/Bt/c;

    iget-object v2, v2, Lmyobfuscated/Bt/c;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    move v4, v5

    :cond_8
    invoke-virtual {v7, v4}, Lmyobfuscated/sb/e;->setHasTextClearButton(Z)V

    :goto_5
    :pswitch_2
    return-void

    :pswitch_3
    move-object v1, v6

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    const/4 v8, -0x1

    if-eqz p1, :cond_9

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_b

    :cond_9
    sget v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v2

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->e:Lmyobfuscated/e2/Y;

    const-string v4, "key.bar_selected_item_id"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->r:Lkotlinx/coroutines/flow/L;

    :cond_a
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lmyobfuscated/WZ/a;

    const/4 v15, 0x0

    const/16 v16, 0x1d

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lmyobfuscated/WZ/a;->a(Lmyobfuscated/WZ/a;ZILjava/lang/String;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/WZ/a;

    move-result-object v3

    invoke-virtual {v9, v2, v3}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_b
    if-eqz p1, :cond_c

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    check-cast v7, Lmyobfuscated/mz/B;

    iget-object v2, v7, Lmyobfuscated/mz/B;->c:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_d
    sget v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_f

    iput v8, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v2

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->k:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "alignmentState"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->e:Lmyobfuscated/e2/Y;

    const-string v4, "alignment_state"

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->e:Lmyobfuscated/e2/Y;

    invoke-virtual {v2, v4}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    if-nez v2, :cond_e

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->CENTER:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    :cond_e
    iput-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->k:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    goto :goto_6

    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    :goto_6
    sget v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->Z()V

    return-void

    :pswitch_4
    check-cast v6, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;

    move-object v8, v7

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v1, v6, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->s:Ljava/util/ArrayList;

    iget-object v12, v6, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->w:Lkotlinx/coroutines/flow/L;

    if-eqz p1, :cond_11

    invoke-static/range {p1 .. p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_11
    move-object v7, v3

    :goto_7
    if-nez v7, :cond_12

    move-object v10, v2

    goto :goto_8

    :cond_12
    move-object v10, v7

    :goto_8
    iput-object v10, v6, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->r:Ljava/lang/String;

    if-eqz p1, :cond_13

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_14

    :cond_13
    move-object v2, v3

    move/from16 v16, v5

    goto/16 :goto_a

    :cond_14
    invoke-static/range {p1 .. p1}, Lmyobfuscated/al0/q;->Z0(Ljava/lang/CharSequence;)C

    move-result v7

    const-string v9, " "

    invoke-static {v9}, Lmyobfuscated/al0/q;->p1(Ljava/lang/String;)C

    move-result v9

    if-eq v7, v9, :cond_15

    invoke-virtual {v6, v10}, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->y(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v3, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v6, v10}, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->y(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->x:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v3, v9}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v9, 0x7f0d03b4

    invoke-virtual {v7, v9, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v7, 0x7f0a096a

    invoke-static {v7, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v13, :cond_19

    const v7, 0x7f0a13e8

    invoke-static {v7, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v14, :cond_19

    new-instance v9, Lmyobfuscated/Ru/f;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v9, v4, v13, v14}, Lmyobfuscated/Ru/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    const-string v7, "getRoot(...)"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Pc/b;

    invoke-direct {v7, v4}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget v11, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->z:I

    sget-object v11, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v11}, Lmyobfuscated/Pc/b;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v11}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/b;->c()V

    new-instance v7, Lmyobfuscated/Cf0/t;

    sget-object v11, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v11}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v11

    sget-object v15, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v15}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v15

    move/from16 v16, v5

    sget-object v5, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    iget-boolean v3, v6, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->y:Z

    invoke-virtual {v5, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    sget-object v5, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    iget-boolean v0, v6, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->y:Z

    invoke-virtual {v5, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-direct {v7, v11, v15, v3, v0}, Lmyobfuscated/Cf0/t;-><init>(FFII)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_16

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_18

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget v5, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->z:I

    sget-object v5, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v5}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3, v5}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3, v5}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v14, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v6, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->y:Z

    invoke-virtual {v14, v0}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v0, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v14, v0}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-boolean v3, v6, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->y:Z

    invoke-virtual {v0, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {v14, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-boolean v3, v6, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->y:Z

    invoke-virtual {v0, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    move-object v7, v6

    new-instance v6, Lmyobfuscated/Aa0/a;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Aa0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_17

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v12, v1, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No MarginLayoutParams found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v12, v2, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_b

    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v2, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Cf0/f;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget p2, p0, Lmyobfuscated/Cf0/f;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Cf0/f;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/oc0/b;

    iget-object p2, p1, Lmyobfuscated/oc0/b;->b:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    const-string p4, ""

    if-nez p2, :cond_1

    move-object p2, p4

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Cf0/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderFragment;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderFragment;->O1()Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;->h:Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;

    if-eqz v0, :cond_2

    iget-object p3, v0, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;->c:Ljava/lang/String;

    :cond_2
    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    move-object p4, p3

    :goto_1
    invoke-virtual {p2, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p1, Lmyobfuscated/oc0/b;->c:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p1, Lmyobfuscated/oc0/b;->e:Lmyobfuscated/K70/e;

    iget-object p1, p1, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :cond_5
    :goto_2
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Cf0/f;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/vi0/f;

    iget-object p2, p0, Lmyobfuscated/Cf0/f;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/vi0/a;

    invoke-virtual {p1, p2}, Lmyobfuscated/vi0/f;->q(Lmyobfuscated/vi0/a;)V

    :pswitch_1
    return-void

    :pswitch_2
    iget-object p2, p0, Lmyobfuscated/Cf0/f;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/BO/a;

    iget-object p2, p2, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast p2, Lcom/google/android/material/search/SearchBar;

    invoke-virtual {p2, p1}, Lcom/google/android/material/search/SearchBar;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lmyobfuscated/Cf0/f;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Uk/g;

    new-instance p3, Lmyobfuscated/K30/c;

    const/4 p4, 0x2

    invoke-direct {p3, p2, p4}, Lmyobfuscated/K30/c;-><init>(Landroidx/recyclerview/widget/l;I)V

    invoke-virtual {p3, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    :pswitch_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
