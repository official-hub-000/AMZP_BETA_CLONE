.class public final synthetic Lmyobfuscated/NR/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

.field public final synthetic c:Lmyobfuscated/vR/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lmyobfuscated/vR/a0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/NR/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/NR/v;->b:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iput-object p2, p0, Lmyobfuscated/NR/v;->c:Lmyobfuscated/vR/a0;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/vR/a0;Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/NR/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/NR/v;->c:Lmyobfuscated/vR/a0;

    iput-object p2, p0, Lmyobfuscated/NR/v;->b:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lmyobfuscated/NR/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/NR/v;->b:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g2()V

    iget-object v1, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->z0:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->m0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/MI/e;

    iget-object v2, p0, Lmyobfuscated/NR/v;->c:Lmyobfuscated/vR/a0;

    check-cast v2, Lmyobfuscated/vR/W;

    iget-object v2, v2, Lmyobfuscated/vR/W;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/VT/d0;

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/VT/d0;

    iget-object v5, v5, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/VT/d0;

    iget-object v4, v4, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "callingComponentUniqueTag"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/MI/e;->d:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/MI/d;

    invoke-direct {v2, v0, v3}, Lmyobfuscated/MI/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NR/v;->c:Lmyobfuscated/vR/a0;

    check-cast v0, Lmyobfuscated/vR/Y;

    iget-boolean v0, v0, Lmyobfuscated/vR/Y;->c:Z

    iget-object v1, p0, Lmyobfuscated/NR/v;->b:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    new-instance v2, Lmyobfuscated/NR/w;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lmyobfuscated/NR/w;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    invoke-virtual {v1}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g2()V

    iget-object v0, v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->z0:Landroid/view/View;

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
