.class public final Lmyobfuscated/dO/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bO/a;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lmyobfuscated/dO/b;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/dO/b;->b:Z

    sget-object p1, Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;->Format:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    iput-object p1, p0, Lmyobfuscated/dO/b;->c:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/dO/b;->b:Z

    sget-object p1, Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;->NextStepTitle:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    iput-object p1, p0, Lmyobfuscated/dO/b;->c:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/dO/b;->b:Z

    sget-object p1, Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;->Divider:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    iput-object p1, p0, Lmyobfuscated/dO/b;->c:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/dO/b;->b:Z

    sget-object p1, Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;->Resolution:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    iput-object p1, p0, Lmyobfuscated/dO/b;->c:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/dO/b;->b:Z

    sget-object p1, Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;->PostingType:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    iput-object p1, p0, Lmyobfuscated/dO/b;->c:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lmyobfuscated/bO/b;Landroidx/recyclerview/widget/t;Lmyobfuscated/Qk0/c;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget v2, v0, Lmyobfuscated/dO/b;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/gO/g;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/gO/f;

    const-string v4, "onActionListener"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lmyobfuscated/gO/f;->b:Lmyobfuscated/Bt/b;

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, v2, Lmyobfuscated/gO/g;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/fO/b;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/fO/a;

    const-string v2, "onActionListener"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/dO/h;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/dO/g;

    const-string v4, "onActionListener"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lmyobfuscated/dO/h;->j:Ljava/lang/String;

    iget-object v5, v2, Lmyobfuscated/dO/h;->i:Ljava/lang/String;

    iget-object v6, v2, Lmyobfuscated/dO/h;->f:Ljava/lang/Integer;

    iget-object v3, v3, Lmyobfuscated/dO/g;->b:Lmyobfuscated/CO/m;

    iget-object v7, v3, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, v3, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v8, Landroid/widget/TextView;

    iget-object v9, v3, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v9, Landroid/widget/TextView;

    iget-object v10, v3, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast v10, Landroidx/constraintlayout/widget/Group;

    iget-object v11, v3, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v11, Landroid/widget/LinearLayout;

    iget-object v12, v3, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v12, Landroid/widget/SeekBar;

    iget-object v13, v2, Lmyobfuscated/dO/h;->k:Ljava/lang/String;

    invoke-virtual {v7, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v7, v2, Lmyobfuscated/dO/h;->c:Lcom/picsart/nux/impl/domain/entity/VideoResolution;

    if-eqz v7, :cond_3

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v15, :cond_2

    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v13, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v14, v0}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    if-eqz v6, :cond_4

    iget-object v0, v3, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iget-object v7, v2, Lmyobfuscated/dO/h;->d:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iget-object v7, v2, Lmyobfuscated/dO/h;->e:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v2, Lmyobfuscated/dO/h;->h:I

    invoke-virtual {v12, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, v2, Lmyobfuscated/dO/h;->b:Lcom/picsart/nux/domain/entity/Format;

    invoke-virtual {v0}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "seek_bar_"

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance v0, Lmyobfuscated/Ih0/b0;

    const/4 v6, 0x1

    invoke-direct {v0, v2, v6, v1, v3}, Lmyobfuscated/Ih0/b0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    const/16 v1, 0x8

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-virtual {v10, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_4
    if-eqz v5, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_6

    move v13, v0

    goto :goto_6

    :cond_6
    move v13, v1

    :goto_6
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/dO/f;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/dO/e;

    const-string v3, "onActionListener"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/dO/f;->a:Ljava/util/List;

    iget-object v3, v2, Lmyobfuscated/dO/e;->b:Lmyobfuscated/Bt/a;

    iget-object v4, v2, Lmyobfuscated/dO/e;->d:Lmyobfuscated/ds/d;

    if-nez v4, :cond_7

    new-instance v4, Lmyobfuscated/ds/d;

    iget-boolean v5, v2, Lmyobfuscated/dO/e;->c:Z

    new-instance v6, Lmyobfuscated/H9/b;

    const/16 v7, 0xc

    invoke-direct {v6, v7, v1}, Lmyobfuscated/H9/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-direct {v4, v5, v6}, Lmyobfuscated/ds/d;-><init>(ZLmyobfuscated/H9/b;)V

    invoke-virtual {v4, v0}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    iput-object v4, v2, Lmyobfuscated/dO/e;->d:Lmyobfuscated/ds/d;

    iget-object v0, v3, Lmyobfuscated/Bt/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    goto :goto_7

    :cond_7
    iget-object v1, v3, Lmyobfuscated/Bt/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v1, v2, Lmyobfuscated/dO/e;->d:Lmyobfuscated/ds/d;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :cond_8
    :goto_7
    iget-object v0, v3, Lmyobfuscated/Bt/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Lmyobfuscated/dO/e;->d:Lmyobfuscated/ds/d;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    return-void

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/dO/c;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/dO/a;

    const-string v3, "onActionListener"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/dO/a;->b:Lmyobfuscated/CO/k;

    iget-object v4, v3, Lmyobfuscated/CO/k;->e:Landroid/widget/TextView;

    iget-object v5, v3, Lmyobfuscated/CO/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, v0, Lmyobfuscated/dO/c;->b:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, Lmyobfuscated/CO/k;->c:Landroid/widget/TextView;

    iget-object v6, v0, Lmyobfuscated/dO/c;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v3, Lmyobfuscated/CO/k;->d:Landroid/widget/ImageView;

    iget-boolean v4, v0, Lmyobfuscated/dO/c;->f:Z

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    goto :goto_8

    :cond_9
    const/16 v4, 0x8

    :goto_8
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/dO/c;->h:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lmyobfuscated/a00/r;

    const/16 v3, 0xc

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/view/ViewGroup;Ljava/util/Map;Lmyobfuscated/Qk0/c;)Landroidx/recyclerview/widget/t;
    .locals 12

    iget v0, p0, Lmyobfuscated/dO/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "renderers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "onActionListener"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/gO/f;

    const p3, 0x7f0d050b

    const/4 v0, 0x0

    invoke-static {p1, p3, p1, v0}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p3, 0x7f0a1407

    invoke-static {p3, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v0, :cond_0

    new-instance p3, Lmyobfuscated/Bt/b;

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    invoke-direct {p3, p1, v0, v1}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean p1, p0, Lmyobfuscated/dO/b;->b:Z

    invoke-direct {p2, p3, p1}, Lmyobfuscated/gO/f;-><init>(Lmyobfuscated/Bt/b;Z)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    const-string v0, "renderers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "onActionListener"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d0359

    const/4 v0, 0x0

    invoke-virtual {p2, p3, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lcom/ds/picsart/view/divider/PicsartDivider;

    new-instance p2, Lmyobfuscated/fO/a;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    sget-object p3, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    iget-boolean v0, p0, Lmyobfuscated/dO/b;->b:Z

    invoke-virtual {p3, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "rootView"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    const-string v0, "renderers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "onActionListener"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/dO/g;

    const v0, 0x7f0d050d

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0fde

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/SeekBar;

    if-eqz v4, :cond_2

    const v0, 0x7f0a0fdf

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_2

    const v0, 0x7f0a13de

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_2

    const v0, 0x7f0a1402

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_2

    const v0, 0x7f0a141c

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_2

    const v0, 0x7f0a141d

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_2

    const v0, 0x7f0a14fa

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_2

    new-instance v2, Lmyobfuscated/CO/m;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lmyobfuscated/CO/m;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iget-boolean p1, p0, Lmyobfuscated/dO/b;->b:Z

    invoke-direct {p2, v2, p3, p1}, Lmyobfuscated/dO/g;-><init>(Lmyobfuscated/CO/m;Lmyobfuscated/Qk0/c;Z)V

    return-object p2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_2
    const-string v0, "renderers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "onActionListener"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d050c

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lmyobfuscated/Bt/a;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p1, p3}, Lmyobfuscated/Bt/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;I)V

    new-instance p3, Lmyobfuscated/Pc/b;

    invoke-direct {p3, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p3, v0}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p3}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2, p3}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance p1, Lmyobfuscated/dO/e;

    iget-boolean p3, p0, Lmyobfuscated/dO/b;->b:Z

    invoke-direct {p1, p2, p3}, Lmyobfuscated/dO/e;-><init>(Lmyobfuscated/Bt/a;Z)V

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "rootView"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    const-string v0, "renderers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "onActionListener"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/dO/a;

    const p3, 0x7f0d0509

    const/4 v0, 0x0

    invoke-static {p1, p3, p1, v0}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p3, 0x7f0a0aab

    invoke-static {p3, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    const p3, 0x7f0a13de

    invoke-static {p3, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_4

    const p3, 0x7f0a1430

    invoke-static {p3, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_4

    new-instance v1, Lmyobfuscated/CO/k;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/CO/k;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    iget-boolean p1, p0, Lmyobfuscated/dO/b;->b:Z

    invoke-direct {p2, v1, p1}, Lmyobfuscated/dO/a;-><init>(Lmyobfuscated/CO/k;Z)V

    return-object p2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getType()Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;
    .locals 1

    iget v0, p0, Lmyobfuscated/dO/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/dO/b;->c:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/dO/b;->c:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/dO/b;->c:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/dO/b;->c:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/dO/b;->c:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
