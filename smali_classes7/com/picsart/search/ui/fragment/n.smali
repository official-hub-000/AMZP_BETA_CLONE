.class public final synthetic Lcom/picsart/search/ui/fragment/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a4/i;


# instance fields
.field public final synthetic a:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/ui/fragment/n;->a:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/n;->a:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-object v1, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->k0:Lmyobfuscated/CO/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lmyobfuscated/LR/v;

    if-eqz v3, :cond_1

    check-cast v1, Lmyobfuscated/LR/v;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/WT/b;->k:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->recordAllPolledViews(Z)V

    :cond_2
    new-instance v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;

    invoke-direct {v1, v0, v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v1, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->F0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lmyobfuscated/vR/C0;

    iget v0, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->j0:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "autocorrect"

    invoke-static {v4, v0}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const/16 v4, 0xa

    const/4 v5, 0x1

    invoke-direct {v3, v5, v2, v0, v4}, Lmyobfuscated/vR/C0;-><init>(ZLjava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void
.end method
