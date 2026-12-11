.class public final synthetic Lmyobfuscated/a00/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a00/p;->a:I

    iput-object p1, p0, Lmyobfuscated/a00/p;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/a00/p;->a:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, v0, Lmyobfuscated/a00/p;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/mz/r;

    sget-object v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v5

    iget-object v6, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->e0:Lmyobfuscated/e00/d;

    iget-object v5, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->F:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v5

    iget-object v7, v1, Lmyobfuscated/mz/r;->e:Lmyobfuscated/M9/e;

    if-eqz v7, :cond_0

    iget-object v7, v7, Lmyobfuscated/M9/e;->h:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iput-object v7, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->F:Ljava/lang/String;

    :cond_1
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->G:Ljava/lang/String;

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v5

    iget-object v7, v1, Lmyobfuscated/mz/r;->e:Lmyobfuscated/M9/e;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lmyobfuscated/M9/e;->k:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    iput-object v7, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->G:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->J:Ljava/lang/Integer;

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v5

    iget-object v7, v1, Lmyobfuscated/mz/r;->e:Lmyobfuscated/M9/e;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lmyobfuscated/M9/e;->o:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    iput-object v7, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->J:Ljava/lang/Integer;

    :cond_5
    iget-object v5, v1, Lmyobfuscated/mz/r;->e:Lmyobfuscated/M9/e;

    iget-object v7, v1, Lmyobfuscated/mz/r;->h:Lmyobfuscated/S30/h;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->J:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/16 v11, 0x8

    if-nez v9, :cond_7

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->F:Ljava/lang/String;

    if-nez v9, :cond_7

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->G:Ljava/lang/String;

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    move v9, v11

    goto :goto_4

    :cond_7
    :goto_3
    move v9, v10

    :goto_4
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v8

    iget-boolean v8, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->K:Z

    if-eqz v8, :cond_8

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->d2()V

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->p:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v5, :cond_a

    iget-object v9, v5, Lmyobfuscated/M9/e;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_a

    goto :goto_6

    :cond_a
    const v9, 0x7f141062

    invoke-virtual {v4, v9}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v9

    const-string v12, "getString(...)"

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_b

    iget-object v9, v5, Lmyobfuscated/M9/e;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_8

    :cond_b
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v8, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v8, v8, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v8, v8, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v8}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v8

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/vz/o;->b:Landroid/widget/ImageView;

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/vz/o;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v9, v8}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v8}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/mz/r;

    if-eqz v8, :cond_c

    iget-object v8, v8, Lmyobfuscated/mz/r;->e:Lmyobfuscated/M9/e;

    if-eqz v8, :cond_c

    iget-object v8, v8, Lmyobfuscated/M9/e;->i:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto :goto_9

    :cond_c
    const/4 v8, 0x0

    :goto_9
    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_10

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->L:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_e

    iget-object v9, v5, Lmyobfuscated/M9/e;->g:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->o:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v9

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v12

    iget-object v12, v12, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->F:Ljava/lang/String;

    if-nez v12, :cond_f

    const-string v12, "friendly"

    :cond_f
    invoke-virtual {v9, v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;->J4(Ljava/lang/String;)Lmyobfuscated/mz/s;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/mz/s;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_10
    :goto_b
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->J:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v8

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->G:Ljava/lang/String;

    if-nez v9, :cond_11

    const-string v9, "en"

    :cond_11
    invoke-virtual {v8, v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;->G4(Ljava/lang/String;)Lmyobfuscated/mz/o;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/vz/o;->w:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_12

    iget-object v12, v5, Lmyobfuscated/M9/e;->j:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto :goto_d

    :cond_12
    const/4 v12, 0x0

    :goto_d
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/vz/o;->m:Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v8, v8, Lmyobfuscated/mz/o;->b:Ljava/lang/String;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->C:Lcom/ds/picsart/view/notification/PicsartNotification;

    if-eqz v7, :cond_14

    iget-object v9, v7, Lmyobfuscated/S30/h;->b:Ljava/lang/String;

    goto :goto_f

    :cond_14
    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v8, v9}, Lmyobfuscated/hc/c;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->C:Lcom/ds/picsart/view/notification/PicsartNotification;

    if-eqz v7, :cond_15

    iget-object v9, v7, Lmyobfuscated/S30/h;->c:Ljava/lang/String;

    goto :goto_10

    :cond_15
    const/4 v9, 0x0

    :goto_10
    const-string v12, ""

    if-nez v9, :cond_16

    move-object v9, v12

    :cond_16
    invoke-virtual {v8, v9}, Lmyobfuscated/hc/c;->setDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_17

    iget-object v9, v7, Lmyobfuscated/S30/h;->a:Ljava/lang/String;

    goto :goto_11

    :cond_17
    const/4 v9, 0x0

    :goto_11
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->J:Ljava/lang/Integer;

    const/4 v9, 0x3

    const/4 v13, 0x1

    if-eqz v8, :cond_2a

    if-eqz v5, :cond_18

    iget-object v8, v5, Lmyobfuscated/M9/e;->p:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto :goto_12

    :cond_18
    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v14

    iget-object v14, v14, Lmyobfuscated/vz/o;->B:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_19

    iget-object v15, v5, Lmyobfuscated/M9/e;->m:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    goto :goto_13

    :cond_19
    const/4 v15, 0x0

    :goto_13
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v14

    iget-object v14, v14, Lmyobfuscated/vz/o;->y:Lcom/ds/picsart/view/segment/PicsartSegments;

    invoke-static {}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->k2()V

    invoke-virtual {v14, v13}, Lmyobfuscated/jc/b;->setDark(Z)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v14

    iget-object v14, v14, Lmyobfuscated/vz/o;->y:Lcom/ds/picsart/view/segment/PicsartSegments;

    new-instance v15, Lmyobfuscated/a00/p;

    invoke-direct {v15, v4, v13}, Lmyobfuscated/a00/p;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;I)V

    invoke-virtual {v14, v15}, Lmyobfuscated/jc/b;->setOnSelectedIndexChanged(Lmyobfuscated/Qk0/c;)V

    iput-boolean v13, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->m0:Z

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v14

    iget-object v14, v14, Lmyobfuscated/vz/o;->y:Lcom/ds/picsart/view/segment/PicsartSegments;

    new-instance v15, Lmyobfuscated/jc/c;

    if-eqz v8, :cond_1a

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lmyobfuscated/mz/p;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lmyobfuscated/mz/p;->b:Ljava/lang/String;

    goto :goto_14

    :cond_1a
    const/4 v2, 0x0

    :goto_14
    if-nez v2, :cond_1b

    move-object v2, v12

    :cond_1b
    invoke-static {v2}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0xfe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lmyobfuscated/jc/c;-><init>(Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/cb/e;ZI)V

    new-instance v21, Lmyobfuscated/jc/c;

    if-eqz v8, :cond_1c

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mz/p;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lmyobfuscated/mz/p;->b:Ljava/lang/String;

    goto :goto_15

    :cond_1c
    const/4 v2, 0x0

    :goto_15
    if-nez v2, :cond_1d

    move-object v2, v12

    :cond_1d
    invoke-static {v2}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v22

    const/16 v25, 0x0

    const/16 v26, 0xfe

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v21 .. v26}, Lmyobfuscated/jc/c;-><init>(Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/cb/e;ZI)V

    new-instance v22, Lmyobfuscated/jc/c;

    const/4 v2, 0x2

    if-eqz v8, :cond_1e

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/mz/p;

    if-eqz v8, :cond_1e

    iget-object v8, v8, Lmyobfuscated/mz/p;->b:Ljava/lang/String;

    goto :goto_16

    :cond_1e
    const/4 v8, 0x0

    :goto_16
    if-nez v8, :cond_1f

    move-object v8, v12

    :cond_1f
    invoke-static {v8}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v23

    const/16 v26, 0x0

    const/16 v27, 0xfe

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v22 .. v27}, Lmyobfuscated/jc/c;-><init>(Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/cb/e;ZI)V

    new-array v8, v9, [Lmyobfuscated/jc/c;

    aput-object v15, v8, v10

    aput-object v21, v8, v13

    aput-object v22, v8, v2

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v14, v2, v13}, Lmyobfuscated/jc/b;->b(Ljava/util/List;Z)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/vz/o;->y:Lcom/ds/picsart/view/segment/PicsartSegments;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v8

    iget-object v14, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->J:Ljava/lang/Integer;

    if-eqz v14, :cond_29

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v15, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v15}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/mz/r;

    if-eqz v15, :cond_23

    iget-object v15, v15, Lmyobfuscated/mz/r;->e:Lmyobfuscated/M9/e;

    if-eqz v15, :cond_23

    iget-object v15, v15, Lmyobfuscated/M9/e;->p:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_23

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_22

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lmyobfuscated/mz/p;

    iget-object v9, v9, Lmyobfuscated/mz/p;->a:Ljava/lang/Integer;

    if-nez v9, :cond_20

    goto :goto_18

    :cond_20
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v14, :cond_21

    goto :goto_19

    :cond_21
    :goto_18
    const/4 v9, 0x3

    goto :goto_17

    :cond_22
    const/16 v16, 0x0

    :goto_19
    check-cast v16, Lmyobfuscated/mz/p;

    move-object/from16 v9, v16

    goto :goto_1a

    :cond_23
    const/4 v9, 0x0

    :goto_1a
    if-eqz v9, :cond_24

    iget-object v9, v9, Lmyobfuscated/mz/p;->a:Ljava/lang/Integer;

    goto :goto_1b

    :cond_24
    const/4 v9, 0x0

    :goto_1b
    if-eqz v9, :cond_29

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;->H4()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_28

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v14, v10

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/mz/p;

    iget-object v15, v15, Lmyobfuscated/mz/p;->a:Ljava/lang/Integer;

    if-nez v15, :cond_25

    goto :goto_1d

    :cond_25
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v9, :cond_26

    goto :goto_1e

    :cond_26
    :goto_1d
    add-int/lit8 v14, v14, 0x1

    goto :goto_1c

    :cond_27
    const/4 v14, -0x1

    :goto_1e
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1f

    :cond_28
    const/4 v8, 0x0

    :goto_1f
    if-eqz v8, :cond_29

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_20

    :cond_29
    move v8, v13

    :goto_20
    invoke-virtual {v2, v8}, Lmyobfuscated/jc/b;->setSelectedIndex(I)V

    iput-boolean v10, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->m0:Z

    goto :goto_21

    :cond_2a
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/vz/o;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_21
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v2, :cond_3a

    iget-object v2, v2, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->e:Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    if-eqz v2, :cond_3a

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v8}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/mz/r;

    if-eqz v8, :cond_2b

    iget-object v8, v8, Lmyobfuscated/mz/r;->i:Ljava/util/List;

    if-eqz v8, :cond_2b

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_22

    :cond_2b
    move v8, v10

    :goto_22
    if-gt v8, v13, :cond_2c

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->H:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v9, v9, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_23

    :cond_2c
    const/4 v9, 0x0

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->H:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v14, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v14}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v14

    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :goto_23
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v8}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/mz/r;

    if-eqz v8, :cond_2d

    iget-object v8, v8, Lmyobfuscated/mz/r;->e:Lmyobfuscated/M9/e;

    goto :goto_24

    :cond_2d
    move-object v8, v9

    :goto_24
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v14

    iget-object v14, v14, Lmyobfuscated/vz/o;->H:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v15

    iget-object v15, v15, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v15, :cond_2e

    iget-object v15, v15, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->e:Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    if-eqz v15, :cond_2e

    iget-object v15, v15, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->a:Ljava/lang/String;

    if-eqz v15, :cond_2e

    goto :goto_25

    :cond_2e
    if-eqz v8, :cond_2f

    iget-object v15, v8, Lmyobfuscated/M9/e;->a:Ljava/lang/String;

    goto :goto_25

    :cond_2f
    move-object v15, v9

    :goto_25
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v14

    iget-object v14, v14, Lmyobfuscated/vz/o;->t:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v15

    iget-object v15, v15, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v15, :cond_30

    iget-object v15, v15, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->e:Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    if-eqz v15, :cond_30

    iget-object v15, v15, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->b:Ljava/lang/String;

    if-eqz v15, :cond_30

    goto :goto_26

    :cond_30
    if-eqz v8, :cond_31

    iget-object v15, v8, Lmyobfuscated/M9/e;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    goto :goto_26

    :cond_31
    move-object v15, v9

    :goto_26
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v14

    iget-object v14, v14, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v15

    iget-object v15, v15, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v15, :cond_32

    iget-object v15, v15, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->e:Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    if-eqz v15, :cond_32

    iget-object v15, v15, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->c:Ljava/lang/String;

    if-eqz v15, :cond_32

    goto :goto_27

    :cond_32
    if-eqz v8, :cond_33

    iget-object v8, v8, Lmyobfuscated/M9/e;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    move-object v15, v8

    goto :goto_27

    :cond_33
    move-object v15, v9

    :goto_27
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->s:Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v14

    iget-object v14, v14, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v14, :cond_34

    iget-object v14, v14, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->e:Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    if-eqz v14, :cond_34

    iget-object v14, v14, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->d:Ljava/lang/String;

    goto :goto_28

    :cond_34
    move-object v14, v9

    :goto_28
    if-eqz v14, :cond_36

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_35

    goto :goto_29

    :cond_35
    move v14, v10

    goto :goto_2a

    :cond_36
    :goto_29
    move v14, v13

    :goto_2a
    if-nez v14, :cond_37

    move v11, v10

    :cond_37
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v11, v2, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->h:Ljava/lang/String;

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->g:Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v11, v2, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->i:Ljava/lang/String;

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->G:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->f:Ljava/lang/String;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/vz/o;->n:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v8

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->H:Ljava/lang/String;

    if-nez v11, :cond_38

    goto :goto_2b

    :cond_38
    move-object v12, v11

    :goto_2b
    invoke-virtual {v8, v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;->I4(Ljava/lang/String;)Lcom/picsart/editor/addobjects/text/entity/PromptSpecificationsConfig;

    move-result-object v8

    if-eqz v8, :cond_39

    iget-object v8, v8, Lcom/picsart/editor/addobjects/text/entity/PromptSpecificationsConfig;->b:Ljava/lang/String;

    goto :goto_2c

    :cond_39
    move-object v8, v9

    :goto_2c
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2d

    :cond_3a
    const/4 v9, 0x0

    :goto_2d
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->a2()V

    if-eqz v5, :cond_3b

    iget-object v2, v5, Lmyobfuscated/M9/e;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2e

    :cond_3b
    const/16 v2, 0x3e8

    :goto_2e
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v5}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v8

    const-string v11, "getFilters(...)"

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v11, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-static {v8, v11}, Lmyobfuscated/Dk0/t;->Z0([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/InputFilter;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->n2(ILjava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    new-instance v8, Lmyobfuscated/a00/u;

    invoke-direct {v8, v4, v2, v10}, Lmyobfuscated/a00/u;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;II)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/vz/o;->g:Lcom/ds/picsart/view/text/PicsartTextField;

    new-instance v8, Lmyobfuscated/a00/u;

    invoke-direct {v8, v4, v2, v13}, Lmyobfuscated/a00/u;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;II)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_3c

    iput-object v7, v6, Lmyobfuscated/e00/d;->a:Lmyobfuscated/S30/h;

    :cond_3c
    iget-object v2, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->n0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lmyobfuscated/e00/c;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v2

    iget-object v11, v2, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    iget-object v1, v1, Lmyobfuscated/mz/r;->g:Lmyobfuscated/k2/a;

    if-eqz v1, :cond_3d

    iget-object v1, v1, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/g20/b;

    iget-object v1, v1, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lmyobfuscated/l60/n2;

    move-object v12, v2

    goto :goto_2f

    :cond_3d
    move-object v12, v9

    :goto_2f
    sget-object v13, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;->SECOND:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;

    new-instance v15, Lmyobfuscated/a00/m;

    const/4 v1, 0x3

    invoke-direct {v15, v4, v1}, Lmyobfuscated/a00/m;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;I)V

    const/16 v14, 0x50

    invoke-virtual/range {v10 .. v15}, Lmyobfuscated/e00/c;->d(Landroid/widget/TextView;Lmyobfuscated/l60/n2;Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;ILmyobfuscated/Qk0/a;)Z

    return-object v3

    :pswitch_0
    const/4 v9, 0x0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v2, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->m0:Z

    if-eqz v2, :cond_3e

    goto :goto_31

    :cond_3e
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v2

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;->H4()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mz/p;

    if-eqz v1, :cond_3f

    iget-object v1, v1, Lmyobfuscated/mz/p;->a:Ljava/lang/Integer;

    goto :goto_30

    :cond_3f
    move-object v1, v9

    :goto_30
    iput-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->J:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v1

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->J:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "length_change"

    invoke-virtual {v1, v4, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;->F4(Ljava/lang/String;Ljava/lang/String;)V

    :goto_31
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->U1()V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->i2()Lmyobfuscated/f00/w;

    move-result-object v1

    iget-object v2, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->e0:Lmyobfuscated/e00/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "completion"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/f00/w;->r:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
