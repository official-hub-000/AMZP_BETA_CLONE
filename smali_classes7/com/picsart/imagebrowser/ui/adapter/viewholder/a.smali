.class public final Lcom/picsart/imagebrowser/ui/adapter/viewholder/a;
.super Landroidx/recyclerview/widget/t;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final b:Lmyobfuscated/CO/l;

.field public final c:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final d:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final e:Lcom/ds/picsart/view/button/PicsartButton;

.field public final f:Lcom/ds/picsart/view/button/PicsartButton;

.field public final g:Lcom/ds/picsart/view/text/PicsartTextView;


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/l;I)V
    .locals 7

    iget-object v0, p1, Lmyobfuscated/CO/l;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/a;->b:Lmyobfuscated/CO/l;

    iget-object v1, p1, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v1, p0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, p1, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v1, p0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/a;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, p1, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object v1, p0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/a;->e:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v2, p1, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object v2, p0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/a;->f:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v3, p1, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v3, p0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/a;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v4, 0x0

    if-gtz p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Lmyobfuscated/n1/f;

    if-eqz v6, :cond_1

    check-cast v5, Lmyobfuscated/n1/f;

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iput p2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    if-gtz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v5, v1, Lmyobfuscated/n1/f;

    if-eqz v5, :cond_4

    move-object v4, v1

    check-cast v4, Lmyobfuscated/n1/f;

    :cond_4
    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    iput p2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    new-instance p2, Lmyobfuscated/nJ/d;

    invoke-direct {p2}, Landroid/text/method/BaseMovementMethod;-><init>()V

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 p2, 0x0

    invoke-virtual {v3, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setLongClickable(Z)V

    iget-object p2, p1, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast p2, Landroid/widget/ImageView;

    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/K30/f;->A(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p2, p1, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast p2, Landroid/widget/ImageView;

    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/K30/f;->A(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p1, p1, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    sget-object p2, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/K30/f;->A(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final o(Lmyobfuscated/lJ/e;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/e2/v;)V
    .locals 9

    iget-object v0, p1, Lmyobfuscated/lJ/e;->f:Landroid/text/SpannedString;

    iget-object v1, p1, Lmyobfuscated/lJ/e;->h:Landroid/text/SpannedString;

    iget-object v2, p0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/a;->b:Lmyobfuscated/CO/l;

    iget-object v3, v2, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v2, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v5, p1, Lmyobfuscated/lJ/e;->e:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v5, p1, Lmyobfuscated/lJ/e;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v2, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v6, p1, Lmyobfuscated/lJ/e;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v6, p1, Lmyobfuscated/lJ/e;->j:Z

    iget-boolean p1, p1, Lmyobfuscated/lJ/e;->i:Z

    const/4 v7, 0x1

    if-eqz p1, :cond_0

    if-nez v6, :cond_0

    if-eqz v1, :cond_0

    move p1, v7

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v8, 0x0

    if-eqz v6, :cond_1

    const v1, 0x7fffffff

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v4, p1}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_3

    new-instance p1, Lmyobfuscated/hJ/a;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lmyobfuscated/hJ/a;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    goto :goto_2

    :cond_3
    move-object p1, v8

    :goto_2
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v3}, Lcom/picsart/imagebrowser/util/b;->a(Landroid/view/View;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/picsart/imagebrowser/util/b;->b(Lkotlinx/coroutines/flow/b;J)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v3, Lcom/picsart/imagebrowser/ui/adapter/viewholder/AIGeneratedApplyContentViewHolder$bind$1$2;

    invoke-direct {v3, p2, v8}, Lcom/picsart/imagebrowser/ui/adapter/viewholder/AIGeneratedApplyContentViewHolder$bind$1$2;-><init>(Lmyobfuscated/cI/a;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v6, 0x7

    invoke-direct {v4, v6, p1, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, p3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-static {v5}, Lcom/picsart/imagebrowser/util/b;->a(Landroid/view/View;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/picsart/imagebrowser/util/b;->b(Lkotlinx/coroutines/flow/b;J)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v3, Lcom/picsart/imagebrowser/ui/adapter/viewholder/AIGeneratedApplyContentViewHolder$bind$1$3;

    invoke-direct {v3, p2, v8}, Lcom/picsart/imagebrowser/ui/adapter/viewholder/AIGeneratedApplyContentViewHolder$bind$1$3;-><init>(Lmyobfuscated/cI/a;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, p1, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, p3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, v2, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/picsart/imagebrowser/util/b;->a(Landroid/view/View;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/picsart/imagebrowser/util/b;->b(Lkotlinx/coroutines/flow/b;J)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v3, Lcom/picsart/imagebrowser/ui/adapter/viewholder/AIGeneratedApplyContentViewHolder$bind$1$4;

    invoke-direct {v3, p2, p0, v8}, Lcom/picsart/imagebrowser/ui/adapter/viewholder/AIGeneratedApplyContentViewHolder$bind$1$4;-><init>(Lmyobfuscated/cI/a;Lcom/picsart/imagebrowser/ui/adapter/viewholder/a;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v5, p1, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, p3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, v2, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/picsart/imagebrowser/util/b;->a(Landroid/view/View;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/picsart/imagebrowser/util/b;->b(Lkotlinx/coroutines/flow/b;J)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/AIGeneratedApplyContentViewHolder$bind$1$5;

    invoke-direct {v0, p2, v8}, Lcom/picsart/imagebrowser/ui/adapter/viewholder/AIGeneratedApplyContentViewHolder$bind$1$5;-><init>(Lmyobfuscated/cI/a;Lmyobfuscated/Gk0/b;)V

    new-instance p2, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {p2, v1, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
