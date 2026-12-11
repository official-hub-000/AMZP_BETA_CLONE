.class public final synthetic Lcom/picsart/comments/impl/actionpanel/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/comments/impl/actionpanel/h;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/comments/impl/actionpanel/h;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/comments/impl/actionpanel/g;->a:I

    iput-object p1, p0, Lcom/picsart/comments/impl/actionpanel/g;->b:Lcom/picsart/comments/impl/actionpanel/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/picsart/comments/impl/actionpanel/g;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/comments/impl/actionpanel/f;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/comments/impl/actionpanel/g;->b:Lcom/picsart/comments/impl/actionpanel/h;

    iget-object v3, v2, Lcom/picsart/comments/impl/actionpanel/h;->a:Lmyobfuscated/e2/v;

    iget-object v4, v2, Lcom/picsart/comments/impl/actionpanel/h;->e:Lmyobfuscated/ju/b;

    iget-object v5, v4, Lmyobfuscated/ju/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, v4, Lmyobfuscated/ju/b;->i:Landroid/widget/ImageView;

    iget-object v7, v4, Lmyobfuscated/ju/b;->j:Lcom/picsart/comments/impl/actionpanel/SendButton;

    iget-object v8, v4, Lmyobfuscated/ju/b;->e:Landroid/widget/ImageView;

    iget-object v9, v4, Lmyobfuscated/ju/b;->d:Landroid/widget/ImageView;

    iget-object v10, v4, Lmyobfuscated/ju/b;->f:Landroid/widget/ImageView;

    iget-object v11, v4, Lmyobfuscated/ju/b;->h:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-static {v5}, Lmyobfuscated/c4/i0;->b(Landroid/view/ViewGroup;)V

    iget-boolean v5, v1, Lcom/picsart/comments/impl/actionpanel/f;->f:Z

    iget-object v12, v1, Lcom/picsart/comments/impl/actionpanel/f;->h:Lmyobfuscated/eu/b;

    iget-object v13, v1, Lcom/picsart/comments/impl/actionpanel/f;->i:Lmyobfuscated/eu/b;

    iget-object v14, v1, Lcom/picsart/comments/impl/actionpanel/f;->g:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    if-eqz v5, :cond_0

    const/4 v15, 0x6

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_0

    :cond_0
    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v15

    move/from16 v16, v15

    if-nez v16, :cond_1

    const/4 v15, 0x1

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    iget-object v0, v1, Lcom/picsart/comments/impl/actionpanel/f;->d:Lcom/picsart/comments/impl/actionpanel/e;

    iget-boolean v0, v0, Lcom/picsart/comments/impl/actionpanel/e;->c:Z

    if-ne v15, v0, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eq v0, v5, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v17, v5

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v11}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_3

    iget-object v0, v4, Lmyobfuscated/ju/b;->c:Landroid/widget/LinearLayout;

    new-instance v15, Lmyobfuscated/c4/k0;

    invoke-direct {v15}, Lmyobfuscated/c4/k0;-><init>()V

    move/from16 v17, v5

    new-instance v5, Lmyobfuscated/c4/h;

    invoke-direct {v5}, Lmyobfuscated/c4/h;-><init>()V

    invoke-virtual {v5, v7}, Lmyobfuscated/c4/e0;->s(Landroid/view/View;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/c4/e0;->s(Landroid/view/View;)V

    invoke-virtual {v15, v5}, Lmyobfuscated/c4/k0;->X(Lmyobfuscated/c4/e0;)V

    new-instance v5, Lmyobfuscated/c4/x;

    invoke-direct {v5}, Lmyobfuscated/c4/B0;-><init>()V

    invoke-virtual {v15, v5}, Lmyobfuscated/c4/k0;->X(Lmyobfuscated/c4/e0;)V

    new-instance v5, Lmyobfuscated/c2/a;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Lmyobfuscated/c2/a;-><init>(I)V

    invoke-virtual {v15, v5}, Lmyobfuscated/c4/k0;->a0(Landroid/animation/TimeInterpolator;)V

    iget-object v5, v4, Lmyobfuscated/ju/b;->b:Lcom/picsart/comments/impl/actionpanel/SendButton;

    invoke-virtual {v15, v5}, Lmyobfuscated/c4/k0;->s(Landroid/view/View;)V

    invoke-static {v0, v15}, Lmyobfuscated/c4/i0;->a(Landroid/view/ViewGroup;Lmyobfuscated/c4/e0;)V

    :goto_4
    sget-object v0, Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;->STICKER:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    const/16 v5, 0x8

    if-ne v14, v0, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move v7, v5

    :goto_5
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v4, Lmyobfuscated/ju/b;->g:Landroid/view/View;

    iget-boolean v7, v1, Lcom/picsart/comments/impl/actionpanel/f;->c:Z

    if-eqz v7, :cond_6

    move v7, v5

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v17, :cond_7

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    :cond_7
    const/4 v6, 0x0

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v5, Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;->PHOTO:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    if-ne v14, v5, :cond_8

    move v5, v15

    goto :goto_7

    :cond_8
    move v5, v6

    :goto_7
    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    if-ne v14, v0, :cond_9

    goto :goto_8

    :cond_9
    move v15, v6

    :goto_8
    invoke-virtual {v8, v15}, Landroid/widget/ImageView;->setSelected(Z)V

    :goto_9
    const/4 v5, 0x0

    if-ne v14, v0, :cond_b

    iget-object v0, v4, Lmyobfuscated/ju/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140e3b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/picsart/comments/impl/actionpanel/h;->i:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-static {v13, v11}, Lcom/picsart/comments/impl/actionpanel/text/a;->b(Lmyobfuscated/eu/b;Landroid/widget/EditText;)V

    iget-object v0, v13, Lmyobfuscated/eu/b;->b:Lmyobfuscated/gl0/j;

    new-instance v1, Lcom/picsart/comments/impl/actionpanel/CommentActionPanelView$watchData$1$1;

    invoke-direct {v1, v2, v4, v5}, Lcom/picsart/comments/impl/actionpanel/CommentActionPanelView$watchData$1$1;-><init>(Lcom/picsart/comments/impl/actionpanel/h;Lmyobfuscated/ju/b;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/comments/impl/actionpanel/h;->i:Lmyobfuscated/dl0/u0;

    goto :goto_a

    :cond_b
    iget-object v0, v1, Lcom/picsart/comments/impl/actionpanel/f;->j:Lmyobfuscated/ou/e;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v6, "getContext(...)"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lmyobfuscated/ou/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/picsart/comments/impl/actionpanel/h;->i:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    invoke-static {v12, v11}, Lcom/picsart/comments/impl/actionpanel/text/a;->b(Lmyobfuscated/eu/b;Landroid/widget/EditText;)V

    iget-object v0, v12, Lmyobfuscated/eu/b;->b:Lmyobfuscated/gl0/j;

    new-instance v1, Lcom/picsart/comments/impl/actionpanel/CommentActionPanelView$watchData$1$2;

    invoke-direct {v1, v2, v4, v5}, Lcom/picsart/comments/impl/actionpanel/CommentActionPanelView$watchData$1$2;-><init>(Lcom/picsart/comments/impl/actionpanel/h;Lmyobfuscated/ju/b;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/comments/impl/actionpanel/h;->i:Lmyobfuscated/dl0/u0;

    :goto_a
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    const-string v1, "it"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/picsart/comments/impl/actionpanel/g;->b:Lcom/picsart/comments/impl/actionpanel/h;

    iget-object v3, v2, Lcom/picsart/comments/impl/actionpanel/h;->c:Landroidx/fragment/app/k;

    sget-object v4, Lmyobfuscated/cu/H;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const-string v4, "photo_chooser"

    const/4 v5, 0x1

    if-eq v0, v5, :cond_11

    const/4 v6, 0x2

    const-string v7, "sticker_chooser"

    if-eq v0, v6, :cond_10

    const/4 v2, 0x3

    if-ne v0, v2, :cond_f

    iget-object v0, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_b

    :cond_d
    iget-object v2, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v7}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_b

    :cond_e
    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v3}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v4, v0}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4, v2}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4, v5, v5}, Lmyobfuscated/a2/a;->i(ZZ)I

    goto :goto_b

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    new-instance v0, Lcom/picsart/comments/impl/actionpanel/CommentActionPanelView$watchChooserState$2;

    invoke-direct {v0, v2}, Lcom/picsart/comments/impl/actionpanel/CommentActionPanelView$watchChooserState$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v0}, Lcom/picsart/comments/impl/actionpanel/h;->g(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    goto :goto_b

    :cond_11
    new-instance v0, Lcom/picsart/comments/impl/actionpanel/CommentActionPanelView$watchChooserState$1;

    invoke-direct {v0, v2}, Lcom/picsart/comments/impl/actionpanel/CommentActionPanelView$watchChooserState$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, Lcom/picsart/comments/impl/actionpanel/h;->g(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    :goto_b
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
