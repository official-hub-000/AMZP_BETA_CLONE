.class public final synthetic Lmyobfuscated/NR/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

.field public final synthetic c:Lmyobfuscated/CO/m;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;Lmyobfuscated/CO/m;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/NR/o;->a:I

    iput-object p1, p0, Lmyobfuscated/NR/o;->b:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    iput-object p2, p0, Lmyobfuscated/NR/o;->c:Lmyobfuscated/CO/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmyobfuscated/NR/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/NR/o;->b:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    iget-object v1, v0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->p0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    iget-object v1, p0, Lmyobfuscated/NR/o;->c:Lmyobfuscated/CO/m;

    iget-object v3, v1, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v3, Lcom/picsart/studio/views/PicsartProgressBar;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->p0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NR/o;->b:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    iget-object v1, v0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->p0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    iget-object v1, p0, Lmyobfuscated/NR/o;->c:Lmyobfuscated/CO/m;

    iget-object v3, v1, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v3, Lcom/picsart/studio/views/PicsartProgressBar;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->p0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
