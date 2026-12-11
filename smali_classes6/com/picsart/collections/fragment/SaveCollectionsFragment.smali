.class public final Lcom/picsart/collections/fragment/SaveCollectionsFragment;
.super Lcom/picsart/social/collection/presentation/CollectionsFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/social/collection/presentation/CollectionsFragment<",
        "Lmyobfuscated/VT/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/collections/fragment/SaveCollectionsFragment;",
        "Lcom/picsart/social/collection/presentation/CollectionsFragment;",
        "Lmyobfuscated/VT/l0;",
        "<init>",
        "()V",
        "_presenter_compileReleaseKotlin"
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
.field public final t0:Lmyobfuscated/Ck0/g;

.field public final u0:Lcom/picsart/collections/view/ImageGroupView$ActionType;

.field public final v0:Lmyobfuscated/Ck0/g;

.field public final w0:Lmyobfuscated/Ck0/g;

.field public final x0:Lmyobfuscated/Ck0/g;

.field public final y0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/social/collection/presentation/CollectionsFragment;-><init>()V

    new-instance v0, Lmyobfuscated/Rt/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Rt/j;-><init>(Lcom/picsart/collections/fragment/SaveCollectionsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/collections/fragment/SaveCollectionsFragment;->t0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/picsart/collections/view/ImageGroupView$ActionType;->MOVE:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    iput-object v0, p0, Lcom/picsart/collections/fragment/SaveCollectionsFragment;->u0:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    new-instance v0, Lmyobfuscated/Rt/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Rt/j;-><init>(Lcom/picsart/collections/fragment/SaveCollectionsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/collections/fragment/SaveCollectionsFragment;->v0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Rt/j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Rt/j;-><init>(Lcom/picsart/collections/fragment/SaveCollectionsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/collections/fragment/SaveCollectionsFragment;->w0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Rt/j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Rt/j;-><init>(Lcom/picsart/collections/fragment/SaveCollectionsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/collections/fragment/SaveCollectionsFragment;->x0:Lmyobfuscated/Ck0/g;

    const-string v0, "saved_collection_view_model_qualifier"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v3

    new-instance v4, Lcom/picsart/collections/fragment/SaveCollectionsFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/collections/fragment/SaveCollectionsFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/collections/fragment/SaveCollectionsFragment$special$$inlined$viewModel$default$2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/collections/fragment/SaveCollectionsFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/collections/fragment/SaveCollectionsFragment;->y0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final O1()Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Lb/g;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lmyobfuscated/c50/d;

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v2, v0, v3, v4}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    const v3, 0x7f08052d

    iput v3, v2, Lmyobfuscated/c50/d;->b:I

    const v3, 0x7f1401fa

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    const v3, 0x7f140632

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/c50/d;->h:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lmyobfuscated/c50/d;->b(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object v0

    return-object v0
.end method

.method public final R1()Lcom/picsart/social/viewmodel/BasePagedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/picsart/collections/fragment/SaveCollectionsFragment;->y0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kU/a;

    return-object v0
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final a2()Lcom/picsart/collections/view/ImageGroupView$ActionType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/collections/fragment/SaveCollectionsFragment;->u0:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    return-object v0
.end method

.method public final b2()Lmyobfuscated/VT/i0;
    .locals 1

    iget-object v0, p0, Lcom/picsart/collections/fragment/SaveCollectionsFragment;->w0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VT/l0;

    return-object v0
.end method

.method public final c2()Lmyobfuscated/VT/T0;
    .locals 1

    iget-object v0, p0, Lcom/picsart/collections/fragment/SaveCollectionsFragment;->t0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VT/T0;

    return-object v0
.end method

.method public final f(ILcom/picsart/collections/Collection;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/social/collection/presentation/CollectionsFragment;->P1()Lmyobfuscated/WT/a;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/social/collection/presentation/CollectionsFragment;->P1()Lmyobfuscated/WT/a;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/collections/Collection;

    invoke-virtual {p0}, Lcom/picsart/social/collection/presentation/CollectionsFragment;->P1()Lmyobfuscated/WT/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/collections/Collection;

    iget-boolean p1, p1, Lcom/picsart/collections/Collection;->i:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p2, Lcom/picsart/collections/Collection;->i:Z

    :cond_0
    return-void
.end method
