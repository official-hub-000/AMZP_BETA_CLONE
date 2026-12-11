.class public final synthetic Lcom/picsart/collections/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/collections/c;->a:I

    iput-object p1, p0, Lcom/picsart/collections/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/picsart/collections/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/collections/c;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/picsart/collections/CollectionItemsFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, Lcom/picsart/collections/fragment/CollectionItemsViewTracker;

    iget-object v0, v3, Lcom/picsart/collections/CollectionItemsFragment;->x0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v6

    new-instance v8, Lcom/picsart/collections/CollectionItemsFragment$adapter$2$viewTracker$1$1;

    invoke-virtual {v3}, Lcom/picsart/collections/CollectionItemsFragment;->f2()Lcom/picsart/collections/viewmodel/b;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/picsart/collections/CollectionItemsFragment$adapter$2$viewTracker$1$1;-><init>(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/picsart/collections/CollectionItemsFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmyobfuscated/Au/b;

    invoke-direct/range {v4 .. v9}, Lcom/picsart/collections/fragment/CollectionItemsViewTracker;-><init>(Landroid/content/Context;JLmyobfuscated/Qk0/c;Lmyobfuscated/Au/b;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    new-instance v1, Lmyobfuscated/Qt/i;

    iget-object v2, v3, Lcom/picsart/collections/CollectionItemsFragment;->M0:Lmyobfuscated/Qt/k;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/picsart/collections/CollectionItemsFragment;->y0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/ca0/b;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/a2/a0;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Qt/i;-><init>(Lmyobfuscated/Qt/k;Lmyobfuscated/cI/a;Lcom/picsart/collections/fragment/CollectionItemsViewTracker;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/collections/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KS/b;

    new-instance v1, Lcom/picsart/collections/CollectionsDataRepoImpl$isCollectionsSaveProjectEnabled$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/collections/CollectionsDataRepoImpl$isCollectionsSaveProjectEnabled$2$1;-><init>(Lmyobfuscated/KS/b;Lmyobfuscated/Gk0/b;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/picsart/collections/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KS/b;

    new-instance v1, Lcom/picsart/collections/CollectionItemsRepositoryImpl$replayVariation$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/collections/CollectionItemsRepositoryImpl$replayVariation$2$1;-><init>(Lmyobfuscated/KS/b;Lmyobfuscated/Gk0/b;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
