.class public final synthetic Lmyobfuscated/rx/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rx/e;->a:I

    iput-object p1, p0, Lmyobfuscated/rx/e;->b:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/rx/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/rx/e;->b:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->w0:Lmyobfuscated/Ck0/g;

    iget-boolean v1, v1, Lcom/picsart/discovery/impl/ui/pills/details/c;->m:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->d0:Lmyobfuscated/fx/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/fx/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    instance-of v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()I

    move-result v1

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v1, v3, :cond_0

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/rx/e;->b:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    iget-object v0, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->d0:Lmyobfuscated/fx/e;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/fx/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lmyobfuscated/h60/b;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lmyobfuscated/h60/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
