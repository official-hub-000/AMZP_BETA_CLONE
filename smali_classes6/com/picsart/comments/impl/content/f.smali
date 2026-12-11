.class public final synthetic Lcom/picsart/comments/impl/content/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gu/t0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gu/t0;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/comments/impl/content/f;->a:I

    iput-object p1, p0, Lcom/picsart/comments/impl/content/f;->b:Lmyobfuscated/gu/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/picsart/comments/impl/content/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/bu/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/comments/impl/content/f;->b:Lmyobfuscated/gu/t0;

    iget-object v1, v0, Lmyobfuscated/gu/t0;->d:Lmyobfuscated/ju/a;

    instance-of v2, p1, Lmyobfuscated/bu/b;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/bu/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/bu/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8

    invoke-static {v1, p1}, Lmyobfuscated/gu/t0;->a(Lmyobfuscated/ju/a;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object p1, v1, Lmyobfuscated/ju/a;->c:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lmyobfuscated/ju/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lmyobfuscated/ju/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    instance-of v2, p1, Lmyobfuscated/bu/a;

    if-eqz v2, :cond_3

    check-cast p1, Lmyobfuscated/bu/a;

    iget-object p1, p1, Lmyobfuscated/bu/a;->b:Ljava/lang/Throwable;

    iget-object v2, v0, Lmyobfuscated/gu/t0;->c:Lmyobfuscated/e2/v;

    new-instance v3, Lcom/picsart/comments/impl/content/CommentsContentView$showError$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, v1, v4}, Lcom/picsart/comments/impl/content/CommentsContentView$showError$1$1;-><init>(Lmyobfuscated/gu/t0;Ljava/lang/Throwable;Lmyobfuscated/ju/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_3
    instance-of v2, p1, Lmyobfuscated/bu/d;

    if-eqz v2, :cond_6

    iget-object v2, v1, Lmyobfuscated/ju/a;->c:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Lmyobfuscated/bu/d;

    iget-object p1, p1, Lmyobfuscated/bu/d;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p1, v0, Lmyobfuscated/gu/t0;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_8

    iget-object v0, v1, Lmyobfuscated/ju/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f1409fe

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f080a76

    invoke-static {p1, v5, v2}, Lmyobfuscated/b6/c;->C(Landroid/app/Activity;ILjava/lang/String;)Lmyobfuscated/c50/c;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object p1, v1, Lmyobfuscated/ju/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-static {v1, p1}, Lmyobfuscated/gu/t0;->a(Lmyobfuscated/ju/a;Ljava/util/List;)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lmyobfuscated/bu/c;

    if-nez v0, :cond_8

    sget-object v0, Lmyobfuscated/bu/e;->a:Lmyobfuscated/bu/e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/iu/C;

    const-string v0, "user"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/comments/impl/content/f;->b:Lmyobfuscated/gu/t0;

    iget-object v1, v0, Lmyobfuscated/gu/t0;->c:Lmyobfuscated/e2/v;

    new-instance v2, Lcom/picsart/comments/impl/content/CommentsContentView$adapter$5$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/picsart/comments/impl/content/CommentsContentView$adapter$5$1;-><init>(Lmyobfuscated/gu/t0;Lmyobfuscated/iu/C;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/iu/c;

    const-string v0, "comment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/comments/impl/content/f;->b:Lmyobfuscated/gu/t0;

    iget-object v1, v0, Lmyobfuscated/gu/t0;->c:Lmyobfuscated/e2/v;

    new-instance v2, Lcom/picsart/comments/impl/content/CommentsContentView$adapter$3$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lcom/picsart/comments/impl/content/CommentsContentView$adapter$3$1;-><init>(Lmyobfuscated/iu/c;Lmyobfuscated/gu/t0;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_2

    :pswitch_2
    check-cast p1, Lmyobfuscated/iu/c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/comments/impl/content/f;->b:Lmyobfuscated/gu/t0;

    iget-object v1, v0, Lmyobfuscated/gu/t0;->c:Lmyobfuscated/e2/v;

    new-instance v2, Lcom/picsart/comments/impl/content/CommentsContentView$adapter$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/picsart/comments/impl/content/CommentsContentView$adapter$2$1;-><init>(Lmyobfuscated/gu/t0;Lmyobfuscated/iu/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_2

    :pswitch_3
    check-cast p1, Lmyobfuscated/iu/c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/comments/impl/content/f;->b:Lmyobfuscated/gu/t0;

    iget-object v1, v0, Lmyobfuscated/gu/t0;->c:Lmyobfuscated/e2/v;

    new-instance v2, Lcom/picsart/comments/impl/content/CommentsContentView$adapter$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/picsart/comments/impl/content/CommentsContentView$adapter$1$1;-><init>(Lmyobfuscated/gu/t0;Lmyobfuscated/iu/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
