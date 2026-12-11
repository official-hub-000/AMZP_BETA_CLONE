.class public final synthetic Lmyobfuscated/l60/f3;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/l60/f3;->a:I

    iput-object p2, p0, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/lz/a;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lmyobfuscated/l60/f3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/l60/f3;->a:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const-string v4, "getString(...)"

    const-string v5, ""

    const-string v6, "pref_category_subscription"

    const-string v7, "it"

    const/16 v8, 0x15

    const/4 v9, 0x2

    const-string v10, "_connection"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/a;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget v4, Lcom/picsart/editor/addobjects/core/items/ImageItem;->V0:I

    instance-of v4, v0, Lmyobfuscated/Ey/a;

    if-nez v4, :cond_0

    instance-of v4, v0, Lmyobfuscated/Cy/a;

    if-nez v4, :cond_0

    instance-of v4, v0, Lmyobfuscated/wy/d;

    if-nez v4, :cond_0

    xor-int/2addr v3, v12

    iput-boolean v3, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->O0:Z

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->N0:Lmyobfuscated/IZ/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/IZ/t;->b()V

    :cond_0
    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/service/search/recent/daos/f;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wS/e;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/T3/a;

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/service/search/recent/daos/f;->d:Lmyobfuscated/kS/f;

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/K/F;->B(Lmyobfuscated/T3/a;Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/data/service/project/processor/a;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/Oi/j;

    const-string v4, "action"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Oi/e;

    invoke-direct {v4}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {v0, v3}, Lcom/picsart/editor/data/service/project/processor/a;->c(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;

    move-result-object v5

    const-string v6, "actions"

    if-eqz v5, :cond_1

    invoke-virtual {v5, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v5

    goto :goto_0

    :cond_1
    new-instance v5, Lmyobfuscated/Oi/e;

    invoke-direct {v5}, Lmyobfuscated/Oi/e;-><init>()V

    :goto_0
    iget-object v7, v4, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    iget-object v5, v5, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v3}, Lcom/picsart/editor/data/service/project/processor/a;->c(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    :goto_1
    iget-object v0, v0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v5

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v4, v3}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    return-object v4

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/Db0/a;

    invoke-virtual {v0, v2}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->X1(Landroid/view/View;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_3
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/stretch/StretchView;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/view/PhxImageView;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    sget-object v4, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_3
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/fit/n;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xA/z;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->D0:Lmyobfuscated/rQ/a;

    if-eqz v0, :cond_7

    iget-object v2, v2, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v0}, Lcom/picsart/editor/component/drawing/ToolView;->setColorSelectedListener(Lmyobfuscated/zW/b;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/picsart/editor/component/drawing/ToolView;->a()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v3, Lmyobfuscated/c10/u;

    invoke-direct {v3, v2, v12}, Lmyobfuscated/c10/u;-><init>(Lcom/picsart/editor/component/drawing/ToolView;I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v13}, Lcom/picsart/editor/component/drawing/ToolView;->setEyeDropperActive(Z)V

    invoke-virtual {v2}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    :cond_7
    :goto_3
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/view/extensions/ExpandableTextView;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannedString;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/dl0/A;

    invoke-virtual {v0, v2}, Lcom/picsart/view/extensions/ExpandableTextView;->setOriginalText(Landroid/text/SpannedString;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_6
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/social/gallery/largeview/a;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v2, v2, Lcom/picsart/social/gallery/largeview/a;->e:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {v2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_7
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/CO/l;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/dG/d;

    iget-object v2, v2, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/CO/n;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v4, v2, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v4, Landroidx/cardview/widget/CardView;

    iget-object v5, v2, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v6, v2, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v7, v2, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v9, :cond_b

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v12, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v12}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v12

    iput v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v9, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v9}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v9

    invoke-virtual {v4, v9}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object v4, v2, Lmyobfuscated/CO/n;->b:Landroid/view/ViewGroup;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v9, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    invoke-virtual {v4, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    sget-object v9, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v9, v9, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v9, v9, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const-string v13, "getContext(...)"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lmyobfuscated/K30/f;->A(Landroid/content/Context;)Z

    move-result v12

    invoke-virtual {v9, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v7, v4}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v4, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v7, v4}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    iget-object v2, v2, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v2, Landroid/widget/ImageView;

    const v4, 0x7f080a39

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v9, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v4, v9}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v6, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/K30/f;->A(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v2, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v6, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v4, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v9, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v12, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v9, v12}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v5, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lmyobfuscated/K30/f;->A(Landroid/content/Context;)Z

    move-result v9

    invoke-virtual {v2, v9}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v5, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v3, Lmyobfuscated/dG/d;->b:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lmyobfuscated/dG/d;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lmyobfuscated/dG/d;->a:Ljava/lang/String;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lmyobfuscated/nn/c;

    invoke-direct {v2, v0, v8}, Lmyobfuscated/nn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x6

    invoke-static {v7, v11, v0}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/Menu;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x7f0a0df5

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->r0:Landroid/view/View;

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    :cond_c
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_9
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/sv/c;

    new-instance v3, Lmyobfuscated/kQ/a;

    invoke-direct {v3, v2, v8}, Lmyobfuscated/kQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_a
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/helper/g;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/base/EditorFragment;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/helper/g;->d:Lcom/picsart/studio/editor/tools/addobjects/layering/a;

    invoke-virtual {v4, v13}, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->b(Z)V

    :cond_d
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/helper/g;->e:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v2

    if-eqz v3, :cond_e

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->OPEN:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_4
    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_e
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->CLOSE:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_4

    :goto_5
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/editor/tools/layers/analytics/a;->A:Ljava/util/Map;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getValue(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->d:Lmyobfuscated/n00/b;

    invoke-virtual {v0, v2, v4, v3}, Lmyobfuscated/n00/b;->d(Lmyobfuscated/Az/b;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_b
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/fx/a;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0, v13, v2}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->S1(ZLmyobfuscated/fx/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_c
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/effect/a;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/u0;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/effect/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_d
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/CO/j;

    move-object/from16 v3, p1

    check-cast v3, Landroid/graphics/Matrix;

    sget v4, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->S0:I

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v4

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lmyobfuscated/bd/s;->A0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object v2, v2, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v2, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->F0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/TW/b;

    invoke-virtual {v0, v3}, Lmyobfuscated/TW/b;->a(Landroid/graphics/Matrix;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_e
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/W80/c;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/pi0/p;

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lmyobfuscated/pi0/p;->a:Lmyobfuscated/Qk0/e;

    invoke-interface {v3, v0, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_f
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/preference/PrefFragment;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/ads/j;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/Ma0/a;

    iget-object v7, v0, Lcom/socialin/android/preference/PrefFragment;->F0:Ljava/lang/String;

    iget-object v8, v3, Lmyobfuscated/Ma0/a;->a:Ljava/lang/String;

    iget-object v9, v3, Lmyobfuscated/Ma0/a;->d:Lmyobfuscated/bP/a;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39

    invoke-virtual {v0, v6}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v7

    check-cast v7, Landroidx/preference/PreferenceCategory;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Landroidx/preference/PreferenceGroup;->H()V

    :cond_f
    invoke-virtual {v2}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v2}, Lcom/picsart/studio/ads/j;->c()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v2}, Lcom/picsart/studio/ads/j;->d()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v0, Lcom/socialin/android/preference/PrefFragment;->G0:Lmyobfuscated/W80/c;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lmyobfuscated/W80/c;->c:Ljava/util/List;

    if-eqz v2, :cond_12

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmyobfuscated/W80/b;

    iget-object v5, v5, Lmyobfuscated/W80/b;->b:Ljava/lang/String;

    const-string v7, "free_plan"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_6

    :cond_11
    move-object v3, v11

    :goto_6
    check-cast v3, Lmyobfuscated/W80/b;

    if-eqz v3, :cond_12

    iget-object v2, v3, Lmyobfuscated/W80/b;->a:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    move-object/from16 v21, v2

    goto :goto_7

    :cond_12
    move-object/from16 v21, v11

    :goto_7
    new-instance v14, Lmyobfuscated/pi0/q;

    const/16 v24, 0x0

    const/16 v25, 0x740

    const-string v15, "free_plan"

    const v16, 0x7f140992

    const/16 v17, 0x0

    const-string v18, "manage_subscription"

    const-string v19, "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_manage_subscription&source=profile_settings"

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v25}, Lmyobfuscated/pi0/q;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZI)V

    invoke-static {v14}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v26, v11

    goto/16 :goto_13

    :cond_13
    iget-boolean v2, v3, Lmyobfuscated/Ma0/a;->e:Z

    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/subscription/viewmodel/c;->r:Ljava/lang/String;

    if-nez v7, :cond_14

    goto :goto_8

    :cond_14
    move-object v5, v7

    :goto_8
    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->X1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v7

    iget-boolean v7, v7, Lcom/picsart/subscription/viewmodel/e;->u:Z

    const-string v10, "SUBSCRIPTION_PAUSED"

    const-string v14, "SUBSCRIPTION_ON_HOLD"

    const-string v15, "grace"

    move-object/from16 v26, v11

    const-string v11, "SUBSCRIPTION_CANCELED"

    if-nez v7, :cond_16

    :cond_15
    move v5, v13

    goto :goto_9

    :cond_16
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    move v5, v12

    :goto_9
    iget-boolean v7, v3, Lmyobfuscated/Ma0/a;->f:Z

    invoke-static {v9}, Lcom/picsart/payment/api/subscription/b;->g(Lmyobfuscated/bP/a;)Z

    move-result v16

    if-nez v16, :cond_18

    invoke-static {v9}, Lcom/picsart/payment/api/subscription/b;->h(Lmyobfuscated/bP/a;)Z

    move-result v16

    if-eqz v16, :cond_17

    goto :goto_a

    :cond_17
    move/from16 v27, v13

    goto :goto_b

    :cond_18
    :goto_a
    move/from16 v27, v12

    :goto_b
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v12

    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v13

    iget-object v13, v13, Lcom/picsart/subscription/viewmodel/c;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {v13}, Lmyobfuscated/l60/O2;->c()Z

    move-result v13

    if-eqz v13, :cond_19

    if-eqz v7, :cond_19

    if-eqz v27, :cond_19

    new-instance v29, Lmyobfuscated/pi0/q;

    const/16 v39, 0x0

    const/16 v40, 0x7f0

    const-string v30, "manage_subscription"

    const v31, 0x7f1409ab

    const/16 v32, 0x1

    const-string v33, "manage_subscription"

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v29 .. v40}, Lmyobfuscated/pi0/q;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZI)V

    move/from16 v20, v2

    move-object/from16 v14, v29

    goto/16 :goto_11

    :cond_19
    iget-boolean v13, v3, Lmyobfuscated/Ma0/a;->g:Z

    if-eqz v13, :cond_1a

    :goto_c
    move/from16 v20, v2

    move-object/from16 v14, v26

    goto/16 :goto_11

    :cond_1a
    iget-boolean v13, v3, Lmyobfuscated/Ma0/a;->b:Z

    if-eqz v13, :cond_1c

    :cond_1b
    move-object/from16 v19, v26

    goto :goto_e

    :cond_1c
    invoke-static {v9}, Lcom/picsart/payment/api/subscription/b;->g(Lmyobfuscated/bP/a;)Z

    move-result v13

    if-eqz v13, :cond_1e

    if-eqz v5, :cond_1d

    const-string v5, "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_free_plan_credit_plus"

    :goto_d
    move-object/from16 v19, v5

    goto :goto_e

    :cond_1d
    const-string v5, "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_free_plan_plus"

    goto :goto_d

    :cond_1e
    invoke-static {v9}, Lcom/picsart/payment/api/subscription/b;->h(Lmyobfuscated/bP/a;)Z

    move-result v13

    if-eqz v13, :cond_20

    if-eqz v5, :cond_1f

    const-string v5, "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_free_plan_credit_pro"

    goto :goto_d

    :cond_1f
    const-string v5, "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_free_plan_pro"

    goto :goto_d

    :cond_20
    if-nez v5, :cond_21

    iget-object v5, v9, Lmyobfuscated/bP/a;->r:Lmyobfuscated/qP/q;

    sget-object v13, Lmyobfuscated/qP/o;->a:Lmyobfuscated/qP/o;

    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    iget-object v5, v9, Lmyobfuscated/bP/a;->o:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    sget-object v9, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->PROMO:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    if-eq v5, v9, :cond_1b

    :cond_21
    const-string v5, "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_free_plan"

    goto :goto_d

    :goto_e
    if-nez v19, :cond_22

    goto :goto_c

    :cond_22
    new-instance v5, Lmyobfuscated/pi0/q;

    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/subscription/viewmodel/c;->r:Ljava/lang/String;

    invoke-static {v9, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_23

    const-string v15, "onHold"

    :goto_f
    move-object/from16 v23, v15

    goto :goto_10

    :cond_23
    const-string v13, "SUBSCRIPTION_IN_GRACE_PERIOD"

    invoke-static {v9, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    goto :goto_f

    :cond_24
    move-object/from16 v23, v26

    :goto_10
    const/16 v24, 0x0

    const/16 v25, 0x5c0

    const-string v15, "manage_subscription"

    const v16, 0x7f1409ab

    const/16 v17, 0x0

    const-string v18, "manage_subscription"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v20, v2

    move-object v14, v5

    invoke-direct/range {v14 .. v25}, Lmyobfuscated/pi0/q;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZI)V

    :goto_11
    if-eqz v14, :cond_25

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    iget-boolean v2, v3, Lmyobfuscated/Ma0/a;->c:Z

    if-eqz v2, :cond_27

    :cond_26
    move-object/from16 v14, v26

    goto/16 :goto_12

    :cond_27
    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/subscription/viewmodel/c;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {v2}, Lmyobfuscated/l60/O2;->c()Z

    move-result v2

    if-eqz v2, :cond_29

    if-eqz v27, :cond_28

    if-eqz v7, :cond_28

    new-instance v29, Lmyobfuscated/pi0/q;

    iget-boolean v2, v3, Lmyobfuscated/Ma0/a;->i:Z

    const/16 v39, 0x0

    const/16 v40, 0x6f0

    const-string v30, "cancel_subscription"

    const v31, 0x7f14097b

    const/16 v32, 0x1

    const-string v33, "cancel_subscription"

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move/from16 v37, v2

    invoke-direct/range {v29 .. v40}, Lmyobfuscated/pi0/q;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZI)V

    move-object/from16 v14, v29

    goto/16 :goto_12

    :cond_28
    new-instance v13, Lmyobfuscated/pi0/q;

    iget-boolean v2, v3, Lmyobfuscated/Ma0/a;->i:Z

    iget-boolean v3, v3, Lmyobfuscated/Ma0/a;->h:Z

    const/16 v24, 0x280

    const-string v14, "cancel_subscription"

    const v15, 0x7f14097b

    const/16 v16, 0x0

    const-string v17, "cancel_subscription"

    const-string v18, "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_free_plan"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v21, v2

    move/from16 v23, v3

    invoke-direct/range {v13 .. v24}, Lmyobfuscated/pi0/q;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZI)V

    move-object v14, v13

    goto :goto_12

    :cond_29
    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/subscription/viewmodel/c;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {v2}, Lmyobfuscated/l60/O2;->a()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/subscription/viewmodel/c;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {v2}, Lmyobfuscated/l60/O2;->a()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/subscription/viewmodel/c;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {v2}, Lmyobfuscated/l60/O2;->a()Z

    move-result v2

    if-nez v2, :cond_26

    const-string v2, "SUBSCRIPTION_RENEWED"

    const-string v3, "SUBSCRIPTION_RECOVERED"

    const-string v5, "SUBSCRIPTION_PURCHASED"

    const-string v7, "SUBSCRIPTION_RESTARTED"

    filled-new-array {v5, v7, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    if-nez v2, :cond_2a

    sget-object v2, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v2}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/ads/j;->c()Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_2a
    new-instance v14, Lmyobfuscated/pi0/q;

    const/16 v24, 0x0

    const/16 v25, 0x7c0

    const-string v15, "cancel_subscription"

    const v16, 0x7f14097b

    const/16 v17, 0x0

    const-string v18, "cancel_subscription"

    const-string v19, "picsart://subscription?type=subscription_cancel"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v25}, Lmyobfuscated/pi0/q;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZI)V

    :goto_12
    if-eqz v14, :cond_2b

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v12}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v2

    :goto_13
    iget-object v3, v0, Lcom/socialin/android/preference/PrefFragment;->G0:Lmyobfuscated/W80/c;

    if-eqz v3, :cond_2c

    iget-object v3, v3, Lmyobfuscated/W80/c;->c:Ljava/util/List;

    goto :goto_14

    :cond_2c
    move-object/from16 v3, v26

    :goto_14
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_33

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2d

    goto :goto_18

    :cond_2d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/W80/b;

    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmyobfuscated/pi0/q;

    iget-object v10, v10, Lmyobfuscated/pi0/q;->a:Ljava/lang/String;

    iget-object v11, v5, Lmyobfuscated/W80/b;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e

    goto :goto_16

    :cond_2f
    move-object/from16 v9, v26

    :goto_16
    check-cast v9, Lmyobfuscated/pi0/q;

    if-nez v9, :cond_30

    goto :goto_15

    :cond_30
    iget-object v5, v5, Lmyobfuscated/W80/b;->a:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_31

    goto :goto_17

    :cond_31
    move-object/from16 v5, v26

    :goto_17
    if-nez v5, :cond_32

    iget v5, v9, Lmyobfuscated/pi0/q;->b:I

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_32
    invoke-virtual {v0, v9, v5}, Lcom/socialin/android/preference/PrefFragment;->U1(Lmyobfuscated/pi0/q;Ljava/lang/String;)V

    goto :goto_15

    :cond_33
    :goto_18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/pi0/q;

    iget-object v5, v3, Lmyobfuscated/pi0/q;->h:Ljava/lang/String;

    if-eqz v5, :cond_35

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_34

    goto :goto_1a

    :cond_34
    move-object/from16 v5, v26

    :goto_1a
    if-nez v5, :cond_36

    :cond_35
    iget v5, v3, Lmyobfuscated/pi0/q;->b:I

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_36
    invoke-virtual {v0, v3, v5}, Lcom/socialin/android/preference/PrefFragment;->U1(Lmyobfuscated/pi0/q;Ljava/lang/String;)V

    goto :goto_19

    :cond_37
    invoke-virtual {v0, v6}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Landroidx/preference/PreferenceCategory;

    if-eqz v2, :cond_39

    iget-object v3, v2, Landroidx/preference/PreferenceGroup;->Q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_38

    const/4 v12, 0x1

    goto :goto_1b

    :cond_38
    const/4 v12, 0x0

    :goto_1b
    invoke-virtual {v2, v12}, Landroidx/preference/Preference;->A(Z)V

    :cond_39
    iput-object v8, v0, Lcom/socialin/android/preference/PrefFragment;->F0:Ljava/lang/String;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_10
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/preference/PrefFragment;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/preference/Preference;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    sget-object v4, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/subscription/viewmodel/c;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {v3}, Lmyobfuscated/l60/O2;->b()Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-virtual {v4}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v2

    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/subscription/viewmodel/c;->o:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/l60/f3;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v0, v2}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/ia0/G;

    const/16 v2, 0x18

    invoke-direct {v0, v2, v5}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v4, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_1c

    :cond_3a
    invoke-virtual {v4}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/subscription/viewmodel/c;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {v3}, Lmyobfuscated/l60/O2;->b()Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/subscription/viewmodel/c;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {v3}, Lmyobfuscated/l60/O2;->c()Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-virtual {v4}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/ads/j;->a()Lmyobfuscated/kP/a;

    move-result-object v3

    check-cast v3, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v3}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    const-string v4, "lifetime"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_3b

    if-eqz v2, :cond_3e

    new-instance v3, Lmyobfuscated/pi0/m;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lmyobfuscated/pi0/m;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    iput-object v3, v2, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    goto :goto_1c

    :cond_3b
    const-string v2, "pref_screen_main"

    invoke-virtual {v0, v2}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Landroidx/preference/PreferenceScreen;

    if-nez v2, :cond_3c

    goto :goto_1c

    :cond_3c
    invoke-virtual {v0, v6}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_3d

    goto :goto_1c

    :cond_3d
    invoke-virtual {v2, v0}, Landroidx/preference/PreferenceGroup;->I(Landroidx/preference/Preference;)V

    :cond_3e
    :goto_1c
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_11
    move-object/from16 v26, v11

    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/mN/c;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/mN/m;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/mN/c;

    const-string v4, "$this$generatePhotoSingleNotificationItemIf"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mN/d;

    invoke-virtual {v0}, Lmyobfuscated/mN/d;->g()Lmyobfuscated/mN/a;

    move-result-object v0

    if-eqz v0, :cond_3f

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :cond_3f
    move-object/from16 v11, v26

    :goto_1d
    return-object v11

    :pswitch_12
    move-object/from16 v26, v11

    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/presentation/view/webview/b;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/dl0/A;

    iget-object v0, v0, Lcom/picsart/jedi/presentation/view/webview/b;->e:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_40

    check-cast v2, Ljava/util/Collection;

    const/4 v5, 0x0

    new-array v3, v5, [Landroid/net/Uri;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    goto :goto_1e

    :cond_40
    move-object/from16 v11, v26

    :goto_1e
    return-object v11

    :pswitch_13
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/hf/i0;

    new-instance v6, Lmyobfuscated/fg/r;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lmyobfuscated/hg/w;->A(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v6, v0, v4, v5}, Lmyobfuscated/fg/r;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v7, Lmyobfuscated/pf/h;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lmyobfuscated/fg/u;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/hf/E;->b(Landroid/net/Uri;)Lmyobfuscated/hf/E;

    move-result-object v5

    iget-object v0, v5, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/Jf/Y;

    iget-object v0, v5, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lmyobfuscated/of/e;->V9:Lmyobfuscated/oE/j;

    const/high16 v10, 0x100000

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/Jf/Y;-><init>(Lmyobfuscated/hf/E;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lmyobfuscated/pf/h;Lmyobfuscated/of/e;Lmyobfuscated/fg/u;I)V

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v3, v4, v5, v6}, Lmyobfuscated/hf/i0;->setMediaSource(Lmyobfuscated/Jf/F;J)V

    invoke-virtual {v3}, Lmyobfuscated/hf/i0;->prepare()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_14
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object v4, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/JW/e;

    move-object/from16 v6, p1

    check-cast v6, Lcom/picsart/social/ResponseStatus;

    sget-object v7, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    if-nez v6, :cond_41

    const/4 v6, -0x1

    :goto_1f
    const/4 v7, 0x1

    goto :goto_20

    :cond_41
    sget-object v7, Lmyobfuscated/o20/p;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    goto :goto_1f

    :goto_20
    if-eq v6, v7, :cond_47

    if-eq v6, v9, :cond_46

    const/16 v7, 0x8

    if-eq v6, v3, :cond_45

    if-eq v6, v2, :cond_43

    const/4 v2, 0x5

    if-eq v6, v2, :cond_42

    iget-object v2, v4, Lmyobfuscated/JW/e;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->e2(Z)V

    invoke-virtual {v0, v5}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->g2(Z)V

    iget-boolean v2, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->m0:Z

    if-eqz v2, :cond_48

    const-string v2, "success"

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->l2(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_42
    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->i2(Z)V

    iget-object v2, v4, Lmyobfuscated/JW/e;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v5}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->e2(Z)V

    invoke-virtual {v0, v5}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->g2(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->U1()V

    iget-boolean v2, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->m0:Z

    if-eqz v2, :cond_48

    const-string v2, "no_internet_connection"

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->l2(Ljava/lang/String;)V

    goto :goto_22

    :cond_43
    iget-object v2, v4, Lmyobfuscated/JW/e;->x:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-boolean v3, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->m0:Z

    if-eqz v3, :cond_44

    iget-object v3, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->n0:Ljava/lang/String;

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v3, v5, v8

    const v3, 0x7f141074

    invoke-virtual {v0, v3, v5}, Landroidx/fragment/app/Fragment;->L0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_21

    :cond_44
    const/4 v6, 0x1

    const/4 v8, 0x0

    :goto_21
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v6}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->g2(Z)V

    iget-object v2, v4, Lmyobfuscated/JW/e;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v8}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->e2(Z)V

    iget-boolean v2, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->m0:Z

    if-eqz v2, :cond_48

    const-string v2, "no_search_result"

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->l2(Ljava/lang/String;)V

    goto :goto_22

    :cond_45
    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-virtual {v0, v6}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->g2(Z)V

    iget-object v2, v4, Lmyobfuscated/JW/e;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v8}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->e2(Z)V

    iget-boolean v2, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->m0:Z

    if-eqz v2, :cond_48

    const-string v2, "server_issue"

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->l2(Ljava/lang/String;)V

    goto :goto_22

    :cond_46
    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->e2(Z)V

    goto :goto_22

    :cond_47
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->g2(Z)V

    invoke-virtual {v0, v8}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->i2(Z)V

    iget-object v0, v4, Lmyobfuscated/JW/e;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_48
    :goto_22
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_15
    move-object/from16 v26, v11

    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/music/AiMusicOnBoardingFragment;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/Button;

    move-object/from16 v3, p1

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f080ba6

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const v3, 0x7f141085

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/video/music/AiMusicOnBoardingFragment;->i0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    const/16 v28, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_49
    const-string v0, "viewPager2"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v26

    :pswitch_16
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xA/t;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    move-object/from16 v3, p1

    check-cast v3, Landroid/graphics/Bitmap;

    sget-object v4, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->m0:[Lmyobfuscated/Yk0/p;

    iget-object v4, v0, Lmyobfuscated/xA/t;->c:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v4, v3}, Lcom/picsart/studio/editor/component/view/EditorView;->setBrushMaskBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v0, Lmyobfuscated/xA/t;->c:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iput-object v3, v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->f0:Landroid/graphics/Bitmap;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_17
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v3, p1

    check-cast v3, Lkotlin/Pair;

    iget-object v4, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz v4, :cond_4a

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    new-instance v6, Lmyobfuscated/b6/E;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-direct {v6, v3, v5, v7}, Lmyobfuscated/b6/E;-><init>(Landroid/graphics/Rect;II)V

    iget-object v5, v4, Lmyobfuscated/X6/i;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    const/4 v11, 0x0

    const/16 v12, 0x7e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v5 .. v12}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->r(Lcom/beautify/studio/impl/common/OverlayDrawerView;Lmyobfuscated/b6/E;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;JLjava/lang/Float;I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->r2(Landroid/graphics/Bitmap;Z)V

    :cond_4a
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_18
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-virtual {v0}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;->T1()Lcom/picsart/share/k;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/picsart/share/k;->q4(Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    :cond_4b
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_19
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lz/a;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lz/b;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/T3/a;

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/lz/a;->b:Lmyobfuscated/gF/b;

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/K20/j;->u(Lmyobfuscated/T3/a;Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1a
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/T3/a;

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "UPDATE ai_text_generated_data SET suggestions = ? WHERE sessionId = ?"

    invoke-interface {v3, v4}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v3

    :try_start_0
    const-string v4, "value"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "toJson(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-interface {v3, v6, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    invoke-interface {v3, v9, v2}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    invoke-interface {v3}, Lmyobfuscated/T3/c;->o1()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1b
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tw/e;

    iget-object v5, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/hR/n;

    move-object/from16 v6, p1

    check-cast v6, Lmyobfuscated/VT/i;

    const-string v7, "changePassResponse"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v6, Lmyobfuscated/VT/i;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v8, Lmyobfuscated/lR/b;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_51

    if-eq v7, v9, :cond_50

    if-eq v7, v3, :cond_4f

    if-eq v7, v2, :cond_4e

    iget-object v0, v6, Lmyobfuscated/VT/i;->b:Ljava/util/List;

    const v2, 0x7f140ed6

    if-eqz v0, :cond_4d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-virtual {v5}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_23

    :cond_4c
    const/4 v8, 0x0

    invoke-static {v8, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v6, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v2, v0, v6}, Lmyobfuscated/hR/n;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_23

    :cond_4d
    invoke-virtual {v5}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_23

    :cond_4e
    invoke-virtual {v5}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f140c58

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v5, v6, v0, v2}, Lmyobfuscated/hR/n;->z(Lmyobfuscated/hR/n;ZLjava/lang/String;I)V

    goto :goto_23

    :cond_4f
    const/4 v6, 0x1

    invoke-virtual {v5}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f140c59

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0, v2}, Lmyobfuscated/hR/n;->z(Lmyobfuscated/hR/n;ZLjava/lang/String;I)V

    goto :goto_23

    :cond_50
    invoke-virtual {v5}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f140a68

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_23

    :cond_51
    sget-object v2, Lcom/picsart/reporting/ReportScreens;->PASS_CHANGE_COMPLETE:Lcom/picsart/reporting/ReportScreens;

    invoke-static {v0, v2}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    :goto_23
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1c
    iget-object v0, v1, Lmyobfuscated/l60/f3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/SubscriptionOfferActivity;

    iget-object v2, v1, Lmyobfuscated/l60/f3;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2, v3}, Lcom/picsart/subscription/SubscriptionOfferActivity;->X(Lcom/picsart/subscription/SubscriptionOfferActivity;Lcom/picsart/subscription/gold/TransformableScreenParams;Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
