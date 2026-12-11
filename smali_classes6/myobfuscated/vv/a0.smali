.class public final Lmyobfuscated/vv/a0;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/Yu/a;

.field public final c:Lmyobfuscated/rv/q;


# direct methods
.method public constructor <init>(Lmyobfuscated/Yu/a;Lmyobfuscated/rv/q;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/vv/a0;->a:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "videoFileCache"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vv/a0;->b:Lmyobfuscated/Yu/a;

    iput-object p2, p0, Lmyobfuscated/vv/a0;->c:Lmyobfuscated/rv/q;

    return-void

    :pswitch_0
    const-string p3, "videoFileCache"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vv/a0;->b:Lmyobfuscated/Yu/a;

    iput-object p2, p0, Lmyobfuscated/vv/a0;->c:Lmyobfuscated/rv/q;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/vv/a0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/wv/e;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/wv/e;->b:Lmyobfuscated/CO/n;

    iget-object p1, p1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->B:Z

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->z()V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/vv/Z;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/vv/Z;->c:Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->B:Z

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->z()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 10

    iget v0, p0, Lmyobfuscated/vv/a0;->a:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f0d00d7

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a01f7

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a04bc

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    if-eqz v5, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/ds/clean/viewGroup/container/ConstraintLayout;

    const v0, 0x7f0a1349

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a1352

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a13b6

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_0

    new-instance v2, Lmyobfuscated/CO/n;

    const/16 v9, 0xb

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/CO/n;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    new-instance p1, Lmyobfuscated/wv/e;

    iget-object v0, p0, Lmyobfuscated/vv/a0;->b:Lmyobfuscated/Yu/a;

    invoke-direct {p1, v2, v0}, Lmyobfuscated/wv/e;-><init>(Lmyobfuscated/CO/n;Lmyobfuscated/Yu/a;)V

    return-object p1

    :cond_0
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

    :pswitch_0
    const v0, 0x7f0d00b5

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lmyobfuscated/vv/Z;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/vv/a0;->b:Lmyobfuscated/Yu/a;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/vv/Z;-><init>(Landroid/view/View;Lmyobfuscated/Yu/a;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    iget p1, p0, Lmyobfuscated/vv/a0;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/x;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/kw/x;

    iget-object p1, p2, Lmyobfuscated/kw/x;->i:Ljava/lang/String;

    const-string p2, "video"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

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

    instance-of p1, p2, Lmyobfuscated/kw/u;

    if-eqz p1, :cond_1

    check-cast p2, Lmyobfuscated/kw/u;

    iget-object p1, p2, Lmyobfuscated/kw/u;->c:Ljava/lang/String;

    const-string p2, "video"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget v2, v0, Lmyobfuscated/vv/a0;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/kw/x;

    iget-object v3, v2, Lmyobfuscated/kw/x;->c:Ljava/lang/String;

    move-object/from16 v4, p3

    check-cast v4, Lmyobfuscated/wv/e;

    const-string v5, "payloads"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/kw/x;->b:Ljava/lang/String;

    iget-object v5, v4, Lmyobfuscated/wv/e;->b:Lmyobfuscated/CO/n;

    iget-object v6, v5, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v7, v5, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v8, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    iget-boolean v9, v2, Lmyobfuscated/kw/x;->h:Z

    const/16 v10, 0x20

    const-string v11, "getContext(...)"

    if-nez v9, :cond_1

    iget-object v14, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v14, v11}, Lmyobfuscated/so/p;->u(Landroid/view/View;Ljava/lang/String;)Landroid/content/res/Configuration;

    move-result-object v14

    iget v14, v14, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v14, v14, 0x30

    if-ne v14, v10, :cond_0

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v14, 0x1

    :goto_1
    invoke-virtual {v8, v14}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v8

    invoke-virtual {v6, v8}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v8, v5, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v8, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    iget-object v14, v8, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v15, v4, Lmyobfuscated/wv/e;->c:Lmyobfuscated/Yu/a;

    const/16 p1, 0x1

    iget-object v12, v2, Lmyobfuscated/kw/x;->a:Ljava/lang/String;

    const-string v10, "videoFileCache"

    invoke-static {v15, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v8, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->w:Lmyobfuscated/Yu/a;

    iget v10, v2, Lmyobfuscated/kw/x;->j:F

    invoke-virtual {v8, v10}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->t(F)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41000000    # 8.0f

    mul-float/2addr v10, v15

    invoke-virtual {v8, v10}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->u(F)V

    iget-object v10, v2, Lmyobfuscated/kw/x;->d:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_2

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    move/from16 v15, p1

    :goto_3
    xor-int/lit8 v15, v15, 0x1

    iget-object v13, v8, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->y:Ljava/lang/String;

    invoke-static {v13, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    iget-object v13, v8, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->z:Ljava/lang/String;

    invoke-static {v13, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    iget-boolean v13, v8, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->A:Z

    if-ne v13, v15, :cond_4

    move/from16 v13, p1

    :goto_4
    move/from16 p4, v9

    goto :goto_5

    :cond_4
    const/4 v13, 0x0

    goto :goto_4

    :goto_5
    iget-object v9, v2, Lmyobfuscated/kw/x;->r:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_5

    goto :goto_8

    :cond_5
    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v8, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->u:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v13, :cond_6

    invoke-virtual {v13, v9}, Lcom/google/android/exoplayer2/ui/PlayerView;->setVisibility(I)V

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    const/4 v9, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_7

    goto :goto_6

    :cond_7
    const/4 v13, 0x6

    invoke-static {v14, v3, v9, v13}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual {v14, v9}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    :goto_7
    iput-object v12, v8, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->y:Ljava/lang/String;

    iput-object v10, v8, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->z:Ljava/lang/String;

    iput-boolean v15, v8, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->A:Z

    invoke-virtual {v8}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->z()V

    iget-object v3, v8, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->v:Lmyobfuscated/xv/r;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v9}, Lmyobfuscated/xv/r;->c(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v8}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->w()V

    :goto_8
    const/16 v3, 0x8

    if-eqz v1, :cond_b

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    goto :goto_a

    :cond_b
    :goto_9
    move v8, v3

    :goto_a
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lmyobfuscated/kw/x;->k:Lmyobfuscated/kw/q;

    iget-object v6, v5, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4, v1, v6}, Lmyobfuscated/wv/e;->o(Lmyobfuscated/kw/q;Landroid/widget/TextView;)V

    iget-object v1, v2, Lmyobfuscated/kw/x;->l:Lmyobfuscated/kw/q;

    iget-object v5, v5, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4, v1, v5}, Lmyobfuscated/wv/e;->o(Lmyobfuscated/kw/q;Landroid/widget/TextView;)V

    iget-object v1, v2, Lmyobfuscated/kw/x;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    const/4 v3, 0x0

    :cond_c
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_d
    iget-object v1, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_f

    iget-object v5, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v5, v11}, Lmyobfuscated/so/p;->u(Landroid/view/View;Ljava/lang/String;)Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-ne v5, v6, :cond_e

    goto :goto_b

    :cond_e
    const/4 v12, 0x0

    goto :goto_c

    :cond_f
    :goto_b
    move/from16 v12, p1

    :goto_c
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v6, Lmyobfuscated/wo/b;

    const/4 v7, 0x7

    invoke-direct {v6, v4, v7}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v6}, Lmyobfuscated/vv/C;->d(Landroid/view/View;Ljava/lang/Boolean;Lmyobfuscated/Qk0/a;)V

    iget-object v1, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/o20/A;

    const/16 v5, 0xf

    iget-object v6, v0, Lmyobfuscated/vv/a0;->c:Lmyobfuscated/rv/q;

    invoke-direct {v3, v6, v5, v2, v4}, Lmyobfuscated/o20/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/kw/u;

    iget-object v3, v2, Lmyobfuscated/kw/u;->i:Ljava/lang/String;

    move-object/from16 v4, p3

    check-cast v4, Lmyobfuscated/vv/Z;

    const-string v5, "payloads"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/kw/u;->n:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    iget-object v5, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Lmyobfuscated/K3/u0;

    const/4 v7, 0x0

    if-eqz v6, :cond_10

    check-cast v5, Lmyobfuscated/K3/u0;

    goto :goto_d

    :cond_10
    move-object v5, v7

    :goto_d
    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_12

    sget-object v9, Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;->FULL:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    if-ne v1, v9, :cond_11

    move v1, v8

    goto :goto_e

    :cond_11
    move v1, v6

    :goto_e
    iput-boolean v1, v5, Lmyobfuscated/K3/u0;->f:Z

    :cond_12
    iget-object v1, v2, Lmyobfuscated/kw/u;->f:Ljava/lang/String;

    iget-object v5, v4, Lmyobfuscated/vv/Z;->c:Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    iget-object v9, v4, Lmyobfuscated/vv/Z;->b:Lmyobfuscated/Yu/a;

    iget-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v11, v2, Lmyobfuscated/kw/u;->a:Ljava/lang/String;

    const-string v12, "videoFileCache"

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v5, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->w:Lmyobfuscated/Yu/a;

    iget v9, v2, Lmyobfuscated/kw/u;->d:F

    invoke-virtual {v5, v9}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->t(F)V

    iget v9, v2, Lmyobfuscated/kw/u;->e:F

    invoke-virtual {v5, v9}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->u(F)V

    iget-object v9, v2, Lmyobfuscated/kw/u;->b:Ljava/lang/String;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_13

    goto :goto_f

    :cond_13
    move v12, v6

    goto :goto_10

    :cond_14
    :goto_f
    move v12, v8

    :goto_10
    xor-int/2addr v12, v8

    iget-object v13, v5, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->y:Ljava/lang/String;

    invoke-static {v13, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    iget-object v13, v5, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->z:Ljava/lang/String;

    invoke-static {v13, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    iget-boolean v13, v5, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->A:Z

    if-ne v13, v12, :cond_15

    goto :goto_11

    :cond_15
    move v8, v6

    :goto_11
    iget-object v13, v2, Lmyobfuscated/kw/u;->m:Ljava/lang/String;

    invoke-virtual {v5, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_16

    goto :goto_14

    :cond_16
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v5, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->u:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v8, :cond_17

    invoke-virtual {v8, v6}, Lcom/google/android/exoplayer2/ui/PlayerView;->setVisibility(I)V

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Landroid/view/View;->setAlpha(F)V

    :cond_17
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_18

    goto :goto_12

    :cond_18
    iget-object v8, v5, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v10, 0x6

    invoke-static {v8, v3, v7, v10}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_13

    :cond_19
    :goto_12
    invoke-virtual {v10, v7}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    :goto_13
    iput-object v11, v5, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->y:Ljava/lang/String;

    iput-object v9, v5, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->z:Ljava/lang/String;

    iput-boolean v12, v5, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->A:Z

    invoke-virtual {v5}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->z()V

    iget-object v3, v5, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->v:Lmyobfuscated/xv/r;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v7}, Lmyobfuscated/xv/r;->c(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v5}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->w()V

    :goto_14
    iget-object v3, v4, Lmyobfuscated/vv/Z;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1b

    goto :goto_15

    :cond_1b
    const/16 v6, 0x8

    :goto_15
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/so/g0;

    const/16 v6, 0x11

    invoke-direct {v5, v4, v6}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    invoke-static {v1, v5, v6}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    iget-object v1, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/o20/A;

    const/16 v5, 0xa

    iget-object v6, v0, Lmyobfuscated/vv/a0;->c:Lmyobfuscated/rv/q;

    invoke-direct {v3, v6, v5, v2, v4}, Lmyobfuscated/o20/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/vv/a0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/wv/e;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/wv/e;->b:Lmyobfuscated/CO/n;

    iget-object p1, p1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->B:Z

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->w()V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/vv/Z;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/vv/Z;->c:Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->B:Z

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->w()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
