.class public final synthetic Lmyobfuscated/NR/D;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NR/D;->a:I

    iput-object p1, p0, Lmyobfuscated/NR/D;->b:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/NR/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/NR/D;->b:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    iget-object v0, v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->f0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NR/D;->b:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    iget-object v0, v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->f0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->R1(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v2

    iget v3, v1, Landroidx/recyclerview/widget/GridLayoutManager;->G:I

    if-ne v3, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->I1(I)V

    iget-object v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;->L:Lmyobfuscated/A8/a;

    invoke-virtual {v1}, Lmyobfuscated/A8/a;->z()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
