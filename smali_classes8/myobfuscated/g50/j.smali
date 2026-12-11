.class public final synthetic Lmyobfuscated/g50/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/SharePlatformFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/g50/j;->a:I

    iput-object p1, p0, Lmyobfuscated/g50/j;->b:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lmyobfuscated/g50/j;->a:I

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const-string v2, "binding"

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/g50/j;->b:Lcom/picsart/studio/share/SharePlatformFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/ShareItem;->A:Ljava/lang/String;

    :goto_1
    const-string v2, "path"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "intent.extra.IS_FROM_CHALLENGES"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/ShareItem;->h0:Ljava/lang/String;

    const-string v3, "extra.challenge.id"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/studio/ShareItem;->g0:Z

    const-string v3, "is.udpate"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "intent.extra.CHALLENGE_SUBMISSION_SUCCESS"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const v0, 0x7f010044

    invoke-virtual {v1, v4, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/H7/c;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v6, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lmyobfuscated/H7/c;->n:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/n1/f;

    iget v1, v6, Lmyobfuscated/n1/f;->O:I

    if-ne v0, v1, :cond_4

    iget-object v0, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lmyobfuscated/H7/c;->k:Ljava/lang/Object;

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    iget-object v0, v0, Lmyobfuscated/H7/c;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v4, v0, v4}, Landroidx/core/widget/NestedScrollView;->v(IIZ)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :pswitch_1
    iget-object v0, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lmyobfuscated/H7/c;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/n1/f;

    iget-object v1, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lmyobfuscated/H7/c;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    add-int/2addr v4, v1

    goto :goto_3

    :cond_7
    iget v4, v0, Lmyobfuscated/n1/f;->O:I

    :goto_3
    iput v4, v0, Lmyobfuscated/n1/f;->O:I

    iget-object v0, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmyobfuscated/H7/c;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iget-object v0, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/H7/c;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lmyobfuscated/DG/e;

    const/16 v2, 0x12

    invoke-direct {v1, v5, v2}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_8
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_b
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
