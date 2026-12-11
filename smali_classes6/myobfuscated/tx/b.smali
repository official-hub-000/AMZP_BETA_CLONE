.class public final Lmyobfuscated/tx/b;
.super Lmyobfuscated/i4/c;


# instance fields
.field public final synthetic r:I

.field public final s:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/tx/b;->r:I

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-direct {p0, v0, p1}, Lmyobfuscated/i4/c;-><init>(Landroidx/fragment/app/k;Lmyobfuscated/e2/t;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lmyobfuscated/tx/b;->s:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/tx/b;->r:I

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-direct {p0, v0, p1}, Lmyobfuscated/i4/c;-><init>(Landroidx/fragment/app/k;Lmyobfuscated/e2/t;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lmyobfuscated/tx/b;->s:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A(I)Landroidx/fragment/app/Fragment;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lmyobfuscated/tx/b;->r:I

    iget-object v3, v0, Lmyobfuscated/tx/b;->s:Ljava/util/ArrayList;

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tN/e;

    invoke-interface {v1}, Lmyobfuscated/tN/e;->k()Landroidx/fragment/app/Fragment;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;

    iget-object v2, v1, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;->b:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/VT/J0;

    new-instance v3, Lmyobfuscated/iI/k0;

    iget-object v1, v1, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;->a:Lcom/picsart/discovery/pills/TabItem;

    iget-object v4, v1, Lcom/picsart/discovery/pills/TabItem;->b:Ljava/lang/String;

    sget-object v5, Lcom/picsart/home/FeedRequestParams$CardsVersion;->SMALL:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    iget-object v8, v1, Lcom/picsart/discovery/pills/TabItem;->a:Ljava/lang/String;

    iget-object v14, v1, Lcom/picsart/discovery/pills/TabItem;->c:Ljava/lang/String;

    const/16 v20, 0x0

    const v21, 0x1fbec

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v3 .. v21}, Lmyobfuscated/iI/k0;-><init>(Ljava/lang/String;Lcom/picsart/home/FeedRequestParams$CardsVersion;ZZLjava/lang/String;Lcom/picsart/home/TabEmptyState;Lcom/picsart/home/TabEmptyState;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcom/picsart/home/MediaPlayerConfig;Lcom/picsart/home/FeedTooltipConfig;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/picsart/home/HomeContentFragment;->D1:I

    invoke-static {v3}, Lmyobfuscated/fD/a;->D(Lmyobfuscated/iI/k0;)Lcom/picsart/home/HomeContentFragment;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemCount()I
    .locals 1

    iget v0, p0, Lmyobfuscated/tx/b;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/tx/b;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/tx/b;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
