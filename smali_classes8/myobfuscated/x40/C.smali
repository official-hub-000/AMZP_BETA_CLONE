.class public final Lmyobfuscated/x40/C;
.super Landroidx/recyclerview/widget/l;

# interfaces
.implements Lmyobfuscated/S50/i;


# instance fields
.field public final i:Lcom/picsart/studio/profile/view/a;

.field public final j:Lmyobfuscated/C40/a;

.field public final k:Lmyobfuscated/Bb0/f;

.field public final l:Lmyobfuscated/w40/d;

.field public final m:Lmyobfuscated/x40/B;

.field public final n:Lmyobfuscated/ca0/b;

.field public final o:Lmyobfuscated/A40/f;

.field public final p:Lmyobfuscated/H30/b;

.field public q:I

.field public r:I

.field public final s:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/profile/view/a;Lmyobfuscated/C40/a;Lmyobfuscated/Bb0/f;Lmyobfuscated/w40/d;Lmyobfuscated/x40/B;Lmyobfuscated/ca0/b;Lmyobfuscated/A40/f;Lmyobfuscated/H30/b;)V
    .locals 1

    const-string v0, "uiConfigManager"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userProjectsCommonAnalyticsManager"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x40/C;->i:Lcom/picsart/studio/profile/view/a;

    iput-object p2, p0, Lmyobfuscated/x40/C;->j:Lmyobfuscated/C40/a;

    iput-object p3, p0, Lmyobfuscated/x40/C;->k:Lmyobfuscated/Bb0/f;

    iput-object p4, p0, Lmyobfuscated/x40/C;->l:Lmyobfuscated/w40/d;

    iput-object p5, p0, Lmyobfuscated/x40/C;->m:Lmyobfuscated/x40/B;

    iput-object p6, p0, Lmyobfuscated/x40/C;->n:Lmyobfuscated/ca0/b;

    iput-object p7, p0, Lmyobfuscated/x40/C;->o:Lmyobfuscated/A40/f;

    iput-object p8, p0, Lmyobfuscated/x40/C;->p:Lmyobfuscated/H30/b;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/x40/C;->q:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x40/C;->s:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final synthetic b(Z)V
    .locals 0

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x40/C;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x40/C;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/x40/z;

    iget p1, p1, Lmyobfuscated/x40/z;->a:I

    return p1
.end method

.method public final getOriginalPosition(I)I
    .locals 0

    return p1
.end method

.method public final synthetic m(Ljava/lang/Runnable;Z)V
    .locals 0

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "holder"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lmyobfuscated/x40/C;->p:Lmyobfuscated/H30/b;

    if-eqz v5, :cond_1

    iget v6, v0, Lmyobfuscated/x40/C;->r:I

    if-lt v2, v6, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    invoke-virtual {v5, v6}, Lcom/picsart/viewtracker/a;->setScrollingDown(Z)V

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    iput v6, v0, Lmyobfuscated/x40/C;->r:I

    const/4 v6, 0x5

    const/4 v7, 0x6

    iget-object v8, v0, Lmyobfuscated/x40/C;->s:Ljava/util/ArrayList;

    if-le v2, v6, :cond_3

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v2

    if-ne v6, v7, :cond_3

    iget-object v6, v0, Lmyobfuscated/x40/C;->l:Lmyobfuscated/w40/d;

    invoke-virtual {v6}, Lmyobfuscated/w40/d;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0, v2}, Lmyobfuscated/x40/C;->getItemViewType(I)I

    move-result v6

    const v10, 0x7f1408a6

    const-string v11, "@"

    const-string v12, ""

    const-string v13, "getString(...)"

    const/4 v14, 0x2

    const/16 v15, 0x8

    const/4 v9, 0x0

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_45

    :pswitch_1
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lmyobfuscated/x40/t;

    if-eqz v5, :cond_4

    check-cast v2, Lmyobfuscated/x40/t;

    goto :goto_2

    :cond_4
    move-object v2, v9

    :goto_2
    if-eqz v2, :cond_6b

    instance-of v5, v1, Lmyobfuscated/z40/c;

    if-eqz v5, :cond_5

    check-cast v1, Lmyobfuscated/z40/c;

    goto :goto_3

    :cond_5
    move-object v1, v9

    :goto_3
    if-eqz v1, :cond_6b

    iget-object v5, v2, Lmyobfuscated/x40/t;->b:Ljava/lang/String;

    iput-object v5, v1, Lmyobfuscated/z40/c;->d:Ljava/lang/String;

    iget-object v5, v2, Lmyobfuscated/x40/t;->c:Ljava/lang/String;

    iput-object v5, v1, Lmyobfuscated/z40/c;->e:Ljava/lang/String;

    iget-object v6, v2, Lmyobfuscated/x40/t;->d:Ljava/lang/String;

    iput-object v6, v1, Lmyobfuscated/z40/c;->f:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/z40/c;->b:Lmyobfuscated/BO/a;

    iget-object v6, v1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v6, v2, Lmyobfuscated/x40/t;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v1, Lcom/picsart/studio/profile/view/widget/MultiPreviewView;

    iget-object v2, v2, Lmyobfuscated/x40/t;->f:Ljava/util/List;

    const-string v5, "items"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x4

    if-le v5, v6, :cond_6

    invoke-interface {v2, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    :cond_6
    iget v5, v1, Lcom/picsart/studio/profile/view/widget/MultiPreviewView;->p:F

    iget v6, v1, Lcom/picsart/studio/profile/view/widget/MultiPreviewView;->q:F

    iget-object v1, v1, Lcom/picsart/studio/profile/view/widget/MultiPreviewView;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v8, v3

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_d

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_7

    if-nez v8, :cond_7

    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v9}, Lmyobfuscated/Id/b;->setController(Lmyobfuscated/Hd/a;)V

    goto :goto_9

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    if-ge v8, v12, :cond_c

    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Gd/a;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    if-eq v13, v4, :cond_9

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    move v13, v6

    goto :goto_6

    :cond_9
    :goto_5
    move v13, v5

    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    if-eq v14, v4, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v4

    if-ne v8, v14, :cond_a

    goto :goto_7

    :cond_a
    move v14, v6

    goto :goto_8

    :cond_b
    :goto_7
    move v14, v5

    :goto_8
    invoke-static {v13, v14, v6, v6}, Lmyobfuscated/Gd/d;->a(FFFF)Lmyobfuscated/Gd/d;

    move-result-object v13

    invoke-virtual {v12, v13}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v8, v9, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_9

    :cond_c
    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    move v8, v11

    goto :goto_4

    :cond_d
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v9

    :pswitch_2
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lmyobfuscated/x40/x;

    if-eqz v4, :cond_e

    check-cast v2, Lmyobfuscated/x40/x;

    goto :goto_a

    :cond_e
    move-object v2, v9

    :goto_a
    if-eqz v2, :cond_6b

    instance-of v4, v1, Lmyobfuscated/z40/e;

    if-eqz v4, :cond_f

    move-object v9, v1

    check-cast v9, Lmyobfuscated/z40/e;

    :cond_f
    if-eqz v9, :cond_6b

    iget-boolean v1, v2, Lmyobfuscated/x40/x;->b:Z

    if-eqz v1, :cond_6b

    iput-boolean v3, v2, Lmyobfuscated/x40/x;->b:Z

    iget-object v1, v9, Lmyobfuscated/z40/e;->b:Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->i()V

    return-void

    :pswitch_3
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/x40/s;

    if-eqz v3, :cond_10

    check-cast v2, Lmyobfuscated/x40/s;

    goto :goto_b

    :cond_10
    move-object v2, v9

    :goto_b
    if-eqz v2, :cond_6b

    instance-of v3, v1, Lmyobfuscated/z40/a;

    if-eqz v3, :cond_11

    check-cast v1, Lmyobfuscated/z40/a;

    goto :goto_c

    :cond_11
    move-object v1, v9

    :goto_c
    if-eqz v1, :cond_6b

    iget-object v3, v2, Lmyobfuscated/x40/s;->b:Ljava/lang/String;

    iput-object v3, v1, Lmyobfuscated/z40/a;->d:Ljava/lang/String;

    iget-object v3, v2, Lmyobfuscated/x40/s;->d:Ljava/lang/String;

    iput-object v3, v1, Lmyobfuscated/z40/a;->e:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/z40/a;->b:Lmyobfuscated/c40/b;

    iget-object v5, v4, Lmyobfuscated/c40/b;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, Lmyobfuscated/c40/b;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, v2, Lmyobfuscated/x40/s;->c:I

    sget-object v4, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    invoke-static {v1, v2, v9}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_4
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/x40/v;

    if-eqz v3, :cond_12

    check-cast v2, Lmyobfuscated/x40/v;

    goto :goto_d

    :cond_12
    move-object v2, v9

    :goto_d
    if-eqz v2, :cond_6b

    instance-of v3, v1, Lmyobfuscated/z40/d;

    if-eqz v3, :cond_13

    move-object v9, v1

    check-cast v9, Lmyobfuscated/z40/d;

    :cond_13
    if-eqz v9, :cond_6b

    iget-object v1, v9, Lmyobfuscated/z40/d;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/A40/d;

    iget-object v3, v3, Lmyobfuscated/A40/d;->i:Lcom/picsart/viewtracker/a;

    if-eqz v3, :cond_14

    invoke-virtual {v3, v4}, Lcom/picsart/viewtracker/a;->startTracking(Z)V

    :cond_14
    iget-object v3, v9, Lmyobfuscated/z40/d;->b:Lmyobfuscated/Bt/c;

    iget-object v3, v3, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v2, Lmyobfuscated/x40/v;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/A40/d;

    iget-object v2, v2, Lmyobfuscated/x40/v;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/A40/e;

    iget-object v4, v1, Lmyobfuscated/A40/d;->l:Ljava/util/ArrayList;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/A40/e;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-static {v3}, Lmyobfuscated/K3/x;->f(Lmyobfuscated/K3/x;)Lmyobfuscated/K3/t;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lmyobfuscated/I/e;

    const/16 v4, 0x12

    invoke-direct {v2, v1, v4}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lmyobfuscated/K3/t;->b(Lmyobfuscated/K3/P;)V

    return-void

    :pswitch_5
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/x40/g;

    if-eqz v3, :cond_15

    check-cast v2, Lmyobfuscated/x40/g;

    goto :goto_e

    :cond_15
    move-object v2, v9

    :goto_e
    if-eqz v2, :cond_6b

    iget-object v3, v2, Lmyobfuscated/x40/g;->b:Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;

    iget-object v5, v2, Lmyobfuscated/x40/g;->d:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/x40/g;->c:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/x40/C;->m:Lmyobfuscated/x40/B;

    iget-object v6, v6, Lmyobfuscated/x40/B;->e:Lmyobfuscated/w40/d;

    invoke-virtual {v6}, Lmyobfuscated/w40/d;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_19

    instance-of v6, v1, Lmyobfuscated/y40/e;

    if-eqz v6, :cond_16

    check-cast v1, Lmyobfuscated/y40/e;

    goto :goto_f

    :cond_16
    move-object v1, v9

    :goto_f
    if-eqz v1, :cond_6b

    iget v6, v1, Lmyobfuscated/y40/e;->e:I

    iget v7, v1, Lmyobfuscated/y40/e;->d:I

    iget-object v1, v1, Lmyobfuscated/y40/e;->b:Lmyobfuscated/BO/a;

    iget-object v8, v1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v10, v1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    iget-object v11, v1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    iget-object v1, v1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lmyobfuscated/y40/d;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v4, :cond_18

    if-ne v2, v14, :cond_17

    invoke-virtual {v8, v6}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_18
    invoke-virtual {v8, v7}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1, v6}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_19
    instance-of v6, v1, Lmyobfuscated/y40/j;

    if-eqz v6, :cond_1a

    check-cast v1, Lmyobfuscated/y40/j;

    goto :goto_10

    :cond_1a
    move-object v1, v9

    :goto_10
    if-eqz v1, :cond_6b

    iget-object v6, v1, Lmyobfuscated/y40/j;->d:Lmyobfuscated/Ck0/g;

    iget-object v1, v1, Lmyobfuscated/y40/j;->b:Lmyobfuscated/BO/a;

    iget-object v7, v1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v8, v1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v8, Landroid/widget/FrameLayout;

    iget-object v10, v1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v10, Landroid/widget/FrameLayout;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lmyobfuscated/y40/i;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v4, :cond_1c

    if-ne v1, v14, :cond_1b

    invoke-virtual {v10, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1c
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_6
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lmyobfuscated/x40/o;

    if-eqz v5, :cond_1d

    check-cast v2, Lmyobfuscated/x40/o;

    goto :goto_11

    :cond_1d
    move-object v2, v9

    :goto_11
    if-eqz v2, :cond_6b

    instance-of v5, v1, Lmyobfuscated/y40/l;

    if-eqz v5, :cond_1e

    check-cast v1, Lmyobfuscated/y40/l;

    goto :goto_12

    :cond_1e
    move-object v1, v9

    :goto_12
    if-eqz v1, :cond_6b

    iget v5, v1, Lmyobfuscated/y40/l;->d:I

    iget v6, v1, Lmyobfuscated/y40/l;->e:F

    iget-object v7, v2, Lmyobfuscated/x40/o;->e:Lcom/picsart/user/model/ViewerUser;

    iget-boolean v8, v2, Lmyobfuscated/x40/o;->c:Z

    iget-object v10, v2, Lmyobfuscated/x40/o;->b:Lmyobfuscated/x40/n;

    iget-object v15, v1, Lmyobfuscated/y40/l;->b:Lmyobfuscated/Bt/b;

    iget-object v15, v15, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v15, Landroid/widget/RelativeLayout;

    invoke-virtual {v15}, Landroid/view/ViewGroup;->removeAllViews()V

    iget v9, v1, Lmyobfuscated/y40/l;->f:F

    iget-boolean v2, v2, Lmyobfuscated/x40/o;->d:Z

    if-eqz v2, :cond_1f

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v2

    add-int/2addr v5, v2

    :cond_1f
    int-to-float v2, v5

    sub-float/2addr v9, v2

    sget-object v2, Lmyobfuscated/x40/h;->a:Lmyobfuscated/x40/h;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lmyobfuscated/y40/l;->o(I)V

    iget-object v5, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :cond_20
    const/4 v6, 0x0

    :goto_13
    if-nez v6, :cond_21

    move-object v6, v12

    :cond_21
    new-instance v7, Lmyobfuscated/y40/k;

    invoke-direct {v7, v1, v4}, Lmyobfuscated/y40/k;-><init>(Lmyobfuscated/y40/l;I)V

    if-nez v5, :cond_22

    const/4 v9, 0x0

    goto :goto_17

    :cond_22
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    if-ne v1, v4, :cond_23

    goto :goto_14

    :cond_23
    const-string v12, "\u200e"

    :goto_14
    new-instance v1, Lmyobfuscated/c50/d;

    int-to-float v2, v2

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v9

    int-to-float v9, v9

    invoke-direct {v1, v5, v2, v9}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    if-eqz v8, :cond_24

    const v2, 0x7f080a74

    goto :goto_15

    :cond_24
    const v2, 0x7f080a72

    :goto_15
    iput v2, v1, Lmyobfuscated/c50/d;->b:I

    if-eqz v8, :cond_25

    const v2, 0x7f140c20

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_25
    invoke-static {v12}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v6, v4, v3

    const v3, 0x7f140c4c

    invoke-virtual {v5, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_16
    iput-object v2, v1, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    if-eqz v8, :cond_26

    const v2, 0x7f140c40

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/c50/d;->h:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lmyobfuscated/c50/d;->b(Landroid/view/View$OnClickListener;)V

    :cond_26
    invoke-virtual {v1}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object v9

    :goto_17
    invoke-virtual {v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_27
    sget-object v2, Lmyobfuscated/x40/i;->a:Lmyobfuscated/x40/i;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lmyobfuscated/y40/l;->o(I)V

    iget-object v1, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140c37

    invoke-static {v2, v1}, Lmyobfuscated/b6/c;->E(ILandroid/content/Context;)Lmyobfuscated/c50/c;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_28
    sget-object v2, Lmyobfuscated/x40/m;->a:Lmyobfuscated/x40/m;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/high16 p1, 0x43480000    # 200.0f

    const-string v5, "getContext(...)"

    if-eqz v2, :cond_2b

    float-to-int v2, v9

    invoke-virtual {v1, v2}, Lmyobfuscated/y40/l;->o(I)V

    iget-object v2, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/high16 v4, 0x43a00000    # 320.0f

    goto :goto_18

    :cond_29
    move/from16 v4, p1

    :goto_18
    invoke-static {v4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    iget-object v6, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v6

    new-instance v7, Lmyobfuscated/y40/k;

    invoke-direct {v7, v1, v3}, Lmyobfuscated/y40/k;-><init>(Lmyobfuscated/y40/l;I)V

    invoke-static {v2, v4, v6, v3, v7}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object v2

    iget-object v1, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v2, v3}, Lmyobfuscated/c50/c;->setImageResource(I)V

    :cond_2a
    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2b
    sget-object v2, Lmyobfuscated/x40/k;->a:Lmyobfuscated/x40/k;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    float-to-int v2, v9

    invoke-virtual {v1, v2}, Lmyobfuscated/y40/l;->o(I)V

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_2c
    const/4 v2, 0x0

    :goto_19
    if-nez v2, :cond_2d

    goto :goto_1a

    :cond_2d
    move-object v12, v2

    :goto_1a
    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1b

    :cond_2e
    const/4 v2, 0x0

    :goto_1b
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    iget-object v6, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v6

    iget-object v7, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f140c99

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v8, v9, v3

    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f140c75

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Object;

    aput-object v9, v10, v3

    invoke-static {v10, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmyobfuscated/y40/k;

    invoke-direct {v4, v1, v14}, Lmyobfuscated/y40/k;-><init>(Lmyobfuscated/y40/l;I)V

    if-eqz v2, :cond_30

    if-lez v5, :cond_30

    if-gtz v6, :cond_2f

    goto :goto_1c

    :cond_2f
    new-instance v1, Lmyobfuscated/c50/d;

    int-to-float v5, v5

    int-to-float v6, v6

    invoke-direct {v1, v2, v5, v6}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    iput-object v7, v1, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    iput-object v3, v1, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    const v3, 0x7f14102f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/c50/d;->h:Ljava/lang/String;

    iget-object v2, v1, Lmyobfuscated/c50/d;->a:Lmyobfuscated/c50/c;

    invoke-virtual {v2, v4}, Lmyobfuscated/c50/c;->setPrimaryButtonClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object v9

    goto/16 :goto_1e

    :cond_30
    :goto_1c
    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_31
    if-eqz v7, :cond_32

    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->B()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1d

    :cond_32
    const/4 v9, 0x0

    :goto_1d
    invoke-static {v9}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f141037

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v12, v5, v3

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    iget-object v1, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v1

    new-instance v5, Lmyobfuscated/c50/d;

    int-to-float v4, v4

    int-to-float v1, v1

    invoke-direct {v5, v3, v4, v1}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    iput-object v2, v5, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    invoke-virtual {v5}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object v9

    goto :goto_1e

    :cond_33
    iget-object v2, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140ed6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    iget-object v1, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v1

    new-instance v5, Lmyobfuscated/c50/d;

    int-to-float v4, v4

    int-to-float v1, v1

    invoke-direct {v5, v3, v4, v1}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    iput-object v2, v5, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    invoke-virtual {v5}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object v9

    :goto_1e
    invoke-virtual {v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_34
    sget-object v2, Lmyobfuscated/x40/l;->a:Lmyobfuscated/x40/l;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    float-to-int v2, v9

    invoke-virtual {v1, v2}, Lmyobfuscated/y40/l;->o(I)V

    iget-object v1, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_35

    const/4 v9, 0x0

    goto :goto_1f

    :cond_35
    new-instance v9, Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-direct {v9, v1}, Lcom/picsart/studio/views/PicsartProgressBar;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1f
    invoke-virtual {v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_36
    instance-of v2, v10, Lmyobfuscated/x40/j;

    if-eqz v2, :cond_39

    check-cast v10, Lmyobfuscated/x40/j;

    iget-object v2, v10, Lmyobfuscated/x40/j;->a:Lmyobfuscated/td0/q;

    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Lmyobfuscated/y40/l;->o(I)V

    iget-object v1, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/td0/q;->a:Lmyobfuscated/cT/b;

    new-instance v3, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;

    invoke-direct {v3, v1}, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;-><init>(Landroid/content/Context;)V

    new-instance v16, Lmyobfuscated/td0/o;

    if-eqz v8, :cond_37

    const v1, 0x7f140b94

    invoke-virtual {v2, v1, v12}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_20
    move-object/from16 v22, v1

    goto :goto_21

    :cond_37
    const v1, 0x7f140b93

    invoke-virtual {v2, v1, v12}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :goto_21
    if-eqz v8, :cond_38

    const v1, 0x7f140bab

    invoke-virtual {v2, v1, v12}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_22
    move-object/from16 v23, v1

    goto :goto_23

    :cond_38
    const v1, 0x7f140bb3

    invoke-virtual {v2, v1, v12}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_22

    :goto_23
    const v1, 0x7f0807b3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    sget-object v17, Lmyobfuscated/td0/l;->a:Lmyobfuscated/td0/l;

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v25}, Lmyobfuscated/td0/o;-><init>(Lmyobfuscated/td0/n;ZZZZLjava/lang/String;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;Ljava/lang/Integer;)V

    move-object/from16 v1, v16

    invoke-virtual {v3, v1}, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->setState(Lmyobfuscated/td0/o;)V

    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_39
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_7
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lmyobfuscated/x40/r;

    if-eqz v8, :cond_3a

    check-cast v6, Lmyobfuscated/x40/r;

    goto :goto_24

    :cond_3a
    const/4 v6, 0x0

    :goto_24
    if-eqz v6, :cond_6b

    instance-of v8, v1, Lmyobfuscated/B40/e;

    if-eqz v8, :cond_3b

    move-object v8, v1

    check-cast v8, Lmyobfuscated/B40/e;

    goto :goto_25

    :cond_3b
    const/4 v8, 0x0

    :goto_25
    if-eqz v8, :cond_3d

    iget-object v9, v8, Lmyobfuscated/B40/e;->b:Lmyobfuscated/Vm/s;

    iget-object v10, v9, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v11, v6, Lmyobfuscated/x40/r;->b:Lcom/picsart/image/ImageItem;

    invoke-virtual {v11}, Lmyobfuscated/LI/b;->h()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v13, 0x7f0a1572

    invoke-virtual {v10, v13, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v11}, Lmyobfuscated/LI/b;->E()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const v13, 0x7f0a156f

    invoke-virtual {v10, v13, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v11}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const v13, 0x7f0a1088

    invoke-virtual {v10, v13, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v12, 0x7f0a1570

    invoke-static {v11}, Lmyobfuscated/LI/d;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v12, v13}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v9, v9, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v11}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v12

    if-eqz v12, :cond_3c

    move v15, v3

    :cond_3c
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v11}, Lmyobfuscated/LI/d;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v10, v9, v11, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setClickable(Z)V

    new-instance v4, Landroid/view/GestureDetector;

    iget-object v7, v8, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v9, Lmyobfuscated/B40/d;

    invoke-direct {v9, v3, v8, v6}, Lmyobfuscated/B40/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v7, v9}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v7, Lmyobfuscated/B40/b;

    invoke-direct {v7, v4, v3}, Lmyobfuscated/B40/b;-><init>(Landroid/view/GestureDetector;I)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3d
    if-eqz v5, :cond_6b

    iget-object v1, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, Lmyobfuscated/x40/r;->c:Lcom/picsart/studio/apiv3/model/card/Card;

    iget v4, v0, Lmyobfuscated/x40/C;->q:I

    sub-int/2addr v2, v4

    invoke-virtual {v5, v1, v3, v2}, Lmyobfuscated/H30/b;->addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :pswitch_8
    move-object v11, v9

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/x40/q;

    if-eqz v3, :cond_3e

    check-cast v2, Lmyobfuscated/x40/q;

    goto :goto_26

    :cond_3e
    move-object v2, v11

    :goto_26
    if-eqz v2, :cond_6b

    instance-of v3, v1, Lmyobfuscated/B40/a;

    if-eqz v3, :cond_3f

    move-object v9, v1

    check-cast v9, Lmyobfuscated/B40/a;

    goto :goto_27

    :cond_3f
    move-object v9, v11

    :goto_27
    if-eqz v9, :cond_6b

    iget-object v1, v9, Lmyobfuscated/B40/a;->b:Lmyobfuscated/Vm/t;

    iget-object v1, v1, Lmyobfuscated/Vm/t;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, v2, Lmyobfuscated/x40/q;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_9
    move-object v11, v9

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/x40/y;

    if-eqz v3, :cond_40

    check-cast v2, Lmyobfuscated/x40/y;

    goto :goto_28

    :cond_40
    move-object v2, v11

    :goto_28
    if-eqz v2, :cond_6b

    instance-of v3, v1, Lmyobfuscated/B40/h;

    if-eqz v3, :cond_41

    move-object v9, v1

    check-cast v9, Lmyobfuscated/B40/h;

    goto :goto_29

    :cond_41
    move-object v9, v11

    :goto_29
    if-eqz v9, :cond_6b

    iget-object v1, v9, Lmyobfuscated/B40/h;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/G30/S;

    iget-object v2, v2, Lmyobfuscated/x40/y;->b:Ljava/util/List;

    invoke-virtual {v1, v2}, Lmyobfuscated/xV/c;->E(Ljava/util/List;)V

    return-void

    :pswitch_a
    move-object v11, v9

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lmyobfuscated/x40/w;

    if-eqz v5, :cond_42

    check-cast v2, Lmyobfuscated/x40/w;

    goto :goto_2a

    :cond_42
    move-object v2, v11

    :goto_2a
    if-eqz v2, :cond_6b

    instance-of v5, v1, Lmyobfuscated/B40/g;

    if-eqz v5, :cond_43

    move-object v9, v1

    check-cast v9, Lmyobfuscated/B40/g;

    goto :goto_2b

    :cond_43
    move-object v9, v11

    :goto_2b
    if-eqz v9, :cond_6b

    iget-object v1, v2, Lmyobfuscated/x40/w;->b:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object v5, v1, Lcom/picsart/studio/apiv3/model/card/Card;->photos:Ljava/util/List;

    invoke-virtual {v9}, Lmyobfuscated/B40/g;->o()Lmyobfuscated/G30/O;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/G30/O;->r:Lmyobfuscated/A40/f;

    invoke-virtual {v6, v4}, Lcom/picsart/viewtracker/a;->startTracking(Z)V

    invoke-virtual {v9}, Lmyobfuscated/B40/g;->o()Lmyobfuscated/G30/O;

    move-result-object v6

    iput-object v1, v6, Lmyobfuscated/G30/O;->q:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-boolean v2, v2, Lmyobfuscated/x40/w;->c:Z

    if-eqz v2, :cond_44

    invoke-static {v5}, Lmyobfuscated/OV/b;->a(Ljava/util/List;)V

    :cond_44
    iget-object v2, v9, Lmyobfuscated/B40/g;->b:Lmyobfuscated/c40/d;

    iget-object v2, v2, Lmyobfuscated/c40/d;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iget v6, v1, Lcom/picsart/studio/apiv3/model/card/Card;->count:I

    if-ne v6, v4, :cond_45

    iget-object v1, v9, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f140c56

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2c

    :cond_45
    iget-object v6, v9, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget v1, v1, Lcom/picsart/studio/apiv3/model/card/Card;->count:I

    iget-object v7, v9, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v9, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f1408a7

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7, v8}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v3

    const v1, 0x7f140c51

    invoke-virtual {v6, v1, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2c
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lmyobfuscated/B40/g;->o()Lmyobfuscated/G30/O;

    move-result-object v1

    invoke-virtual {v1, v5}, Lmyobfuscated/G30/O;->F(Ljava/util/List;)V

    return-void

    :pswitch_b
    move-object/from16 v17, v9

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lmyobfuscated/x40/p;

    if-eqz v5, :cond_46

    check-cast v2, Lmyobfuscated/x40/p;

    goto :goto_2d

    :cond_46
    move-object/from16 v2, v17

    :goto_2d
    if-eqz v2, :cond_6b

    instance-of v5, v1, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;

    if-eqz v5, :cond_47

    move-object v5, v1

    check-cast v5, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;

    goto :goto_2e

    :cond_47
    move-object/from16 v5, v17

    :goto_2e
    if-eqz v5, :cond_69

    iget-object v1, v5, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->b:Lmyobfuscated/K70/e;

    invoke-virtual {v5, v2}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->o(Lmyobfuscated/x40/p;)V

    invoke-virtual {v5, v2}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->q(Lmyobfuscated/x40/p;)V

    iget-object v6, v2, Lmyobfuscated/x40/p;->b:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->o()I

    move-result v7

    if-ne v7, v4, :cond_48

    iget-object v7, v1, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v8, v5, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f140c53

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v19, v3

    goto :goto_2f

    :cond_48
    iget-object v7, v1, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v8, v5, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f140c32

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->o()I

    move-result v9

    iget-object v15, v5, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v19, v3

    iget-object v3, v5, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v14, 0x7f1408a7

    invoke-virtual {v3, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15, v3}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v3, v9, v19

    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2f
    iget-object v3, v1, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v7, v1, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v8, v1, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/CO/j;

    iget-object v9, v8, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v9, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v14, v8, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/CO/l;

    iget-object v15, v1, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/c40/c;

    iget-object v4, v15, Lmyobfuscated/c40/c;->g:Landroid/widget/TextView;

    iget-object v10, v15, Lmyobfuscated/c40/c;->e:Landroid/widget/TextView;

    iget-object v0, v15, Lmyobfuscated/c40/c;->f:Landroid/widget/TextView;

    move-object/from16 v23, v0

    iget-object v0, v15, Lmyobfuscated/c40/c;->d:Landroid/widget/LinearLayout;

    move-object/from16 v24, v0

    iget-object v0, v5, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    move-object/from16 v25, v6

    const v6, 0x7f140c34

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result v6

    move-object/from16 v26, v11

    iget-object v11, v5, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    move-object/from16 v27, v12

    const v12, 0x7f1408a6

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v5, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    move-object/from16 p1, v9

    const v9, 0x7f1408a7

    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v11, v9}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v6, v11, v19

    invoke-static {v11, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->B()Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/user/model/b;->d(Lcom/picsart/user/model/Brand;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_3c

    :cond_49
    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/user/model/b;->d(Lcom/picsart/user/model/Brand;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_3c

    :cond_4a
    iget-boolean v0, v5, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->f:Z

    if-nez v0, :cond_4b

    iget-boolean v0, v5, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->h:Z

    if-nez v0, :cond_4b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    goto :goto_30

    :cond_4b
    move-object/from16 v11, v17

    :goto_30
    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v0

    sget-object v3, Lcom/picsart/user/model/BusinessSettings$SettingType;->INSTAGRAM:Lcom/picsart/user/model/BusinessSettings$SettingType;

    invoke-static {v0, v3}, Lcom/picsart/user/model/b;->b(Lcom/picsart/user/model/Brand;Lcom/picsart/user/model/BusinessSettings$SettingType;)Lcom/picsart/user/model/BusinessSettings;

    move-result-object v0

    if-nez v0, :cond_4c

    invoke-static/range {v23 .. v23}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-static/range {v24 .. v24}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    goto :goto_31

    :cond_4c
    if-eqz v11, :cond_4d

    const-string v3, "instagram"

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4d
    invoke-static/range {v23 .. v23}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-static/range {v24 .. v24}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :goto_31
    sget-object v3, Lcom/picsart/user/model/VerifiedCategory$UserType;->DEFAULT:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v6

    if-ne v3, v6, :cond_4e

    goto/16 :goto_3d

    :cond_4e
    invoke-static/range {v24 .. v24}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    sget-object v3, Lcom/picsart/user/model/VerifiedCategory$UserType;->VIP:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v6

    if-eq v3, v6, :cond_50

    sget-object v3, Lcom/picsart/user/model/VerifiedCategory$UserType;->MASTER_CONTRIBUTOR:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v6

    if-eq v3, v6, :cond_50

    sget-object v3, Lcom/picsart/user/model/VerifiedCategory$UserType;->MASTER_STORYTELLER:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v6

    if-eq v3, v6, :cond_50

    sget-object v3, Lcom/picsart/user/model/VerifiedCategory$UserType;->PA_EMPLOYEE:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v6

    if-ne v3, v6, :cond_4f

    goto :goto_32

    :cond_4f
    move/from16 v3, v19

    goto :goto_33

    :cond_50
    :goto_32
    const/4 v3, 0x1

    :goto_33
    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v6

    invoke-static {v6}, Lcom/picsart/user/model/b;->a(Lcom/picsart/user/model/Brand;)Lcom/picsart/user/model/BusinessSettings;

    move-result-object v6

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v9

    invoke-static {v9}, Lcom/picsart/user/model/b;->c(Lcom/picsart/user/model/Brand;)Lcom/picsart/user/model/BusinessSettings;

    move-result-object v9

    if-eqz v6, :cond_54

    if-nez v3, :cond_54

    invoke-static {v10}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    if-eqz v11, :cond_52

    invoke-static {v6}, Lcom/picsart/user/model/d;->a(Lcom/picsart/user/model/BusinessSettings;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_51

    move-object/from16 v12, v27

    :cond_51
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_52
    sget-object v12, Lcom/picsart/user/model/BusinessSettings$SettingType;->PHONE:Lcom/picsart/user/model/BusinessSettings$SettingType;

    move-object/from16 p2, v0

    invoke-virtual {v6}, Lcom/picsart/user/model/BusinessSettings;->d()Lcom/picsart/user/model/BusinessSettings$SettingType;

    move-result-object v0

    if-ne v12, v0, :cond_53

    const v0, 0x7f140c79

    const v12, 0x7f080544

    invoke-virtual {v5, v10, v0, v12}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->r(Landroid/widget/TextView;II)V

    goto :goto_34

    :cond_53
    const v0, 0x7f140644

    const v12, 0x7f080455

    invoke-virtual {v5, v10, v0, v12}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->r(Landroid/widget/TextView;II)V

    goto :goto_34

    :cond_54
    move-object/from16 p2, v0

    invoke-static {v10}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :goto_34
    if-eqz v9, :cond_58

    if-nez v3, :cond_58

    invoke-static {v4}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    if-eqz v11, :cond_56

    invoke-static {v9}, Lcom/picsart/user/model/d;->a(Lcom/picsart/user/model/BusinessSettings;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_55

    move-object/from16 v12, v27

    goto :goto_35

    :cond_55
    move-object v12, v0

    :goto_35
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_56
    sget-object v0, Lcom/picsart/user/model/BusinessSettings$SettingType;->SHOP:Lcom/picsart/user/model/BusinessSettings$SettingType;

    invoke-virtual {v9}, Lcom/picsart/user/model/BusinessSettings;->d()Lcom/picsart/user/model/BusinessSettings$SettingType;

    move-result-object v10

    if-ne v0, v10, :cond_57

    const v0, 0x7f140c83

    const v10, 0x7f0805a0

    invoke-virtual {v5, v4, v0, v10}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->r(Landroid/widget/TextView;II)V

    goto :goto_36

    :cond_57
    const v0, 0x7f140ca0

    const v10, 0x7f0805f2

    invoke-virtual {v5, v4, v0, v10}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->r(Landroid/widget/TextView;II)V

    goto :goto_36

    :cond_58
    invoke-static {v4}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :goto_36
    if-nez v3, :cond_5a

    if-eqz v6, :cond_5a

    if-nez p2, :cond_59

    if-eqz v9, :cond_5a

    :cond_59
    const/4 v0, 0x1

    goto :goto_37

    :cond_5a
    move/from16 v0, v19

    :goto_37
    iget-object v4, v15, Lmyobfuscated/c40/c;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_5b

    move/from16 v0, v19

    goto :goto_38

    :cond_5b
    const/16 v0, 0x8

    :goto_38
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez v3, :cond_5c

    if-eqz v9, :cond_5c

    if-eqz p2, :cond_5c

    const/4 v0, 0x1

    goto :goto_39

    :cond_5c
    move/from16 v0, v19

    :goto_39
    iget-object v3, v15, Lmyobfuscated/c40/c;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_5d

    move/from16 v0, v19

    goto :goto_3a

    :cond_5d
    const/16 v0, 0x8

    :goto_3a
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v11, :cond_60

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5e

    move-object v9, v11

    goto :goto_3b

    :cond_5e
    move-object/from16 v9, v17

    :goto_3b
    if-eqz v9, :cond_60

    iget-object v0, v5, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    new-instance v4, Lmyobfuscated/Vk/a;

    const-string v6, "contact_button_shown"

    invoke-direct {v4, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->CONTACT_BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    const/4 v9, 0x1

    iput-boolean v9, v5, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->h:Z

    goto :goto_3d

    :cond_5f
    :goto_3c
    invoke-static/range {v24 .. v24}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_60
    :goto_3d
    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->F()Z

    move-result v0

    if-eqz v0, :cond_61

    move/from16 v0, v19

    goto :goto_3e

    :cond_61
    const/16 v0, 0x8

    :goto_3e
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/K70/e;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->F()Z

    move-result v3

    if-eqz v3, :cond_62

    move/from16 v3, v19

    goto :goto_3f

    :cond_62
    const/16 v3, 0x8

    :goto_3f
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->F()Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v0, v5, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f140c4f

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->D0()I

    move-result v3

    invoke-static {v3}, Lcom/picsart/studio/picsart/profile/util/d;->f(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v3, v4, v19

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v5, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->i:Z

    if-nez v0, :cond_63

    iget-boolean v0, v2, Lmyobfuscated/x40/p;->e:Z

    if-eqz v0, :cond_63

    iget-object v0, v5, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    iget-boolean v3, v2, Lmyobfuscated/x40/p;->c:Z

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->D0()I

    move-result v4

    new-instance v6, Lmyobfuscated/Vk/a;

    const-string v7, "top_fans_shown"

    invoke-direct {v6, v7}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->MY_PROFILE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v3, v7}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->TOP_FAN_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    const/4 v9, 0x1

    iput-boolean v9, v5, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->i:Z

    :cond_63
    invoke-virtual {v5, v2}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->p(Lmyobfuscated/x40/p;)V

    iget-boolean v0, v2, Lmyobfuscated/x40/p;->g:Z

    iget-object v3, v1, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/CO/j;

    iget-object v3, v3, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Landroid/view/View;->setClickable(Z)V

    iget-object v3, v1, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/CO/j;

    iget-object v3, v3, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    iget v0, v2, Lmyobfuscated/x40/p;->h:F

    iget-object v3, v1, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/CO/j;

    iget-object v3, v3, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v0, v2, Lmyobfuscated/x40/p;->i:Z

    invoke-virtual {v5, v0}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->u(Z)V

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v0

    if-nez v0, :cond_65

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->B()Z

    move-result v0

    if-eqz v0, :cond_64

    goto :goto_40

    :cond_64
    move/from16 v9, v19

    goto :goto_41

    :cond_65
    :goto_40
    const/4 v9, 0x1

    :goto_41
    invoke-static/range {v25 .. v25}, Lcom/picsart/studio/profile/b;->a(Lcom/picsart/user/model/ViewerUser;)Z

    move-result v0

    iget-object v1, v1, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v26, v6, v19

    const/16 v21, 0x1

    aput-object v3, v6, v21

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s%s"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v14, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v14, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    xor-int/lit8 v2, v9, 0x1

    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    iget-object v1, v8, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v0, :cond_66

    move/from16 v2, v19

    goto :goto_42

    :cond_66
    const/16 v2, 0x8

    :goto_42
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez v0, :cond_67

    if-eqz v9, :cond_68

    :cond_67
    move-object/from16 v9, p1

    const/16 v0, 0x8

    goto :goto_43

    :cond_68
    move-object/from16 v9, p1

    move/from16 v0, v19

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->d:Lmyobfuscated/C40/a;

    invoke-virtual/range {v25 .. v25}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v1}, Lc;->E(Lmyobfuscated/C40/a;Lcom/ds/picsart/view/button/PicsartButton;Z)V

    return-void

    :goto_43
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_69
    instance-of v0, v1, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    if-eqz v0, :cond_6a

    move-object v9, v1

    check-cast v9, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    goto :goto_44

    :cond_6a
    move-object/from16 v9, v17

    :goto_44
    if-eqz v9, :cond_6b

    invoke-virtual {v9, v2}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->o(Lmyobfuscated/x40/p;)V

    :cond_6b
    :goto_45
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "header_badge_payload"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lmyobfuscated/x40/C;->s:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lmyobfuscated/x40/p;

    if-eqz p3, :cond_1

    check-cast p2, Lmyobfuscated/x40/p;

    goto :goto_0

    :cond_1
    move-object p2, v4

    :goto_0
    if-eqz p2, :cond_23

    instance-of p3, p1, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;

    if-eqz p3, :cond_2

    move-object p3, p1

    check-cast p3, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;

    goto :goto_1

    :cond_2
    move-object p3, v4

    :goto_1
    if-eqz p3, :cond_3

    invoke-virtual {p3, p2}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->p(Lmyobfuscated/x40/p;)V

    return-void

    :cond_3
    instance-of p3, p1, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    if-eqz p3, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    :cond_4
    if-eqz v4, :cond_23

    invoke-virtual {v4, p2}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->q(Lmyobfuscated/x40/p;)V

    return-void

    :cond_5
    const-string v2, "header_cover_payload"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lmyobfuscated/x40/p;

    if-eqz p3, :cond_6

    check-cast p2, Lmyobfuscated/x40/p;

    goto :goto_2

    :cond_6
    move-object p2, v4

    :goto_2
    if-eqz p2, :cond_23

    instance-of p3, p1, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;

    if-eqz p3, :cond_7

    move-object p3, p1

    check-cast p3, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;

    goto :goto_3

    :cond_7
    move-object p3, v4

    :goto_3
    if-eqz p3, :cond_8

    invoke-virtual {p3, p2}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->q(Lmyobfuscated/x40/p;)V

    return-void

    :cond_8
    instance-of p3, p1, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    if-eqz p3, :cond_9

    move-object v4, p1

    check-cast v4, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    :cond_9
    if-eqz v4, :cond_23

    invoke-virtual {v4, p2}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->r(Lmyobfuscated/x40/p;)V

    return-void

    :cond_a
    const-string v2, "header_avatar_payload"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lmyobfuscated/x40/p;

    if-eqz p3, :cond_b

    check-cast p2, Lmyobfuscated/x40/p;

    goto :goto_4

    :cond_b
    move-object p2, v4

    :goto_4
    if-eqz p2, :cond_23

    instance-of p3, p1, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;

    if-eqz p3, :cond_c

    move-object p3, p1

    check-cast p3, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;

    goto :goto_5

    :cond_c
    move-object p3, v4

    :goto_5
    if-eqz p3, :cond_d

    invoke-virtual {p3, p2}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->o(Lmyobfuscated/x40/p;)V

    return-void

    :cond_d
    instance-of p3, p1, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    if-eqz p3, :cond_e

    move-object v4, p1

    check-cast v4, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    :cond_e
    if-eqz v4, :cond_23

    invoke-virtual {v4, p2}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->p(Lmyobfuscated/x40/p;)V

    return-void

    :cond_f
    const-string v2, "header_follow_button_state_payload"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_14

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lmyobfuscated/x40/p;

    if-eqz p3, :cond_10

    check-cast p2, Lmyobfuscated/x40/p;

    goto :goto_6

    :cond_10
    move-object p2, v4

    :goto_6
    if-eqz p2, :cond_23

    iget-boolean p2, p2, Lmyobfuscated/x40/p;->g:Z

    instance-of p3, p1, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;

    if-eqz p3, :cond_11

    move-object p3, p1

    check-cast p3, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;

    goto :goto_7

    :cond_11
    move-object p3, v4

    :goto_7
    if-eqz p3, :cond_12

    iget-object p1, p3, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->b:Lmyobfuscated/K70/e;

    iget-object p3, p1, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/CO/j;

    iget-object p3, p3, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast p3, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p3, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p1, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CO/j;

    iget-object p1, p1, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_12
    instance-of p3, p1, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    if-eqz p3, :cond_13

    move-object v4, p1

    check-cast v4, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    :cond_13
    if-eqz v4, :cond_23

    iget-object p1, v4, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->b:Lmyobfuscated/Bt/b;

    iget-object p3, p1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/K70/e;

    iget-object p3, p3, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast p3, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p3, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K70/e;

    iget-object p1, p1, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_14
    const-string v2, "header_follow_button_alpha_payload"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lmyobfuscated/x40/p;

    if-eqz p3, :cond_15

    check-cast p2, Lmyobfuscated/x40/p;

    goto :goto_8

    :cond_15
    move-object p2, v4

    :goto_8
    if-eqz p2, :cond_23

    iget p2, p2, Lmyobfuscated/x40/p;->h:F

    instance-of p3, p1, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;

    if-eqz p3, :cond_16

    move-object p3, p1

    check-cast p3, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;

    goto :goto_9

    :cond_16
    move-object p3, v4

    :goto_9
    if-eqz p3, :cond_17

    iget-object p1, p3, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->b:Lmyobfuscated/K70/e;

    iget-object p1, p1, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CO/j;

    iget-object p1, p1, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_17
    instance-of p3, p1, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    if-eqz p3, :cond_18

    move-object v4, p1

    check-cast v4, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    :cond_18
    if-eqz v4, :cond_23

    iget-object p1, v4, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->b:Lmyobfuscated/Bt/b;

    iget-object p1, p1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K70/e;

    iget-object p1, p1, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_19
    const-string v2, "header_save_button_state_payload"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lmyobfuscated/x40/p;

    if-eqz p3, :cond_1a

    check-cast p2, Lmyobfuscated/x40/p;

    goto :goto_a

    :cond_1a
    move-object p2, v4

    :goto_a
    if-eqz p2, :cond_23

    iget-boolean p2, p2, Lmyobfuscated/x40/p;->i:Z

    instance-of p3, p1, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;

    if-eqz p3, :cond_1b

    move-object p3, p1

    check-cast p3, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;

    goto :goto_b

    :cond_1b
    move-object p3, v4

    :goto_b
    if-eqz p3, :cond_1c

    invoke-virtual {p3, p2}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->u(Z)V

    return-void

    :cond_1c
    instance-of p3, p1, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    if-eqz p3, :cond_1d

    move-object v4, p1

    check-cast v4, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    :cond_1d
    if-eqz v4, :cond_23

    invoke-virtual {v4, p2}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->u(Z)V

    return-void

    :cond_1e
    const-string v2, "hide_photo"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lmyobfuscated/x40/r;

    if-eqz p3, :cond_1f

    check-cast p2, Lmyobfuscated/x40/r;

    goto :goto_c

    :cond_1f
    move-object p2, v4

    :goto_c
    if-eqz p2, :cond_23

    instance-of p3, p1, Lmyobfuscated/B40/e;

    if-eqz p3, :cond_20

    move-object v4, p1

    check-cast v4, Lmyobfuscated/B40/e;

    :cond_20
    if-eqz v4, :cond_23

    iget-object p1, v4, Lmyobfuscated/B40/e;->c:Lmyobfuscated/xV/b;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p3

    sget-object v1, Lcom/picsart/studio/model/ItemControl;->HIDE_FROM_PROFILE:Lcom/picsart/studio/model/ItemControl;

    iget-object v2, v4, Lmyobfuscated/B40/e;->b:Lmyobfuscated/Vm/s;

    iget-object v2, v2, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p2, p2, Lmyobfuscated/x40/r;->b:Lcom/picsart/image/ImageItem;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v0

    aput-object p2, v3, v5

    invoke-interface {p1, p3, v1, v3}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :cond_21
    instance-of v2, v1, Lkotlin/Pair;

    if-eqz v2, :cond_24

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    const-string v1, "hide_sticker"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_23

    instance-of p3, p2, Ljava/lang/Long;

    if-eqz p3, :cond_23

    instance-of p3, p1, Lmyobfuscated/B40/g;

    if-eqz p3, :cond_22

    move-object v4, p1

    check-cast v4, Lmyobfuscated/B40/g;

    :cond_22
    if-eqz v4, :cond_23

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {v4}, Lmyobfuscated/B40/g;->o()Lmyobfuscated/G30/O;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/G30/O;->v(J)I

    move-result p1

    iget-object p2, v4, Lmyobfuscated/B40/g;->b:Lmyobfuscated/c40/d;

    iget-object p2, p2, Lmyobfuscated/c40/d;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lmyobfuscated/B40/f;

    invoke-direct {p3, v4, p1, v0}, Lmyobfuscated/B40/f;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Lmyobfuscated/B40/g;->o()Lmyobfuscated/G30/O;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroidx/recyclerview/widget/l;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_23
    return-void

    :cond_24
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "parent"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lmyobfuscated/x40/C;->j:Lmyobfuscated/C40/a;

    const-string v2, "rootView"

    iget-object v7, v0, Lmyobfuscated/x40/C;->n:Lmyobfuscated/ca0/b;

    const v3, 0x7f0a1430

    iget-object v4, v0, Lmyobfuscated/x40/C;->m:Lmyobfuscated/x40/B;

    const-string v5, "Missing required view with ID: "

    iget-object v8, v0, Lmyobfuscated/x40/C;->i:Lcom/picsart/studio/profile/view/a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    new-instance v2, Lmyobfuscated/B40/e;

    const v3, 0x7f0d0383

    invoke-static {v1, v3, v10, v9}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a0619

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v11, :cond_0

    const v3, 0x7f0a0ec0

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_0

    move-object v10, v1

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f0a156e

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v13, :cond_0

    new-instance v9, Lmyobfuscated/Vm/s;

    const/4 v14, 0x7

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/Vm/s;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {v2, v9, v8}, Lmyobfuscated/B40/e;-><init>(Lmyobfuscated/Vm/s;Lcom/picsart/studio/profile/view/a;)V

    return-object v2

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    new-instance v2, Lmyobfuscated/z40/c;

    const v6, 0x7f0d038d

    invoke-static {v1, v6, v10, v9}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v6, 0x7f0a0198

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v7, :cond_1

    const v6, 0x7f0a096c

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_1

    const v6, 0x7f0a0c1f

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/picsart/studio/profile/view/widget/MultiPreviewView;

    if-eqz v12, :cond_1

    const v6, 0x7f0a1428

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v13, :cond_1

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v14, :cond_2

    new-instance v9, Lmyobfuscated/BO/a;

    move-object v10, v1

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v15, 0x16

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/BO/a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v1, v4, Lmyobfuscated/x40/B;->b:Z

    invoke-direct {v2, v9, v8, v1}, Lmyobfuscated/z40/c;-><init>(Lmyobfuscated/BO/a;Lcom/picsart/studio/profile/view/a;Z)V

    return-object v2

    :cond_1
    move v3, v6

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    new-instance v2, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lmyobfuscated/cc0/a;

    sget-object v3, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-direct {v1, v3}, Lmyobfuscated/cc0/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->setAnalyticData(Lmyobfuscated/cc0/a;)V

    new-instance v1, Lmyobfuscated/z40/e;

    invoke-direct {v1, v2, v8}, Lmyobfuscated/z40/e;-><init>(Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;Lcom/picsart/studio/profile/view/a;)V

    return-object v1

    :pswitch_3
    new-instance v2, Lmyobfuscated/z40/a;

    const v4, 0x7f0d0389

    invoke-static {v1, v4, v10, v9}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a0c71

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_3

    const v4, 0x7f0a0e46

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_3

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v13, :cond_4

    new-instance v9, Lmyobfuscated/c40/b;

    move-object v10, v1

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/c40/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    invoke-direct {v2, v9, v8}, Lmyobfuscated/z40/a;-><init>(Lmyobfuscated/c40/b;Lcom/picsart/studio/profile/view/a;)V

    return-object v2

    :cond_3
    move v3, v4

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_4
    new-instance v2, Lmyobfuscated/z40/d;

    const v3, 0x7f0d038b

    invoke-static {v1, v3, v10, v9}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a0e80

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v4, :cond_5

    const v3, 0x7f0a0e84

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_5

    new-instance v3, Lmyobfuscated/Bt/c;

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v5, 0x19

    invoke-direct {v3, v1, v4, v6, v5}, Lmyobfuscated/Bt/c;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v0, Lmyobfuscated/x40/C;->o:Lmyobfuscated/A40/f;

    invoke-direct {v2, v3, v8, v7, v1}, Lmyobfuscated/z40/d;-><init>(Lmyobfuscated/Bt/c;Lcom/picsart/studio/profile/view/a;Lmyobfuscated/ca0/b;Lmyobfuscated/A40/f;)V

    return-object v2

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_5
    iget-object v2, v4, Lmyobfuscated/x40/B;->e:Lmyobfuscated/w40/d;

    invoke-virtual {v2}, Lmyobfuscated/w40/d;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lmyobfuscated/y40/e;

    const v3, 0x7f0d0385

    invoke-static {v1, v3, v10, v9}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a0db7

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_6

    const v3, 0x7f0a0e4f

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_6

    const v3, 0x7f0a140f

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v13, :cond_6

    const v3, 0x7f0a1416

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v14, :cond_6

    new-instance v9, Lmyobfuscated/BO/a;

    move-object v10, v1

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v15, 0x15

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/BO/a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    invoke-direct {v2, v9, v8}, Lmyobfuscated/y40/e;-><init>(Lmyobfuscated/BO/a;Lcom/picsart/studio/profile/view/a;)V

    return-object v2

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v2, Lmyobfuscated/y40/j;

    const v3, 0x7f0d0384

    invoke-static {v1, v3, v10, v9}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a0dee

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_8

    const v3, 0x7f0a0e4e

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_8

    const v3, 0x7f0a1413

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v13, :cond_8

    const v3, 0x7f0a1415

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v14, :cond_8

    new-instance v9, Lmyobfuscated/BO/a;

    move-object v10, v1

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v15, 0x14

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/BO/a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    invoke-direct {v2, v9, v8}, Lmyobfuscated/y40/j;-><init>(Lmyobfuscated/BO/a;Lcom/picsart/studio/profile/view/a;)V

    return-object v2

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_6
    new-instance v3, Lmyobfuscated/y40/l;

    const v5, 0x7f0d03ee

    invoke-static {v1, v5, v10, v9}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Landroid/widget/RelativeLayout;

    new-instance v2, Lmyobfuscated/Bt/b;

    const/16 v5, 0x17

    invoke-direct {v2, v1, v1, v5}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v1, v4, Lmyobfuscated/x40/B;->a:Z

    invoke-direct {v3, v2, v8, v1}, Lmyobfuscated/y40/l;-><init>(Lmyobfuscated/Bt/b;Lcom/picsart/studio/profile/view/a;Z)V

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7
    new-instance v3, Lmyobfuscated/B40/a;

    const v4, 0x7f0d0355

    invoke-static {v1, v4, v10, v9}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v2, Lmyobfuscated/Vm/t;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v1, v4}, Lmyobfuscated/Vm/t;-><init>(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    invoke-direct {v3, v2}, Lmyobfuscated/B40/a;-><init>(Lmyobfuscated/Vm/t;)V

    return-object v3

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_8
    new-instance v2, Lmyobfuscated/B40/h;

    const v4, 0x7f0d040e

    invoke-static {v1, v4, v10, v9}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a0af3

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v11, :cond_b

    const v4, 0x7f0a0e35

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v7, :cond_b

    const v4, 0x7f0a0e92

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_b

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v13, :cond_c

    new-instance v9, Lmyobfuscated/c40/d;

    move-object v10, v1

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/c40/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/button/PicsartButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    invoke-direct {v2, v9, v8, v6}, Lmyobfuscated/B40/h;-><init>(Lmyobfuscated/c40/d;Lcom/picsart/studio/profile/view/a;Lmyobfuscated/C40/a;)V

    return-object v2

    :cond_b
    move v3, v4

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_9
    new-instance v2, Lmyobfuscated/B40/g;

    const v3, 0x7f0d03f3

    invoke-static {v1, v3, v10, v9}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a0fd9

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v11, :cond_d

    const v3, 0x7f0a1169

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_d

    const v3, 0x7f0a12ce

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v13, :cond_d

    new-instance v9, Lmyobfuscated/c40/d;

    move-object v10, v1

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/c40/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/button/PicsartButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    invoke-direct {v2, v9, v8}, Lmyobfuscated/B40/g;-><init>(Lmyobfuscated/c40/d;Lcom/picsart/studio/profile/view/a;)V

    return-object v2

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_a
    iget-boolean v2, v4, Lmyobfuscated/x40/B;->d:Z

    const v3, 0x7f0a04f2

    const v11, 0x7f0a04ef

    const-string v12, "premiumBadgeProvider"

    const-string v13, "uiConfigManager"

    const-string v14, "clickListener"

    if-eqz v2, :cond_22

    sget v2, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->l:I

    new-instance v2, Lkotlin/Pair;

    iget-boolean v15, v4, Lmyobfuscated/x40/B;->a:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-boolean v4, v4, Lmyobfuscated/x40/B;->c:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v2, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "userProjectsCommonAnalyticsManager"

    iget-object v13, v0, Lmyobfuscated/x40/C;->k:Lmyobfuscated/Bb0/f;

    invoke-static {v13, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    const v12, 0x7f0d03f1

    invoke-static {v1, v12, v10, v9}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v11, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-static {v3, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object/from16 v27, v10

    check-cast v27, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v27, :cond_20

    const v3, 0x7f0a050f

    invoke-static {v3, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;

    if-eqz v10, :cond_20

    const v3, 0x7f0a0514

    invoke-static {v3, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object/from16 v28, v10

    check-cast v28, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v28, :cond_20

    const v3, 0x7f0a05ee

    invoke-static {v3, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v29

    if-eqz v29, :cond_20

    const v10, 0x7f0a0785

    invoke-static {v10, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v30, :cond_1f

    const v3, 0x7f0a0a92

    invoke-static {v3, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object/from16 v31, v10

    check-cast v31, Lcom/ds/picsart/view/avatar/PicsartAvatar;

    if-eqz v31, :cond_1e

    const v3, 0x7f0a0a97

    invoke-static {v3, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object/from16 v32, v10

    check-cast v32, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v32, :cond_1d

    const v3, 0x7f0a0aef

    invoke-static {v3, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v33

    if-eqz v33, :cond_1c

    const v3, 0x7f0a0e16

    invoke-static {v3, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_20

    const v11, 0x7f0a029f

    invoke-static {v11, v10}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v36, :cond_1b

    const v3, 0x7f0a02a0

    invoke-static {v3, v10}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    move-object/from16 v37, v11

    check-cast v37, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v37, :cond_1a

    const v3, 0x7f0a02e8

    invoke-static {v3, v10}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    move-object/from16 v38, v11

    check-cast v38, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v38, :cond_19

    const v3, 0x7f0a0e09

    invoke-static {v3, v10}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_18

    const v3, 0x7f0a04a4

    invoke-static {v3, v11}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v18, v12

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_17

    move-object/from16 v17, v11

    check-cast v17, Landroid/widget/LinearLayout;

    const v3, 0x7f0a0e0b

    invoke-static {v3, v11}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v20, v12

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_16

    const v3, 0x7f0a0e0c

    invoke-static {v3, v11}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v21, v12

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_15

    const v3, 0x7f0a0e0d

    invoke-static {v3, v11}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v22, v12

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_14

    const v3, 0x7f0a10c3

    invoke-static {v3, v11}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v23, v12

    check-cast v23, Landroid/widget/ImageView;

    if-eqz v23, :cond_13

    new-instance v39, Lmyobfuscated/c40/c;

    const/16 v24, 0x1

    move-object/from16 v19, v17

    move-object/from16 v16, v39

    invoke-direct/range {v16 .. v24}, Lmyobfuscated/c40/c;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;I)V

    const v3, 0x7f0a0e0e

    invoke-static {v3, v10}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_12

    const v3, 0x7f0a100a

    invoke-static {v3, v10}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    move-object/from16 v40, v11

    check-cast v40, Landroid/widget/ImageView;

    if-eqz v40, :cond_11

    const v3, 0x7f0a135c

    invoke-static {v3, v10}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    move-object/from16 v41, v11

    check-cast v41, Landroid/widget/ImageView;

    if-eqz v41, :cond_10

    const v3, 0x7f0a1480

    invoke-static {v3, v10}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    move-object/from16 v42, v11

    check-cast v42, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v42, :cond_f

    new-instance v34, Lmyobfuscated/CO/m;

    move-object/from16 v35, v10

    check-cast v35, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v43, 0x10

    invoke-direct/range {v34 .. v43}, Lmyobfuscated/CO/m;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    const v3, 0x7f0a0e19

    invoke-static {v3, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-static {v10}, Lmyobfuscated/CO/l;->a(Landroid/view/View;)Lmyobfuscated/CO/l;

    move-result-object v35

    const v3, 0x7f0a116f

    invoke-static {v3, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;

    if-eqz v10, :cond_20

    new-instance v25, Lmyobfuscated/K70/e;

    move-object/from16 v26, v9

    check-cast v26, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v25 .. v35}, Lmyobfuscated/K70/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/button/PicsartButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/avatar/PicsartAvatar;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/view/View;Lmyobfuscated/CO/m;Lmyobfuscated/CO/l;)V

    move-object v5, v4

    move-object/from16 v3, v25

    new-instance v4, Lmyobfuscated/Bt/b;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v9, 0x18

    invoke-direct {v4, v1, v3, v9}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object v3, v5

    move-object v5, v8

    move-object v8, v7

    move-object v7, v13

    invoke-direct/range {v3 .. v10}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;-><init>(Lmyobfuscated/Bt/b;Lcom/picsart/studio/profile/view/a;Lmyobfuscated/C40/a;Lmyobfuscated/Bb0/f;Lmyobfuscated/ca0/b;ZZ)V

    return-object v3

    :cond_e
    const v3, 0x7f0a0e19

    goto/16 :goto_2

    :cond_f
    const v11, 0x7f0a1480

    goto :goto_1

    :cond_10
    const v11, 0x7f0a135c

    goto :goto_1

    :cond_11
    const v11, 0x7f0a100a

    goto :goto_1

    :cond_12
    const v11, 0x7f0a0e0e

    goto :goto_1

    :cond_13
    const v15, 0x7f0a10c3

    goto :goto_0

    :cond_14
    const v15, 0x7f0a0e0d

    goto :goto_0

    :cond_15
    const v15, 0x7f0a0e0c

    goto :goto_0

    :cond_16
    const v15, 0x7f0a0e0b

    goto :goto_0

    :cond_17
    const v15, 0x7f0a04a4

    :goto_0
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_18
    const v11, 0x7f0a0e09

    goto :goto_1

    :cond_19
    const v11, 0x7f0a02e8

    goto :goto_1

    :cond_1a
    const v11, 0x7f0a02a0

    goto :goto_1

    :cond_1b
    const v11, 0x7f0a029f

    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1c
    const v3, 0x7f0a0aef

    goto :goto_2

    :cond_1d
    const v3, 0x7f0a0a97

    goto :goto_2

    :cond_1e
    const v3, 0x7f0a0a92

    goto :goto_2

    :cond_1f
    const v3, 0x7f0a0785

    :cond_20
    :goto_2
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_21
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_22
    move-object v2, v5

    move-object v5, v8

    sget v8, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->k:I

    iget-boolean v8, v4, Lmyobfuscated/x40/B;->a:Z

    iget-boolean v4, v4, Lmyobfuscated/x40/B;->c:Z

    invoke-static {v5, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;

    const v13, 0x7f0d03ef

    invoke-static {v1, v13, v10, v9}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v9, 0x7f0a029f

    invoke-static {v9, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object/from16 v27, v10

    check-cast v27, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v27, :cond_23

    const v10, 0x7f0a02a0

    invoke-static {v10, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object/from16 v28, v9

    check-cast v28, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v28, :cond_29

    const v9, 0x7f0a02e8

    invoke-static {v9, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object/from16 v29, v10

    check-cast v29, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v29, :cond_23

    invoke-static {v11, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_2a

    invoke-static {v3, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object/from16 v32, v10

    check-cast v32, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v32, :cond_28

    const v10, 0x7f0a0785

    invoke-static {v10, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v33, :cond_27

    const v3, 0x7f0a0a92

    invoke-static {v3, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object/from16 v34, v10

    check-cast v34, Lcom/ds/picsart/view/avatar/PicsartAvatar;

    if-eqz v34, :cond_28

    const v10, 0x7f0a0a97

    invoke-static {v10, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v35, :cond_27

    const v3, 0x7f0a0aef

    invoke-static {v3, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v36

    if-eqz v36, :cond_28

    const v3, 0x7f0a0df7

    invoke-static {v3, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v10, :cond_28

    const v10, 0x7f0a0e19

    invoke-static {v10, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-static {v3}, Lmyobfuscated/CO/l;->a(Landroid/view/View;)Lmyobfuscated/CO/l;

    move-result-object v37

    new-instance v30, Lmyobfuscated/CO/j;

    move-object/from16 v31, v9

    check-cast v31, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v38, 0x15

    invoke-direct/range {v30 .. v38}, Lmyobfuscated/CO/j;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    const v3, 0x7f0a0e09

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_24

    const v10, 0x7f0a04a4

    invoke-static {v10, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_25

    move-object/from16 v17, v9

    check-cast v17, Landroid/widget/LinearLayout;

    const v3, 0x7f0a0e0b

    invoke-static {v3, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_26

    const v10, 0x7f0a0e0c

    invoke-static {v10, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_25

    const v3, 0x7f0a0e0d

    invoke-static {v3, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object/from16 v22, v10

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_26

    const v10, 0x7f0a10c3

    invoke-static {v10, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/ImageView;

    if-eqz v23, :cond_25

    new-instance v31, Lmyobfuscated/c40/c;

    const/16 v24, 0x0

    move-object/from16 v19, v17

    move-object/from16 v16, v31

    invoke-direct/range {v16 .. v24}, Lmyobfuscated/c40/c;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;I)V

    const v3, 0x7f0a0e0e

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object/from16 v32, v9

    check-cast v32, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v32, :cond_24

    const v9, 0x7f0a100a

    invoke-static {v9, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Landroid/widget/ImageView;

    if-eqz v33, :cond_23

    const v3, 0x7f0a135c

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object/from16 v34, v9

    check-cast v34, Landroid/widget/ImageView;

    if-eqz v34, :cond_24

    const v9, 0x7f0a1480

    invoke-static {v9, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v35, :cond_23

    new-instance v25, Lmyobfuscated/K70/e;

    move-object/from16 v26, v1

    check-cast v26, Landroid/widget/RelativeLayout;

    invoke-direct/range {v25 .. v35}, Lmyobfuscated/K70/e;-><init>(Landroid/widget/RelativeLayout;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Lmyobfuscated/CO/j;Lmyobfuscated/c40/c;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    move v9, v4

    move-object v3, v12

    move-object/from16 v4, v25

    invoke-direct/range {v3 .. v9}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;-><init>(Lmyobfuscated/K70/e;Lcom/picsart/studio/profile/view/a;Lmyobfuscated/C40/a;Lmyobfuscated/ca0/b;ZZ)V

    return-object v3

    :cond_23
    move v11, v9

    goto :goto_4

    :cond_24
    move v11, v3

    goto :goto_4

    :cond_25
    move v15, v10

    goto :goto_3

    :cond_26
    move v15, v3

    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_27
    move v3, v10

    :cond_28
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_29
    move v11, v10

    :cond_2a
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final v(J)I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/x40/C;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Lmyobfuscated/x40/z;

    instance-of v4, v2, Lmyobfuscated/x40/r;

    if-eqz v4, :cond_0

    check-cast v2, Lmyobfuscated/x40/r;

    iget-object v2, v2, Lmyobfuscated/x40/r;->b:Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v4

    cmp-long v2, v4, p1

    if-nez v2, :cond_0

    return v1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final y()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/x40/C;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/x40/z;

    instance-of v3, v2, Lmyobfuscated/x40/r;

    if-eqz v3, :cond_0

    check-cast v2, Lmyobfuscated/x40/r;

    iget-object v2, v2, Lmyobfuscated/x40/r;->b:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final z(J)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/x40/C;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v2, Lmyobfuscated/x40/z;

    instance-of v4, v2, Lmyobfuscated/x40/w;

    if-eqz v4, :cond_1

    move-object v4, v2

    check-cast v4, Lmyobfuscated/x40/w;

    iget-object v4, v4, Lmyobfuscated/x40/w;->b:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object v4, v4, Lcom/picsart/studio/apiv3/model/card/Card;->photos:Ljava/util/List;

    if-eqz v4, :cond_1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/image/ImageItem;

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_0

    new-instance v0, Lkotlin/Pair;

    const-string v2, "hide_sticker"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/l;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_1
    instance-of v4, v2, Lmyobfuscated/x40/r;

    if-eqz v4, :cond_2

    check-cast v2, Lmyobfuscated/x40/r;

    iget-object v2, v2, Lmyobfuscated/x40/r;->b:Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v4

    cmp-long v2, v4, p1

    if-nez v2, :cond_2

    const-string p1, "hide_photo"

    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_4
    return-void
.end method
