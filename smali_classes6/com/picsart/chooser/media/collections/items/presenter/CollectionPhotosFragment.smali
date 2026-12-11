.class public final Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;
.super Lcom/picsart/chooser/root/collections/presenter/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/root/collections/presenter/d<",
        "Lcom/picsart/chooser/media/collections/items/presenter/a;",
        "Lcom/picsart/chooser/media/a;",
        "Lmyobfuscated/so/f0;",
        "Lcom/picsart/chooser/MediaItemLoaded;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00040\u00012\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0007:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;",
        "Lcom/picsart/chooser/root/collections/presenter/d;",
        "Lcom/picsart/chooser/media/collections/items/presenter/a;",
        "Lcom/picsart/chooser/media/a;",
        "Lmyobfuscated/so/f0;",
        "Lcom/picsart/chooser/MediaItemLoaded;",
        "",
        "Lmyobfuscated/Or/p;",
        "<init>",
        "()V",
        "myobfuscated/b6/c",
        "_chooser_media_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final o0:Ljava/lang/Object;

.field public final p0:Ljava/lang/Object;

.field public final q0:Ljava/lang/Object;

.field public final r0:Lmyobfuscated/Ck0/g;

.field public final s0:Lmyobfuscated/Ck0/g;

.field public final t0:Lmyobfuscated/Ck0/g;

.field public final u0:Lmyobfuscated/Ck0/g;

.field public final v0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/chooser/root/collections/presenter/d;-><init>()V

    new-instance v3, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->o0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->p0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->q0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/eq/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/eq/a;-><init>(Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->r0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/eq/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/eq/a;-><init>(Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->s0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/eq/a;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lmyobfuscated/eq/a;-><init>(Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->t0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/eq/a;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lmyobfuscated/eq/a;-><init>(Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->u0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/eq/a;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lmyobfuscated/eq/a;-><init>(Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->v0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final T1()Lmyobfuscated/so/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->o0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    return-object v0
.end method

.method public final bridge synthetic V1()Lmyobfuscated/Nt/c;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->i2()Lcom/picsart/chooser/media/collections/items/presenter/a;

    move-result-object v0

    return-object v0
.end method

.method public final W1(I)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->o0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    iget-object v0, v0, Lmyobfuscated/so/f;->q:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/c50/d;

    int-to-float p1, p1

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v1, v0, p1, v2}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    const p1, 0x7f080a75

    iput p1, v1, Lmyobfuscated/c50/d;->b:I

    const p1, 0x7f140c37

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmyobfuscated/c60/a;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1, v1}, Lmyobfuscated/b6/c;->K(Landroid/content/Context;ILandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p1

    return-object p1
.end method

.method public final b2()Lmyobfuscated/Nt/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->r0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/eq/c;

    return-object v0
.end method

.method public final c2()Lmyobfuscated/K3/d0;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->t0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/d0;

    return-object v0
.end method

.method public final d2()Landroidx/recyclerview/widget/n;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->s0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    return-object v0
.end method

.method public final e2()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->r0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/eq/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Mg/D;->i(Lmyobfuscated/Mr/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->i2()Lcom/picsart/chooser/media/collections/items/presenter/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/picsart/chooser/root/tab/c;->d5(Lcom/picsart/chooser/root/tab/c;)V

    new-instance v2, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosViewModel$deleteItems$1;-><init>(Lcom/picsart/chooser/media/collections/items/presenter/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/root/tab/c;->i0:Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->f2()Lmyobfuscated/Mr/g;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Mr/g;->a()Lmyobfuscated/J3/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/J3/f;->d()Z

    return-void
.end method

.method public final f2()Lmyobfuscated/Mr/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->u0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Mr/g;

    return-object v0
.end method

.method public final g2(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->j:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->r0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/eq/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/eq/c;->q()Lmyobfuscated/Mr/a;

    move-result-object v1

    iget-boolean v2, v1, Lmyobfuscated/Mr/a;->a:Z

    if-eq v2, p1, :cond_1

    iput-boolean p1, v1, Lmyobfuscated/Mr/a;->a:Z

    invoke-virtual {v0}, Lmyobfuscated/eq/c;->x()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i2()Lcom/picsart/chooser/media/collections/items/presenter/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->p0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/collections/items/presenter/a;

    return-object v0
.end method

.method public final z()Lmyobfuscated/Or/o;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->v0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Or/o;

    return-object v0
.end method
