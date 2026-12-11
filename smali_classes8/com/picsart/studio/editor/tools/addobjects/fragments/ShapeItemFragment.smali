.class public final Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;
.super Lcom/picsart/studio/editor/tools/addobjects/fragments/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/k<",
        "Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;",
        "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;",
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/k;",
        "Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;",
        "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;",
        "<init>",
        "()V",
        "myobfuscated/H8/l",
        "_editor_addobjects_ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final F0:Lmyobfuscated/H8/l;

.field public static final synthetic G0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A0:Lmyobfuscated/Ck0/g;

.field public final B0:Lmyobfuscated/Ck0/g;

.field public C0:Lmyobfuscated/NZ/g;

.field public D0:Lcom/picsart/studio/editor/tools/templates/colors/a;

.field public E0:Lcom/picsart/studio/editor/tools/addobjects/panel/g;

.field public s0:Lmyobfuscated/N20/a;

.field public final t0:Ljava/lang/Object;

.field public final u0:Ljava/lang/Object;

.field public final v0:Lmyobfuscated/A2/m;

.field public w0:Lmyobfuscated/NZ/J;

.field public x0:Lmyobfuscated/NZ/D;

.field public y0:Lcom/picsart/studio/editor/tools/templates/colors/a;

.field public final z0:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/addobjects/ui/databinding/FragmentShapeItemBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->G0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/H8/l;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/H8/l;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;-><init>()V

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$special$$inlined$stateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->t0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->u0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->v0:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/IZ/y;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lmyobfuscated/IZ/y;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->z0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/IZ/y;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lmyobfuscated/IZ/y;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->A0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/IZ/y;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Lmyobfuscated/IZ/y;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->B0:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final t2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;I)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->z0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BZ/e;

    iget v1, v0, Lmyobfuscated/BZ/e;->l:I

    iget-object v2, v0, Lmyobfuscated/BZ/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v1, v3, :cond_0

    const/4 v1, -0x1

    iput v1, v0, Lmyobfuscated/BZ/e;->l:I

    :cond_0
    iget v1, v0, Lmyobfuscated/BZ/e;->l:I

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-boolean v3, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->f:Z

    :cond_1
    iput p2, v0, Lmyobfuscated/BZ/e;->l:I

    invoke-static {p2, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->f:Z

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz p2, :cond_5

    iget-object v0, p2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    invoke-static {v0}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->g()V

    :cond_3
    iget-object v0, p2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k2()F

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    invoke-interface {v0, v1, v2, v3}, Lcom/picsart/masker/core/MaskEditor;->u0(IIZ)V

    :cond_4
    invoke-virtual {p2, p1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->z4(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)V

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A3()V

    :cond_5
    const/4 p1, 0x3

    invoke-static {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    return-void
.end method

.method public static final u2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;Lmyobfuscated/Ny/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$tryOpenSubscription$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$tryOpenSubscription$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$tryOpenSubscription$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$tryOpenSubscription$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$tryOpenSubscription$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$tryOpenSubscription$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$tryOpenSubscription$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$tryOpenSubscription$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$tryOpenSubscription$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Ny/r;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz p2, :cond_5

    iget-boolean v2, p1, Lmyobfuscated/Ny/r;->e:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iget-boolean v2, p1, Lmyobfuscated/Ny/r;->i:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v5

    :goto_1
    if-eqz p2, :cond_5

    iget-object p1, p1, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/IZ/d;

    const/4 v6, 0x6

    invoke-direct {v2, p0, v6}, Lmyobfuscated/IZ/d;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$tryOpenSubscription$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$tryOpenSubscription$1;->label:I

    const-string p0, "add_shape"

    invoke-interface {p2, p0, p1, v2, v0}, Lmyobfuscated/uz/e;->d(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/IZ/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v4, :cond_5

    move v3, v4

    :cond_5
    xor-int/lit8 p0, v3, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final N1(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 10

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->f5(Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->k5()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->S:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;

    iget-boolean v5, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;->d:Z

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    iput-boolean v5, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;->d:Z

    :cond_1
    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v5, :cond_0

    iget-wide v6, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;->a:J

    iget-object v5, v5, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Y0:Ljava/lang/Long;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v6, v8

    if-nez v5, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;->d:Z

    goto :goto_0

    :cond_3
    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_5

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->Z1(Lcom/picsart/editor/addobjects/core/items/Item;)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    const-string v1, "duplicate"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->j5(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;I)V

    :cond_6
    return-void
.end method

.method public final U1()Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->w2()Lmyobfuscated/vz/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/n;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v1, "subToolsPanel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v0

    return-object v0
.end method

.method public final Y1(IILandroid/content/Intent;)V
    .locals 1

    if-eqz p3, :cond_1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x4bc

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    const-string p2, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    new-instance p3, Lmyobfuscated/IZ/z;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lmyobfuscated/IZ/z;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/IZ/z;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V
    .locals 3

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->INVERT:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/BZ/n;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/BZ/n;->d(I)Lmyobfuscated/Ny/r;

    move-result-object v0

    new-instance v1, Lmyobfuscated/IZ/z;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/IZ/z;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/IZ/z;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SHADOW:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->BORDER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/BZ/n;->c([Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-super {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->a2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V

    return-void
.end method

.method public final c2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->z2()V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->F0()Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d0288

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g2()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->B4()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/BZ/n;->d(I)Lmyobfuscated/Ny/r;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lmyobfuscated/Ny/r;->i:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-super {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g2()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v2

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lmyobfuscated/Ny/r;->m:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    const/4 v3, 0x4

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/BZ/n;->m(Lmyobfuscated/BZ/n;IZI)V

    return-void

    :cond_2
    invoke-super {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g2()V

    return-void
.end method

.method public final j2()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ny/q;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lmyobfuscated/Ny/q;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->j4()V

    :cond_1
    return-void
.end method

.method public final p1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->t4()V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    const-string v0, "view"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->w2()Lmyobfuscated/vz/n;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/vz/n;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v6, "subToolsPanel"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/BZ/n;->a(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    iget-object v0, v0, Lmyobfuscated/vz/n;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/BZ/n;->k:Lkotlinx/coroutines/flow/H;

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object v3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v8, "getViewLifecycleOwner(...)"

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v9

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1;

    const/4 v4, 0x0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;)V

    move-object v10, v2

    const/4 v11, 0x0

    const/4 v12, 0x3

    invoke-static {v9, v11, v11, v0, v12}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v9, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->z0:Lmyobfuscated/Ck0/g;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BZ/e;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/BZ/e;->i:Lmyobfuscated/NZ/z;

    iput-object v1, v0, Lmyobfuscated/NZ/z;->b:Lmyobfuscated/e2/v;

    iget-object v0, v0, Lmyobfuscated/NZ/z;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v13

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    invoke-virtual {v13, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->f5(Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;)V

    iget-object v0, v13, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->I0:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$1;

    invoke-direct {v2, v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ll;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v13, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->H0:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$2;

    invoke-direct {v2, v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$2;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ll;

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v13, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->N0:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$3;

    invoke-direct {v2, v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$3;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ll;

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v13, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$4;

    invoke-direct {v2, v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$4;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ll;

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v13, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->w0:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$5;

    invoke-direct {v2, v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$5;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ll;

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v13, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->t0:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$6;

    invoke-direct {v2, v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$6;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ll;

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v13, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->O0:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$7;

    invoke-direct {v2, v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$7;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ll;

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v13, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->P0:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$8;

    invoke-direct {v2, v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$8;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ll;

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v13, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->E0:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$9;

    invoke-direct {v2, v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$9;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ll;

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v13, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->Q0:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$10;

    invoke-direct {v2, v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$10;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ll;

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v13, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->K0:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    iget-object v2, v13, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->k1:Lmyobfuscated/h00/B;

    iget-object v3, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    const/high16 v4, -0x1000000

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v5, v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->Q1(Lmyobfuscated/i10/d;I)Lmyobfuscated/IZ/w;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v13, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J0:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    iget-object v2, v13, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->l1:Lmyobfuscated/h00/B;

    iget-object v3, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v3

    iget v3, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {v5, v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->Q1(Lmyobfuscated/i10/d;I)Lmyobfuscated/IZ/w;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v13, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->L0:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    iget-object v2, v13, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->m1:Lmyobfuscated/h00/B;

    iget-object v3, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result v4

    :cond_2
    invoke-virtual {v5, v2, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->Q1(Lmyobfuscated/i10/d;I)Lmyobfuscated/IZ/w;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v13, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->G0:Lmyobfuscated/gl0/s;

    invoke-static {v5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v14

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$lambda$0$$inlined$collectWithLifecycleState$1;

    const/4 v4, 0x0

    move-object/from16 v5, p0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$lambda$0$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;)V

    invoke-static {v14, v11, v11, v0, v12}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v3, v13, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->L:Lmyobfuscated/gl0/s;

    invoke-static/range {p0 .. p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v13

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$lambda$0$$inlined$collectWithLifecycleState$2;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$lambda$0$$inlined$collectWithLifecycleState$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;)V

    move-object v5, v1

    invoke-static {v13, v11, v11, v0, v12}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BZ/e;

    iget-object v0, v0, Lmyobfuscated/BZ/e;->k:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/Aq/f;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v5, v2}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeShapeClicks$shapeClicksFlow$2;

    invoke-direct {v0, v11}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeShapeClicks$shapeClicksFlow$2;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lkotlinx/coroutines/flow/m;

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v9

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeShapeClicks$$inlined$collectWithLifecycle$default$1;

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeShapeClicks$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;)V

    invoke-static {v9, v11, v11, v0, v12}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->A0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BZ/f;

    iget-object v3, v0, Lmyobfuscated/BZ/f;->e:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v9

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeCategoryClicks$$inlined$collectWithLifecycle$default$1;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeCategoryClicks$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;)V

    invoke-static {v9, v11, v11, v0, v12}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->x2()Lmyobfuscated/BZ/g;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/BZ/g;->f:Lkotlinx/coroutines/flow/H;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v9

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeShapeObjectColorsClick$$inlined$collectWithLifecycle$default$1;

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeShapeObjectColorsClick$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;)V

    invoke-static {v9, v11, v11, v0, v12}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance v13, Lmyobfuscated/NZ/g;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v15

    iget-boolean v0, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    xor-int/lit8 v16, v0, 0x1

    new-instance v0, Lmyobfuscated/IZ/y;

    const/16 v1, 0x8

    invoke-direct {v0, v5, v1}, Lmyobfuscated/IZ/y;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$initPanelBands$2;

    invoke-direct {v1, v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$initPanelBands$2;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/IZ/y;

    const/16 v3, 0x9

    invoke-direct {v2, v5, v3}, Lmyobfuscated/IZ/y;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v13 .. v21}, Lmyobfuscated/NZ/g;-><init>(Landroid/content/Context;Lmyobfuscated/OZ/c;ZZZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v13, v0}, Lmyobfuscated/NZ/g;->a(Lmyobfuscated/a2/a0;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    iget-object v1, v13, Lmyobfuscated/NZ/g;->e:Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->l:Lmyobfuscated/e2/v;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/panel/g;->l()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    iget-object v0, v13, Lmyobfuscated/NZ/g;->d:Lcom/picsart/studio/editor/tools/templates/colors/a;

    iput-object v0, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->D0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    iput-object v1, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->E0:Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    iput-object v13, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->C0:Lmyobfuscated/NZ/g;

    new-instance v14, Lmyobfuscated/NZ/D;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v16

    new-instance v0, Lmyobfuscated/IZ/z;

    const/4 v1, 0x2

    invoke-direct {v0, v5, v1}, Lmyobfuscated/IZ/z;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$initPanelBands$6;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$initPanelBands$6;-><init>(Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    xor-int/lit8 v19, v2, 0x1

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->T0:Ljava/util/ArrayList;

    new-instance v3, Lmyobfuscated/IZ/y;

    const/16 v4, 0xa

    invoke-direct {v3, v5, v4}, Lmyobfuscated/IZ/y;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-direct/range {v14 .. v21}, Lmyobfuscated/NZ/D;-><init>(Landroid/content/Context;Lmyobfuscated/OZ/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;ZLjava/util/List;Lmyobfuscated/Qk0/a;)V

    iget-boolean v0, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v14, Lmyobfuscated/NZ/D;->p:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v14, v0}, Lmyobfuscated/NZ/D;->a(Lmyobfuscated/a2/a0;)V

    iput-object v14, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->x0:Lmyobfuscated/NZ/D;

    iget-object v0, v14, Lmyobfuscated/NZ/D;->h:Lcom/picsart/studio/editor/tools/templates/colors/a;

    iput-object v0, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    new-instance v0, Lmyobfuscated/N20/a;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v1

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v2

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v3

    new-instance v4, Lmyobfuscated/IZ/y;

    const/16 v9, 0xb

    invoke-direct {v4, v5, v9}, Lmyobfuscated/IZ/y;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/N20/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v0, v1}, Lmyobfuscated/N20/a;->f(Lmyobfuscated/a2/a0;)V

    iput-object v0, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->s0:Lmyobfuscated/N20/a;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$initPanelBands$11;

    invoke-direct {v2, v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$initPanelBands$11;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-static {v0, v1, v2}, Lmyobfuscated/NZ/v;->a(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->w2()Lmyobfuscated/vz/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/n;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/IZ/x;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, Lmyobfuscated/IZ/x;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V

    invoke-virtual {v5, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->R1(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->z2()V

    new-instance v9, Lmyobfuscated/NZ/J;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v11

    new-instance v12, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$initPanelBands$13;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$initPanelBands$13;-><init>(Ljava/lang/Object;)V

    new-instance v13, Lmyobfuscated/H20/j;

    const/16 v0, 0x1d

    invoke-direct {v13, v0}, Lmyobfuscated/H20/j;-><init>(I)V

    new-instance v14, Lmyobfuscated/IZ/y;

    const/4 v0, 0x0

    invoke-direct {v14, v5, v0}, Lmyobfuscated/IZ/y;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V

    new-instance v15, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$initPanelBands$16;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v0

    invoke-direct {v15, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$initPanelBands$16;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$initPanelBands$17;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$initPanelBands$17;-><init>(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    xor-int/lit8 v17, v1, 0x1

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->R0:Ljava/util/ArrayList;

    new-instance v2, Lmyobfuscated/IZ/y;

    const/4 v3, 0x1

    invoke-direct {v2, v5, v3}, Lmyobfuscated/IZ/y;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v9 .. v19}, Lmyobfuscated/NZ/J;-><init>(Landroid/content/Context;Lmyobfuscated/OZ/n;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;ZLjava/util/List;Lmyobfuscated/Qk0/a;)V

    iput-boolean v7, v9, Lmyobfuscated/NZ/J;->k:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v9, v0}, Lmyobfuscated/NZ/J;->b(Lmyobfuscated/a2/a0;)V

    iput-object v9, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->w0:Lmyobfuscated/NZ/J;

    return-void
.end method

.method public final v2(Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Y0:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->g(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->k5()V

    return-void
.end method

.method public final w2()Lmyobfuscated/vz/n;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->G0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->v0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vz/n;

    return-object v0
.end method

.method public final x2()Lmyobfuscated/BZ/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->B0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BZ/g;

    return-object v0
.end method

.method public final y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    return-object v0
.end method

.method public final z2()V
    .locals 38

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->w2()Lmyobfuscated/vz/n;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/n;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v2, "subToolsPanel"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->f0:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->n:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v5

    if-nez v2, :cond_1

    const/4 v6, -0x1

    goto :goto_1

    :cond_1
    sget-object v6, Lmyobfuscated/IZ/B;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    :goto_1
    const/4 v9, 0x1

    const/16 v10, 0xa

    packed-switch v6, :pswitch_data_0

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_2
    move-object/from16 v37, v2

    move-object/from16 v19, v5

    move-object v7, v6

    const/4 v2, -0x1

    const/4 v6, 0x0

    goto/16 :goto_19

    :pswitch_0
    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->s0:Lmyobfuscated/N20/a;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lmyobfuscated/N20/a;->a()Lmyobfuscated/Nb/y;

    move-result-object v6

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    :goto_3
    invoke-static {v6}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :pswitch_1
    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->s0:Lmyobfuscated/N20/a;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lmyobfuscated/N20/a;->b()Lmyobfuscated/Nb/x;

    move-result-object v6

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    :goto_4
    invoke-static {v6}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :pswitch_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/NZ/i;->a(Lmyobfuscated/OZ/d;)Lmyobfuscated/Nb/y;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :pswitch_3
    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->z0:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/BZ/e;

    iget-object v11, v6, Lmyobfuscated/BZ/e;->f:Ljava/util/ArrayList;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v12, 0x1

    if-ltz v12, :cond_10

    check-cast v14, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    move-object/from16 v19, v5

    const/16 v18, 0x0

    iget-wide v4, v14, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->a:J

    iget-object v7, v14, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->d:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v31

    iget-object v10, v6, Lmyobfuscated/BZ/e;->g:Ljava/util/LinkedHashMap;

    const-string v3, "png"

    invoke-static {v7, v3, v9}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v6, Lmyobfuscated/BZ/e;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v6, Lmyobfuscated/BZ/e;->i:Lmyobfuscated/NZ/z;

    invoke-virtual {v3, v7}, Lmyobfuscated/NZ/z;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_6

    :cond_4
    move-object/from16 v3, v18

    :goto_6
    if-eqz v3, :cond_c

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Mb/o;

    move-object/from16 v37, v2

    move-object/from16 v23, v3

    const/4 v2, -0x1

    goto/16 :goto_a

    :cond_5
    new-instance v7, Lmyobfuscated/PZ/e;

    iget-object v9, v14, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->e:Ljava/util/List;

    move-object/from16 v16, v9

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_9

    check-cast v9, Ljava/lang/Iterable;

    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_7

    move-object v8, v9

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    move-object/from16 v37, v2

    const/4 v2, -0x1

    goto :goto_8

    :cond_7
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;

    iget-object v9, v9, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->e:Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;

    move-object/from16 v37, v2

    iget-object v2, v9, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;->b:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    if-nez v2, :cond_a

    iget-object v2, v9, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;->c:Lcom/picsart/studio/common/selection/Resource;

    if-nez v2, :cond_a

    iget-object v2, v9, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;->d:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    :cond_8
    iget-object v2, v9, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;->e:Landroid/graphics/Bitmap;

    if-nez v2, :cond_a

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    iget-object v9, v9, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2, v9}, Lmyobfuscated/up/b;->q(ILjava/lang/String;)I

    move-result v9

    const/4 v2, -0x1

    if-ne v9, v2, :cond_b

    move-object/from16 v2, v37

    goto :goto_7

    :goto_8
    const/4 v8, 0x1

    goto :goto_9

    :cond_9
    move-object/from16 v37, v2

    :cond_a
    const/4 v2, -0x1

    :cond_b
    const/4 v8, 0x0

    :goto_9
    invoke-direct {v7, v3, v8}, Lmyobfuscated/PZ/e;-><init>(Landroid/graphics/Bitmap;Z)V

    invoke-static {v7}, Lmyobfuscated/K/F;->b(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/Mb/k;

    move-result-object v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v23, v7

    goto :goto_a

    :cond_c
    move-object/from16 v37, v2

    const/4 v2, -0x1

    iget-object v3, v6, Lmyobfuscated/BZ/e;->h:Ljava/util/LinkedHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_d

    new-instance v5, Lmyobfuscated/PZ/b;

    iget-object v7, v6, Lmyobfuscated/BZ/e;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/bb0/a;

    invoke-direct {v5, v14, v7}, Lmyobfuscated/PZ/b;-><init>(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;Lmyobfuscated/bb0/a;)V

    invoke-static {v5}, Lmyobfuscated/K/F;->b(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/Mb/k;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move-object v3, v5

    check-cast v3, Lmyobfuscated/Mb/o;

    move-object/from16 v23, v3

    :goto_a
    iget-boolean v3, v14, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->c:Z

    if-eqz v3, :cond_e

    iget-object v3, v6, Lmyobfuscated/BZ/e;->c:Lmyobfuscated/ca0/b;

    invoke-static {v3}, Lmyobfuscated/ai/p;->l(Lmyobfuscated/ca0/b;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v3

    move-object/from16 v27, v3

    goto :goto_b

    :cond_e
    move-object/from16 v27, v18

    :goto_b
    iget v3, v6, Lmyobfuscated/BZ/e;->l:I

    if-ne v12, v3, :cond_f

    const/16 v28, 0x1

    goto :goto_c

    :cond_f
    const/16 v28, 0x0

    :goto_c
    new-instance v20, Lmyobfuscated/Mb/d;

    new-instance v3, Lmyobfuscated/BZ/d;

    const/4 v4, 0x0

    invoke-direct {v3, v6, v14, v12, v4}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v33, 0x0

    const/16 v34, 0x193a

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v3

    invoke-direct/range {v20 .. v34}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    move-object/from16 v3, v20

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v15

    move-object/from16 v5, v19

    move-object/from16 v2, v37

    const/4 v9, 0x1

    const/16 v10, 0xa

    goto/16 :goto_5

    :cond_10
    const/16 v18, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v18

    :cond_11
    move-object/from16 v37, v2

    move-object/from16 v19, v5

    const/4 v2, -0x1

    const/16 v18, 0x0

    new-instance v12, Lmyobfuscated/Nb/i;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3de

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->A0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/BZ/f;

    iget-object v4, v3, Lmyobfuscated/BZ/f;->c:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_13

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;

    new-instance v20, Lmyobfuscated/ac/b;

    iget-wide v9, v7, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;->a:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    iget-object v9, v7, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;->b:Ljava/lang/String;

    invoke-static {v9}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v23

    iget v9, v3, Lmyobfuscated/BZ/f;->f:I

    if-ne v6, v9, :cond_12

    const/16 v24, 0x1

    goto :goto_e

    :cond_12
    const/16 v24, 0x0

    :goto_e
    new-instance v9, Lmyobfuscated/BZ/d;

    const/4 v10, 0x1

    invoke-direct {v9, v3, v6, v7, v10}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const/16 v30, 0x1f2

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v9

    invoke-direct/range {v20 .. v30}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v6, v20

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_d

    :cond_13
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v18

    :cond_14
    new-instance v3, Lmyobfuscated/Nb/x;

    const/16 v4, 0x16

    move-object/from16 v6, v18

    invoke-direct {v3, v5, v6, v6, v4}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    const/4 v4, 0x2

    new-array v5, v4, [Lmyobfuscated/Nb/n;

    const/16 v36, 0x0

    aput-object v12, v5, v36

    const/16 v35, 0x1

    aput-object v3, v5, v35

    invoke-static {v5}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_15
    :goto_f
    move-object v7, v3

    goto/16 :goto_19

    :pswitch_4
    move-object/from16 v37, v2

    move-object/from16 v19, v5

    const/4 v2, -0x1

    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->M0:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->x2()Lmyobfuscated/BZ/g;

    move-result-object v3

    iget-object v4, v3, Lmyobfuscated/BZ/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_16
    move-object v7, v6

    goto/16 :goto_15

    :cond_17
    new-instance v8, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Cy/c;

    if-eqz v5, :cond_19

    iget-boolean v7, v5, Lmyobfuscated/Cy/c;->c:Z

    if-eqz v7, :cond_18

    iget-boolean v7, v5, Lmyobfuscated/Cy/c;->e:Z

    if-eqz v7, :cond_18

    const/4 v7, 0x1

    goto :goto_11

    :cond_18
    const/4 v7, 0x0

    :goto_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_12

    :cond_19
    move-object v7, v6

    :goto_12
    invoke-static {v7}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_1a

    iget v7, v5, Lmyobfuscated/Cy/c;->g:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v5, Lmyobfuscated/Cy/c;->f:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Integer;

    const/16 v36, 0x0

    aput-object v9, v12, v36

    const/16 v35, 0x1

    aput-object v10, v12, v35

    invoke-static {v12}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    iget-object v9, v5, Lmyobfuscated/Cy/c;->a:Ljava/lang/String;

    iget-boolean v5, v5, Lmyobfuscated/Cy/c;->b:Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v26, 0x0

    const/16 v27, 0xb4

    const/16 v22, 0x0

    const/16 v24, 0x0

    move/from16 v23, v5

    move-object/from16 v21, v9

    invoke-static/range {v20 .. v27}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v5

    goto :goto_14

    :cond_1a
    iget v7, v5, Lmyobfuscated/Cy/c;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v5, Lmyobfuscated/Cy/c;->a:Ljava/lang/String;

    iget-boolean v12, v5, Lmyobfuscated/Cy/c;->b:Z

    iget v5, v5, Lmyobfuscated/Cy/c;->d:I

    if-nez v5, :cond_1b

    const/4 v13, 0x1

    goto :goto_13

    :cond_1b
    const/4 v13, 0x0

    :goto_13
    const/4 v15, 0x0

    const/16 v16, 0xd4

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v5

    :goto_14
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    new-instance v11, Lmyobfuscated/A7/a;

    const/16 v4, 0xc

    invoke-direct {v11, v3, v4}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lmyobfuscated/Nb/m;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xe

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Nb/m;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/c;I)V

    :goto_15
    invoke-static {v7}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->C0:Lmyobfuscated/NZ/g;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lmyobfuscated/NZ/g;->b()Ljava/util/List;

    move-result-object v4

    goto :goto_16

    :cond_1d
    move-object v4, v6

    :goto_16
    if-nez v4, :cond_1e

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1e
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto/16 :goto_f

    :pswitch_5
    move-object/from16 v37, v2

    move-object/from16 v19, v5

    const/4 v2, -0x1

    const/4 v6, 0x0

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->x0:Lmyobfuscated/NZ/D;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lmyobfuscated/NZ/D;->b()Ljava/util/List;

    move-result-object v3

    goto :goto_17

    :cond_1f
    move-object v3, v6

    :goto_17
    if-nez v3, :cond_15

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_f

    :pswitch_6
    move-object/from16 v37, v2

    move-object/from16 v19, v5

    const/4 v2, -0x1

    const/4 v6, 0x0

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->w0:Lmyobfuscated/NZ/J;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lmyobfuscated/NZ/J;->e()Lmyobfuscated/Nb/n;

    move-result-object v4

    invoke-virtual {v3}, Lmyobfuscated/NZ/J;->f()Lmyobfuscated/Nb/x;

    move-result-object v3

    const/4 v11, 0x2

    new-array v5, v11, [Lmyobfuscated/Nb/n;

    const/16 v36, 0x0

    aput-object v4, v5, v36

    const/16 v35, 0x1

    aput-object v3, v5, v35

    invoke-static {v5}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_18

    :cond_20
    move-object v3, v6

    :goto_18
    if-nez v3, :cond_15

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_f

    :goto_19
    if-nez v37, :cond_21

    move v3, v2

    :goto_1a
    const/4 v10, 0x1

    goto :goto_1b

    :cond_21
    sget-object v2, Lmyobfuscated/IZ/B;->a:[I

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v2, v3

    goto :goto_1a

    :goto_1b
    if-eq v3, v10, :cond_26

    const/4 v11, 0x2

    if-eq v3, v11, :cond_25

    const/4 v2, 0x3

    if-eq v3, v2, :cond_24

    const/16 v2, 0x8

    if-eq v3, v2, :cond_23

    :cond_22
    move-object v4, v6

    goto :goto_1c

    :cond_23
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->s0:Lmyobfuscated/N20/a;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lmyobfuscated/N20/a;->g()Lmyobfuscated/Nb/u;

    move-result-object v4

    goto :goto_1c

    :cond_24
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->C0:Lmyobfuscated/NZ/g;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lmyobfuscated/NZ/g;->c()Lmyobfuscated/Nb/u;

    move-result-object v4

    goto :goto_1c

    :cond_25
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->x0:Lmyobfuscated/NZ/D;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lmyobfuscated/NZ/D;->e()Lmyobfuscated/Nb/u;

    move-result-object v4

    goto :goto_1c

    :cond_26
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->w0:Lmyobfuscated/NZ/J;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lmyobfuscated/NZ/J;->d()Lmyobfuscated/Nb/u;

    move-result-object v4

    :goto_1c
    invoke-static {v4}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x9

    const/4 v6, 0x0

    move-object/from16 v5, v19

    invoke-static/range {v5 .. v10}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
