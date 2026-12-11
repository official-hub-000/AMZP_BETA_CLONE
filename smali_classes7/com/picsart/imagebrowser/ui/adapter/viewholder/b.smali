.class public final Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;
.super Landroidx/recyclerview/widget/t;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final b:Lmyobfuscated/VI/a;

.field public final c:Lmyobfuscated/dJ/b;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/view/View;

.field public f:Lmyobfuscated/Bh/i;

.field public final g:I

.field public final h:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final i:Lcom/ds/picsart/view/button/PicsartButton;


# direct methods
.method public constructor <init>(Lmyobfuscated/VI/a;Lmyobfuscated/dJ/b;)V
    .locals 2

    iget-object v0, p1, Lmyobfuscated/VI/a;->b:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;->b:Lmyobfuscated/VI/a;

    iput-object p2, p0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;->c:Lmyobfuscated/dJ/b;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;->d:Ljava/util/ArrayList;

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v0, 0x7f0a0142

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;->e:Landroid/view/View;

    iget-object p2, p1, Lmyobfuscated/VI/a;->d:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    iput v0, p0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;->g:I

    iget-object p1, p1, Lmyobfuscated/VI/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p2, p0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;->i:Lcom/ds/picsart/view/button/PicsartButton;

    return-void
.end method


# virtual methods
.method public final o(Lmyobfuscated/lJ/f;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/e2/v;Landroid/animation/ValueAnimator;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;->c:Lmyobfuscated/dJ/b;

    invoke-virtual {v0}, Lmyobfuscated/dJ/b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;->b:Lmyobfuscated/VI/a;

    iget-object v2, v1, Lmyobfuscated/VI/a;->d:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v3, v1, Lmyobfuscated/VI/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, v1, Lmyobfuscated/VI/a;->d:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v4, v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    if-lez v0, :cond_2

    move v4, v0

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    :goto_1
    if-lez v0, :cond_3

    const v0, 0x800005

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;->g:I

    :goto_2
    iget v6, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-ne v6, v4, :cond_4

    iget v6, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-ne v6, v0, :cond_4

    goto :goto_3

    :cond_4
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iget-object v0, p1, Lmyobfuscated/lJ/f;->b:Lmyobfuscated/vR/f;

    instance-of v0, v0, Lmyobfuscated/vR/O;

    iget-object v2, p0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;->e:Landroid/view/View;

    const/16 v4, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    if-eqz p4, :cond_6

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;->f:Lmyobfuscated/Bh/i;

    invoke-virtual {p4, v0}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_6
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p4, p1, Lmyobfuscated/lJ/f;->c:Z

    if-eqz p4, :cond_7

    iget-object p4, p1, Lmyobfuscated/lJ/f;->e:Ljava/lang/String;

    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/picsart/imagebrowser/util/b;->a(Landroid/view/View;)Lkotlinx/coroutines/flow/b;

    move-result-object p4

    const-wide/16 v7, 0x3e8

    invoke-static {p4, v7, v8}, Lcom/picsart/imagebrowser/util/b;->b(Lkotlinx/coroutines/flow/b;J)Lmyobfuscated/gl0/u;

    move-result-object p4

    new-instance v0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/ApplyContentViewHolder$bind$1$1;

    invoke-direct {v0, p2, v5}, Lcom/picsart/imagebrowser/ui/adapter/viewholder/ApplyContentViewHolder$bind$1$1;-><init>(Lmyobfuscated/cI/a;Lmyobfuscated/Gk0/b;)V

    new-instance p2, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {p2, v2, p4, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object p2

    iget-object p3, p0, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    :cond_7
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmyobfuscated/lJ/f;->f:Ljava/lang/String;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
