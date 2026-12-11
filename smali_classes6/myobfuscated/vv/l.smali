.class public final Lmyobfuscated/vv/l;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(ILmyobfuscated/Qk0/c;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/vv/l;->a:I

    iput-object p2, p0, Lmyobfuscated/vv/l;->b:Lmyobfuscated/Qk0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 4

    iget v0, p0, Lmyobfuscated/vv/l;->a:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f0d00ca

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lmyobfuscated/vv/F;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lmyobfuscated/vv/F;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/CO/m;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/CO/m;

    move-result-object p1

    new-instance v0, Lmyobfuscated/vv/E;

    invoke-direct {v0, p1}, Lmyobfuscated/vv/E;-><init>(Lmyobfuscated/CO/m;)V

    return-object v0

    :pswitch_1
    const v0, 0x7f0d00bd

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a03f2

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/chip/PicsartChip;

    if-eqz v2, :cond_2

    new-instance v0, Lmyobfuscated/Bt/b;

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v3, 0x4

    invoke-direct {v0, p1, v2, v3}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/vv/k;

    invoke-direct {p1, v0}, Lmyobfuscated/vv/k;-><init>(Lmyobfuscated/Bt/b;)V

    iget-object v0, p1, Lmyobfuscated/vv/k;->b:Lmyobfuscated/Bt/b;

    iget-object v0, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/chip/PicsartChip;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/molecules/chip/a;->setDarkMode(Z)V

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/molecules/chip/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->f:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->b()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0806c4

    invoke-static {v2, v3}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Lcom/ds/cascade/molecules/chip/a;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    iget p1, p0, Lmyobfuscated/vv/l;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/u;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/kw/u;

    iget-object p1, p2, Lmyobfuscated/kw/u;->c:Ljava/lang/String;

    const-string p2, "video"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/s;

    return p1

    :pswitch_1
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/f;

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget v2, v0, Lmyobfuscated/vv/l;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/kw/u;

    iget-object v3, v2, Lmyobfuscated/kw/u;->b:Ljava/lang/String;

    move-object/from16 v4, p3

    check-cast v4, Lmyobfuscated/vv/F;

    const-string v5, "payloads"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lmyobfuscated/vv/F;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-boolean v5, v2, Lmyobfuscated/kw/u;->g:Z

    iget-object v6, v2, Lmyobfuscated/kw/u;->f:Ljava/lang/String;

    iget v7, v4, Lmyobfuscated/vv/F;->g:F

    iget v8, v2, Lmyobfuscated/kw/u;->d:F

    cmpg-float v7, v7, v8

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    iput v8, v4, Lmyobfuscated/vv/F;->g:F

    invoke-virtual {v1, v8}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    :goto_0
    iget-object v7, v2, Lmyobfuscated/kw/u;->m:Ljava/lang/String;

    invoke-virtual {v1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v7, v4, Lmyobfuscated/vv/F;->h:F

    iget v8, v2, Lmyobfuscated/kw/u;->e:F

    cmpg-float v7, v7, v8

    const/4 v9, 0x0

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    iput v8, v4, Lmyobfuscated/vv/F;->h:F

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Gd/a;

    const/4 v10, 0x0

    cmpl-float v10, v8, v10

    if-lez v10, :cond_2

    invoke-static {v8}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v8, v9

    :goto_1
    invoke-virtual {v7, v8}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    const/4 v7, 0x6

    invoke-static {v1, v3, v9, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v1, v9}, Lmyobfuscated/Id/b;->setController(Lmyobfuscated/Hd/a;)V

    :goto_4
    iget-object v1, v4, Lmyobfuscated/vv/F;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-lez v3, :cond_5

    if-nez v5, :cond_5

    move v3, v8

    goto :goto_5

    :cond_5
    move v3, v7

    :goto_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lmyobfuscated/vv/F;->e:Landroid/widget/ImageView;

    iget v3, v2, Lmyobfuscated/kw/u;->h:I

    const/4 v9, 0x1

    if-eqz v5, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    move v5, v9

    goto :goto_6

    :cond_6
    move v5, v8

    :goto_6
    iget-object v10, v4, Lmyobfuscated/vv/F;->d:Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_7

    move v11, v8

    goto :goto_7

    :cond_7
    move v11, v7

    :goto_7
    invoke-virtual {v10, v11}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    if-nez v5, :cond_8

    goto :goto_9

    :cond_8
    iget-object v5, v4, Lmyobfuscated/vv/F;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, -0x1

    if-eq v3, v5, :cond_9

    goto :goto_8

    :cond_9
    move v9, v8

    :goto_8
    if-eqz v9, :cond_a

    move v7, v8

    :cond_a
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v9, :cond_b

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_b
    :goto_9
    iget-object v1, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/so/g0;

    const/16 v6, 0xf

    invoke-direct {v5, v4, v6}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    invoke-static {v1, v5, v6}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    iget-object v1, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/o20/A;

    const/16 v5, 0x8

    iget-object v6, v0, Lmyobfuscated/vv/l;->b:Lmyobfuscated/Qk0/c;

    invoke-direct {v3, v4, v5, v6, v2}, Lmyobfuscated/o20/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/kw/s;

    iget-object v3, v2, Lmyobfuscated/kw/s;->b:Ljava/lang/String;

    move-object/from16 v4, p3

    check-cast v4, Lmyobfuscated/vv/E;

    const-string v5, "payloads"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lmyobfuscated/vv/E;->b:Lmyobfuscated/CO/m;

    iget-object v5, v2, Lmyobfuscated/kw/s;->e:Ljava/lang/Float;

    iget-object v6, v2, Lmyobfuscated/kw/s;->k:Ljava/lang/String;

    iget v7, v2, Lmyobfuscated/kw/s;->f:I

    iget-object v8, v2, Lmyobfuscated/kw/s;->i:Ljava/lang/String;

    iget v9, v2, Lmyobfuscated/kw/s;->t:I

    iput-object v2, v4, Lmyobfuscated/vv/E;->d:Lmyobfuscated/kw/s;

    iget-object v10, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_d

    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-lez v10, :cond_c

    goto :goto_a

    :cond_c
    const/4 v12, 0x0

    :goto_a
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_b

    :cond_d
    iget v10, v2, Lmyobfuscated/kw/s;->s:I

    :goto_b
    const-string v12, "itemView"

    if-lez v10, :cond_11

    iget v13, v4, Lmyobfuscated/vv/E;->e:I

    if-ne v10, v13, :cond_e

    iget v13, v4, Lmyobfuscated/vv/E;->f:I

    if-eq v9, v13, :cond_11

    :cond_e
    iput v10, v4, Lmyobfuscated/vv/E;->e:I

    iput v9, v4, Lmyobfuscated/vv/E;->f:I

    iget-object v13, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v13, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    if-eqz v14, :cond_10

    iput v10, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v9, :cond_f

    goto :goto_c

    :cond_f
    const/4 v9, -0x2

    :goto_c
    iput v9, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    :goto_d
    iget-object v9, v1, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v10, v1, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v10, Landroid/widget/ImageView;

    iget-object v13, v1, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v13, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v14, v1, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v14, Landroid/widget/ImageView;

    iget-object v15, v1, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v11, v1, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v11, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, v2, Lmyobfuscated/kw/s;->p:Ljava/lang/String;

    move-object/from16 p2, v12

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_12

    goto :goto_e

    :cond_12
    const/4 v12, 0x0

    goto :goto_f

    :cond_13
    :goto_e
    const/16 v12, 0x8

    :goto_f
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v8, v2, Lmyobfuscated/kw/s;->q:I

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_14

    goto :goto_10

    :cond_14
    const/4 v8, 0x0

    goto :goto_11

    :cond_15
    :goto_10
    const/16 v8, 0x8

    :goto_11
    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v4, Lmyobfuscated/vv/E;->i:I

    iget v8, v2, Lmyobfuscated/kw/s;->h:F

    if-eq v0, v7, :cond_16

    iput v7, v4, Lmyobfuscated/vv/E;->i:I

    invoke-virtual {v15, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_16
    iget v0, v2, Lmyobfuscated/kw/s;->g:I

    invoke-virtual {v15, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget v0, v4, Lmyobfuscated/vv/E;->h:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_17

    goto :goto_12

    :cond_17
    iput v8, v4, Lmyobfuscated/vv/E;->h:F

    invoke-static {v15, v8}, Lmyobfuscated/RU/g;->M(Landroid/view/View;F)V

    :goto_12
    iget-object v0, v2, Lmyobfuscated/kw/s;->x:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget v1, v2, Lmyobfuscated/kw/s;->o:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v2, Lmyobfuscated/kw/s;->j:Ljava/lang/Integer;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    const/16 v1, 0x8

    const/4 v7, 0x0

    goto :goto_13

    :cond_19
    const/16 v1, 0x8

    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v2, Lmyobfuscated/kw/s;->l:I

    invoke-virtual {v13, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    goto :goto_14

    :goto_13
    if-eqz v0, :cond_1a

    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_14

    :cond_1a
    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_14
    iget-object v0, v4, Lmyobfuscated/vv/E;->g:Ljava/lang/Float;

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->d(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_1c

    iput-object v5, v4, Lmyobfuscated/vv/E;->g:Ljava/lang/Float;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_15

    :cond_1b
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_15
    invoke-virtual {v15, v0}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    :cond_1c
    const/4 v0, 0x2

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1d

    goto :goto_16

    :cond_1d
    new-instance v5, Lmyobfuscated/uy/h;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v2, v4}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v3, v5, v0}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_17

    :cond_1e
    :goto_16
    iget-object v3, v2, Lmyobfuscated/kw/s;->c:Landroid/net/Uri;

    if-eqz v3, :cond_1f

    new-instance v5, Lmyobfuscated/vv/D;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lmyobfuscated/vv/D;-><init>(Lmyobfuscated/vv/E;I)V

    invoke-static {v15, v3, v5, v0}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_17

    :cond_1f
    iget v0, v2, Lmyobfuscated/kw/s;->d:I

    invoke-virtual {v15, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, Lmyobfuscated/vv/E;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ob/b;

    invoke-virtual {v0}, Lmyobfuscated/ob/b;->stop()V

    :goto_17
    iget-object v0, v2, Lmyobfuscated/kw/s;->m:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    move v12, v7

    goto :goto_18

    :cond_20
    move v12, v1

    :goto_18
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget v0, v2, Lmyobfuscated/kw/s;->n:I

    if-lez v0, :cond_21

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_21
    iget-object v0, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/o20/A;

    const/4 v3, 0x7

    move-object/from16 v5, p0

    iget-object v6, v5, Lmyobfuscated/vv/l;->b:Lmyobfuscated/Qk0/c;

    invoke-direct {v1, v4, v3, v6, v2}, Lmyobfuscated/o20/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    new-instance v0, Lmyobfuscated/ia0/d;

    const/16 v1, 0x1d

    invoke-direct {v0, v4, v1, v6, v2}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_1
    move-object v5, v0

    move-object/from16 v14, p1

    check-cast v14, Lmyobfuscated/kw/f;

    move-object/from16 v15, p3

    check-cast v15, Lmyobfuscated/vv/k;

    const-string v0, "payloads"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v15, Lmyobfuscated/vv/k;->b:Lmyobfuscated/Bt/b;

    iget-object v0, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcom/ds/picsart/view/chip/PicsartChip;

    iget-boolean v0, v14, Lmyobfuscated/kw/f;->c:Z

    invoke-virtual {v12, v0}, Lcom/ds/cascade/molecules/chip/a;->setSelected(Z)V

    iget-object v0, v14, Lmyobfuscated/kw/f;->b:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/ds/cascade/molecules/chip/a;->setText(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {v12, v0, v1}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    new-instance v11, Lmyobfuscated/uN/t;

    const/16 v16, 0x1

    iget-object v13, v5, Lmyobfuscated/vv/l;->b:Lmyobfuscated/Qk0/c;

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/uN/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public z(Landroidx/recyclerview/widget/t;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/vv/l;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->z(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/vv/E;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onActionListener"

    iget-object v1, p0, Lmyobfuscated/vv/l;->b:Lmyobfuscated/Qk0/c;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/vv/E;->d:Lmyobfuscated/kw/s;

    if-eqz v0, :cond_0

    new-instance v2, Lmyobfuscated/sv/D;

    iget v3, v0, Lmyobfuscated/kw/s;->u:I

    iget-object v4, v0, Lmyobfuscated/kw/s;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    iget-object v0, v0, Lmyobfuscated/kw/s;->w:Ljava/lang/String;

    invoke-direct {v2, v3, v4, p1, v0}, Lmyobfuscated/sv/D;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
