.class public final synthetic Lmyobfuscated/cq/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cq/b;->a:I

    iput-object p1, p0, Lmyobfuscated/cq/b;->b:Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/cq/b;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/cq/b;->b:Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->j0:Lmyobfuscated/cb0/c;

    new-instance v0, Lmyobfuscated/cq/c;

    new-instance v1, Lmyobfuscated/Yt/a;

    const/16 v2, 0x1b

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v3, v1}, Lmyobfuscated/cq/c;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yt/a;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->j0:Lmyobfuscated/cb0/c;

    sget-object v0, Lcom/picsart/chooser/collections/CollectionTabType;->ALL:Lcom/picsart/chooser/collections/CollectionTabType;

    const v4, 0x7f140607

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/chooser/collections/CollectionTabType;->HISTORY:Lcom/picsart/chooser/collections/CollectionTabType;

    const v4, 0x7f14069b

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/chooser/collections/CollectionTabType;->STICKER:Lcom/picsart/chooser/collections/CollectionTabType;

    const v4, 0x7f1406ad

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/chooser/collections/CollectionTabType;->PHOTO:Lcom/picsart/chooser/collections/CollectionTabType;

    const v4, 0x7f14065c

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v5, v0, v2

    aput-object v6, v0, v1

    const/4 v1, 0x2

    aput-object v7, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->j0:Lmyobfuscated/cb0/c;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v3, "ARG_COLLECTION"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/collections/Collection;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/collections/Collection;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
