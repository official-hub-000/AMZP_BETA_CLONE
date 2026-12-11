.class public final synthetic Lmyobfuscated/JQ/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/pinterest/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/pinterest/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/JQ/d;->a:I

    iput-object p1, p0, Lmyobfuscated/JQ/d;->b:Lcom/picsart/pinterest/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/JQ/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/JQ/d;->b:Lcom/picsart/pinterest/a;

    iget-object v1, v0, Lcom/picsart/pinterest/a;->a:Lmyobfuscated/cR/k;

    check-cast p1, Lmyobfuscated/vR/f;

    const-string v2, "it"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lmyobfuscated/vR/y1;

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    iget-object p1, v1, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast p1, Landroidx/core/widget/ContentLoadingProgressBar;

    new-instance v0, Lmyobfuscated/L1/d;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lmyobfuscated/L1/d;-><init>(Landroidx/core/widget/ContentLoadingProgressBar;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, v1, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_0
    instance-of v2, p1, Lmyobfuscated/vR/t;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v1, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v1, Landroidx/core/widget/ContentLoadingProgressBar;

    invoke-virtual {v1}, Landroidx/core/widget/ContentLoadingProgressBar;->a()V

    check-cast p1, Lmyobfuscated/vR/t;

    iget-object p1, p1, Lmyobfuscated/vR/t;->c:Ljava/lang/Throwable;

    instance-of p1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/picsart/pinterest/a;->e:Lmyobfuscated/c50/c;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lcom/picsart/pinterest/a;->f:Lmyobfuscated/c50/c;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    instance-of v2, p1, Lmyobfuscated/vR/w1;

    const/16 v5, 0x8

    if-eqz v2, :cond_4

    iget-object v2, v1, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v2, Landroidx/core/widget/ContentLoadingProgressBar;

    iget-object v6, v1, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroidx/core/widget/ContentLoadingProgressBar;->a()V

    iget-object v2, v1, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Lmyobfuscated/vR/w1;

    iget-object p1, p1, Lmyobfuscated/vR/w1;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/picsart/pinterest/a;->d:Lmyobfuscated/JQ/c;

    if-eqz v0, :cond_5

    new-instance v2, Lmyobfuscated/F30/j;

    const/16 v3, 0x19

    invoke-direct {v2, v1, v3}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    instance-of p1, p1, Lmyobfuscated/vR/O;

    if-eqz p1, :cond_6

    iget-object p1, v1, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast p1, Landroidx/core/widget/ContentLoadingProgressBar;

    new-instance v0, Lmyobfuscated/L1/d;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lmyobfuscated/L1/d;-><init>(Landroidx/core/widget/ContentLoadingProgressBar;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, v1, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/MQ/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/JQ/d;->b:Lcom/picsart/pinterest/a;

    iget-object v0, v0, Lcom/picsart/pinterest/a;->b:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/JQ/B;

    invoke-direct {v1, p1}, Lmyobfuscated/JQ/B;-><init>(Lmyobfuscated/MQ/a;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
