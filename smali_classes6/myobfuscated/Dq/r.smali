.class public Lmyobfuscated/Dq/r;
.super Lmyobfuscated/Dq/i;


# instance fields
.field public final k:Lmyobfuscated/Qk0/c;

.field public final l:Lmyobfuscated/Qk0/e;

.field public final m:Lmyobfuscated/cR/k;

.field public final n:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(ILmyobfuscated/dl0/A;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/cR/k;Lmyobfuscated/Qk0/c;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;)V
    .locals 11

    move-object/from16 v9, p5

    move-object/from16 v10, p7

    const-string v0, "onItemSelected"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    move-object v2, v0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "getRoot(...)"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x100

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Dq/i;-><init>(ILandroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;I)V

    iput-object p4, p0, Lmyobfuscated/Dq/r;->k:Lmyobfuscated/Qk0/c;

    iput-object v9, p0, Lmyobfuscated/Dq/r;->l:Lmyobfuscated/Qk0/e;

    iput-object v10, p0, Lmyobfuscated/Dq/r;->m:Lmyobfuscated/cR/k;

    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object/from16 v2, p8

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmyobfuscated/Dq/r;->n:Ljava/lang/ref/WeakReference;

    iget-object v1, v10, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v10, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v2, Lmyobfuscated/Pc/b;

    invoke-direct {v2, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/b;->c()V

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v2, Lmyobfuscated/Dq/q;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Dq/q;-><init>(Lmyobfuscated/Dq/r;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public bridge synthetic q(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lmyobfuscated/so/f0;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Dq/r;->z(ILmyobfuscated/so/f0;)V

    return-void
.end method

.method public z(ILmyobfuscated/so/f0;)V
    .locals 5

    invoke-virtual {p0, p2}, Lmyobfuscated/Or/d;->v(Lmyobfuscated/so/T;)V

    iget-object v0, p2, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/Dk0/g;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    iget-object v3, p0, Lmyobfuscated/Or/e;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v0, v1, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v0, p0, Lmyobfuscated/Dq/r;->m:Lmyobfuscated/cR/k;

    iget-object v1, v0, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lmyobfuscated/Dq/r;->k:Lmyobfuscated/Qk0/c;

    iget-object v3, p2, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-interface {v2, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-ne p1, v2, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v1, Lmyobfuscated/Dq/q;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Dq/q;-><init>(Lmyobfuscated/Dq/r;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v1, Lmyobfuscated/Dq/q;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Dq/q;-><init>(Lmyobfuscated/Dq/r;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    iget-object p2, p2, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    sget-object v0, Lcom/picsart/chooser/MediaType;->PROJECT:Lcom/picsart/chooser/MediaType;

    if-ne p2, v0, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
