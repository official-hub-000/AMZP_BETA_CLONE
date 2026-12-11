.class public final Lmyobfuscated/K9/s;
.super Lmyobfuscated/a2/M;


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/K9/s;->h:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/a2/M;-><init>(Landroidx/fragment/app/k;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K9/s;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K9/s;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/k;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/K9/s;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lmyobfuscated/a2/M;-><init>(Landroidx/fragment/app/k;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K9/s;->i:Ljava/util/ArrayList;

    new-array p1, p2, [Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lmyobfuscated/K9/s;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/k;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/K9/s;->h:I

    const-string v0, "categoryTabs"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/a2/M;-><init>(Landroidx/fragment/app/k;I)V

    iput-object p2, p0, Lmyobfuscated/K9/s;->i:Ljava/util/ArrayList;

    iput-object p3, p0, Lmyobfuscated/K9/s;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lkotlin/Pair;Landroidx/fragment/app/k;)V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/K9/s;->h:I

    invoke-direct {p0, p2, v0}, Lmyobfuscated/a2/M;-><init>(Landroidx/fragment/app/k;I)V

    iput-object p1, p0, Lmyobfuscated/K9/s;->j:Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length p1, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lmyobfuscated/K9/s;->j:Ljava/lang/Object;

    check-cast v1, [Lkotlin/Pair;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/social/CollectionsType;

    const-string v2, "collectionType"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/collections/CollectionItemsFragment;

    invoke-direct {v2}, Lcom/picsart/collections/CollectionItemsFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "arg.type"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmyobfuscated/K9/s;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/K9/s;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/K9/s;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/K9/s;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/K9/s;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/K9/s;->j:Ljava/lang/Object;

    check-cast v0, [Landroidx/fragment/app/Fragment;

    array-length v0, v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lmyobfuscated/K9/s;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/g4/a;->d(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "obj"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x2

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I)Ljava/lang/CharSequence;
    .locals 1

    iget v0, p0, Lmyobfuscated/K9/s;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/K9/s;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ko/c;

    iget-object p1, p1, Lmyobfuscated/Ko/c;->b:Ljava/lang/String;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/K9/s;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/K9/s;->j:Ljava/lang/Object;

    check-cast v0, [Lkotlin/Pair;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/K9/s;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/K9/s;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lmyobfuscated/a2/M;->f(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-super {p0, p1, p2}, Lmyobfuscated/a2/M;->f(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/K9/s;->j:Ljava/lang/Object;

    check-cast v0, [Landroidx/fragment/app/Fragment;

    move-object v1, p1

    check-cast v1, Landroidx/fragment/app/Fragment;

    aput-object v1, v0, p2

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget v0, p0, Lmyobfuscated/K9/s;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/K9/s;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/K9/s;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/K9/s;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/collections/CollectionItemsFragment;

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/K9/s;->j:Ljava/lang/Object;

    check-cast v0, [Landroidx/fragment/app/Fragment;

    aget-object p1, v0, p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lmyobfuscated/K9/p;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K9/s;->j:Ljava/lang/Object;

    check-cast v0, [Landroidx/fragment/app/Fragment;

    aput-object p1, v0, p3

    iget-object p1, p0, Lmyobfuscated/K9/s;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
