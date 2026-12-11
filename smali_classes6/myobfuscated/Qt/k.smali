.class public final synthetic Lmyobfuscated/Qt/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/collections/CollectionItemsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/collections/CollectionItemsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Qt/k;->a:I

    iput-object p1, p0, Lmyobfuscated/Qt/k;->b:Lcom/picsart/collections/CollectionItemsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/Qt/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Qt/l;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/Qt/k;->b:Lcom/picsart/collections/CollectionItemsFragment;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Qt/l;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Qt/l;

    const/4 v1, 0x4

    iget-object v2, p0, Lmyobfuscated/Qt/k;->b:Lcom/picsart/collections/CollectionItemsFragment;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Qt/l;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/Qt/l;

    const/4 v1, 0x5

    iget-object v2, p0, Lmyobfuscated/Qt/k;->b:Lcom/picsart/collections/CollectionItemsFragment;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Qt/l;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/Qt/l;

    const/4 v1, 0x3

    iget-object v2, p0, Lmyobfuscated/Qt/k;->b:Lcom/picsart/collections/CollectionItemsFragment;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Qt/l;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/Qt/l;

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/Qt/k;->b:Lcom/picsart/collections/CollectionItemsFragment;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Qt/l;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Qt/k;->b:Lcom/picsart/collections/CollectionItemsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v0, Lcom/picsart/collections/CollectionItemsFragment;->B0:Z

    if-eqz v0, :cond_0

    const v0, 0x7f140c37

    goto :goto_0

    :cond_0
    const v0, 0x7f14020a

    :goto_0
    invoke-static {v0, v1}, Lmyobfuscated/b6/c;->E(ILandroid/content/Context;)Lmyobfuscated/c50/c;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/Qt/k;->b:Lcom/picsart/collections/CollectionItemsFragment;

    iget-boolean v1, v0, Lmyobfuscated/nU/f;->i0:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/collections/CollectionItemsFragment;->f2()Lcom/picsart/collections/viewmodel/b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lmyobfuscated/VT/Q;

    invoke-virtual {v0}, Lcom/picsart/collections/CollectionItemsFragment;->c2()Lcom/picsart/collections/viewmodel/a;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/collections/viewmodel/a;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/picsart/collections/viewmodel/SelectionState;->SELECT_ALL:Lcom/picsart/collections/viewmodel/SelectionState;

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/picsart/collections/CollectionItemsFragment;->e2()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel;->k:Ljava/util/ArrayList;

    invoke-direct {v3, v4, v0}, Lmyobfuscated/VT/Q;-><init>(ZLjava/util/List;)V

    invoke-virtual {v1, v2, v3}, Lcom/picsart/social/viewmodel/BasePagedViewModel;->u4(Ljava/util/List;Lmyobfuscated/VT/Q;)Lmyobfuscated/dl0/u0;

    :cond_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/picsart/collections/a;

    iget-object v1, p0, Lmyobfuscated/Qt/k;->b:Lcom/picsart/collections/CollectionItemsFragment;

    invoke-virtual {v1}, Lcom/picsart/collections/CollectionItemsFragment;->f2()Lcom/picsart/collections/viewmodel/b;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/picsart/collections/a;-><init>(Lmyobfuscated/VT/O0;Lcom/picsart/collections/viewmodel/b;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lmyobfuscated/Qt/l;

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/Qt/k;->b:Lcom/picsart/collections/CollectionItemsFragment;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Qt/l;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
