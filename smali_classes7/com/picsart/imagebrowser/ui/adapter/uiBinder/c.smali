.class public final Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/oc0/i;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lmyobfuscated/Wb0/a;

.field public final d:Lmyobfuscated/Ck0/g;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/oc0/i;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/Wb0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;->a:Lmyobfuscated/oc0/i;

    iput-object p2, p0, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;->c:Lmyobfuscated/Wb0/a;

    new-instance p1, Lmyobfuscated/f00/b;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lmyobfuscated/f00/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;->d:Lmyobfuscated/Ck0/g;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Lcom/ds/picsart/view/text/PicsartTextView;)V
    .locals 3

    sget-object v0, Lcom/tokens/spacing/Spacings;->S44:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    sget-object v1, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-static {p0, v1, v0}, Lcom/picsart/extensions/android/b;->e(Landroid/view/View;IF)V

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    invoke-virtual {p0, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/c;)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/lJ/m;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/e2/v;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;->a:Lmyobfuscated/oc0/i;

    iget-object v5, v4, Lmyobfuscated/oc0/i;->g:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v6, v4, Lmyobfuscated/oc0/i;->h:Landroid/view/View;

    check-cast v6, Lcom/picsart/social/view/SocialActionIconView;

    iget-object v7, v4, Lmyobfuscated/oc0/i;->f:Ljava/lang/Object;

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v8, v4, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v8, Lcom/picsart/social/view/SocialActionIconView;

    iget-object v9, v1, Lmyobfuscated/lJ/m;->d:Lmyobfuscated/bJ/e;

    iget-boolean v10, v1, Lmyobfuscated/lJ/m;->p:Z

    iget-object v11, v1, Lmyobfuscated/lJ/m;->h:Ljava/util/List;

    if-eqz v11, :cond_0

    iget-object v12, v0, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/eJ/b;

    invoke-virtual {v12, v11}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :cond_0
    if-eqz v10, :cond_3

    if-eqz v9, :cond_1

    iget-object v13, v9, Lmyobfuscated/bJ/e;->a:Lmyobfuscated/PI/e;

    invoke-virtual {v13}, Lmyobfuscated/PI/e;->b()Ljava/lang/Boolean;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_0
    if-eqz v13, :cond_2

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v13, 0x1

    :goto_2
    iget-object v11, v0, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;->e:Ljava/util/ArrayList;

    if-eqz v13, :cond_4

    invoke-static {v8}, Lcom/picsart/imagebrowser/util/b;->a(Landroid/view/View;)Lkotlinx/coroutines/flow/b;

    move-result-object v14

    new-instance v15, Lmyobfuscated/Aq/g;

    const/4 v12, 0x4

    invoke-direct {v15, v14, v12}, Lmyobfuscated/Aq/g;-><init>(Lkotlinx/coroutines/flow/b;I)V

    new-instance v12, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/ImagePanelsUiBinder$bindLikeActionPanel$2;

    const/4 v14, 0x0

    invoke-direct {v12, v2, v14}, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/ImagePanelsUiBinder$bindLikeActionPanel$2;-><init>(Lmyobfuscated/cI/a;Lmyobfuscated/Gk0/b;)V

    new-instance v14, Lmyobfuscated/dq/a;

    move/from16 v16, v10

    const/4 v10, 0x7

    invoke-direct {v14, v10, v15, v12}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move v10, v13

    const-wide/16 v12, 0x12c

    invoke-static {v14, v12, v13}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object v14

    new-instance v12, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/ImagePanelsUiBinder$bindLikeActionPanel$3;

    const/4 v13, 0x0

    invoke-direct {v12, v2, v0, v13}, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/ImagePanelsUiBinder$bindLikeActionPanel$3;-><init>(Lmyobfuscated/cI/a;Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;Lmyobfuscated/Gk0/b;)V

    new-instance v13, Lmyobfuscated/dq/a;

    const/4 v15, 0x7

    invoke-direct {v13, v15, v14, v12}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;->b(Lcom/ds/picsart/view/text/PicsartTextView;)V

    new-instance v12, Lmyobfuscated/gJ/a;

    const/4 v13, 0x0

    invoke-direct {v12, v2, v13}, Lmyobfuscated/gJ/a;-><init>(Lmyobfuscated/cI/a;I)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v12, v1, Lmyobfuscated/lJ/m;->k:Z

    invoke-virtual {v8, v12}, Landroid/view/View;->setSelected(Z)V

    iget-object v12, v1, Lmyobfuscated/lJ/m;->l:Ljava/lang/String;

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    move/from16 v16, v10

    move v10, v13

    :goto_3
    if-eqz v10, :cond_5

    const/4 v13, 0x0

    goto :goto_4

    :cond_5
    const/16 v13, 0x8

    :goto_4
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    if-eqz v10, :cond_6

    const/4 v8, 0x0

    goto :goto_5

    :cond_6
    const/16 v8, 0x8

    :goto_5
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v16, :cond_9

    if-eqz v9, :cond_7

    iget-object v7, v9, Lmyobfuscated/bJ/e;->a:Lmyobfuscated/PI/e;

    invoke-virtual {v7}, Lmyobfuscated/PI/e;->c()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_8

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    goto :goto_8

    :cond_9
    :goto_7
    const/4 v7, 0x1

    :goto_8
    if-eqz v7, :cond_a

    invoke-static {v6}, Lcom/picsart/imagebrowser/util/b;->a(Landroid/view/View;)Lkotlinx/coroutines/flow/b;

    move-result-object v8

    new-instance v10, Lmyobfuscated/Aq/g;

    const/4 v13, 0x5

    invoke-direct {v10, v8, v13}, Lmyobfuscated/Aq/g;-><init>(Lkotlinx/coroutines/flow/b;I)V

    new-instance v8, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/ImagePanelsUiBinder$bindSaveActionPanel$2;

    const/4 v13, 0x0

    invoke-direct {v8, v2, v13}, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/ImagePanelsUiBinder$bindSaveActionPanel$2;-><init>(Lmyobfuscated/cI/a;Lmyobfuscated/Gk0/b;)V

    new-instance v14, Lmyobfuscated/dq/a;

    const/4 v15, 0x7

    invoke-direct {v14, v15, v10, v8}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v12, 0x12c

    invoke-static {v14, v12, v13}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object v10

    new-instance v12, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/ImagePanelsUiBinder$bindSaveActionPanel$3;

    const/4 v13, 0x0

    invoke-direct {v12, v2, v0, v13}, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/ImagePanelsUiBinder$bindSaveActionPanel$3;-><init>(Lmyobfuscated/cI/a;Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;Lmyobfuscated/Gk0/b;)V

    new-instance v13, Lmyobfuscated/dq/a;

    const/4 v14, 0x7

    invoke-direct {v13, v14, v10, v12}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;->b(Lcom/ds/picsart/view/text/PicsartTextView;)V

    new-instance v10, Lmyobfuscated/gJ/a;

    const/4 v12, 0x1

    invoke-direct {v10, v2, v12}, Lmyobfuscated/gJ/a;-><init>(Lmyobfuscated/cI/a;I)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v10, v1, Lmyobfuscated/lJ/m;->j:Z

    invoke-virtual {v6, v10}, Landroid/view/View;->setSelected(Z)V

    iget-object v10, v1, Lmyobfuscated/lJ/m;->m:Ljava/lang/String;

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    const-string v12, "getValue(...)"

    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;->c:Lmyobfuscated/Wb0/a;

    check-cast v12, Lcom/picsart/userProjects/internal/onboarding/a;

    invoke-virtual {v12, v6, v10, v3}, Lcom/picsart/userProjects/internal/onboarding/a;->b(Landroid/view/View;Ljava/lang/String;Lmyobfuscated/e2/v;)V

    :cond_a
    if-eqz v7, :cond_b

    const/4 v10, 0x0

    goto :goto_9

    :cond_b
    const/16 v10, 0x8

    :goto_9
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    if-eqz v7, :cond_c

    const/4 v12, 0x0

    goto :goto_a

    :cond_c
    const/16 v12, 0x8

    :goto_a
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v5, v1, Lmyobfuscated/lJ/m;->i:Z

    if-eqz v16, :cond_f

    if-eqz v9, :cond_d

    iget-object v6, v9, Lmyobfuscated/bJ/e;->a:Lmyobfuscated/PI/e;

    invoke-virtual {v6}, Lmyobfuscated/PI/e;->a()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_b

    :cond_d
    const/4 v6, 0x0

    :goto_b
    if-eqz v6, :cond_e

    goto :goto_c

    :cond_e
    const/4 v6, 0x0

    goto :goto_d

    :cond_f
    :goto_c
    const/4 v6, 0x1

    :goto_d
    if-eqz v6, :cond_11

    invoke-virtual {v0, v5}, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;->c(Z)V

    if-nez v5, :cond_10

    return-void

    :cond_10
    iget-object v5, v4, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast v5, Lcom/picsart/social/view/SocialActionIconView;

    iget-object v4, v4, Lmyobfuscated/oc0/i;->d:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v5}, Lcom/picsart/imagebrowser/util/b;->a(Landroid/view/View;)Lkotlinx/coroutines/flow/b;

    move-result-object v5

    const-wide/16 v7, 0x3e8

    invoke-static {v5, v7, v8}, Lcom/picsart/imagebrowser/util/b;->b(Lkotlinx/coroutines/flow/b;J)Lmyobfuscated/gl0/u;

    move-result-object v5

    new-instance v7, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/ImagePanelsUiBinder$bindCommentActionPanel$1;

    const/4 v13, 0x0

    invoke-direct {v7, v2, v13}, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/ImagePanelsUiBinder$bindCommentActionPanel$1;-><init>(Lmyobfuscated/cI/a;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/dq/a;

    const/4 v9, 0x7

    invoke-direct {v8, v9, v5, v7}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;->b(Lcom/ds/picsart/view/text/PicsartTextView;)V

    new-instance v3, Lmyobfuscated/gJ/a;

    const/4 v5, 0x2

    invoke-direct {v3, v2, v5}, Lmyobfuscated/gJ/a;-><init>(Lmyobfuscated/cI/a;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Lmyobfuscated/lJ/m;->n:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    invoke-virtual {v0, v6}, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;->c(Z)V

    return-void
.end method

.method public final c(Z)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;->a:Lmyobfuscated/oc0/i;

    iget-object v1, v0, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast v1, Lcom/picsart/social/view/SocialActionIconView;

    const-string v2, "galleryItemCommentButton"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/oc0/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v1, "commentText"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
