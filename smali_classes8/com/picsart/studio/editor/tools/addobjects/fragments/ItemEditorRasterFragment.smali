.class public final Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;
.super Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

# interfaces
.implements Lmyobfuscated/AY/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/k<",
        "Lcom/picsart/editor/addobjects/core/items/RasterItem;",
        "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;",
        ">;",
        "Lmyobfuscated/AY/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;",
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/k;",
        "Lcom/picsart/editor/addobjects/core/items/RasterItem;",
        "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;",
        "Lmyobfuscated/AY/c;",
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
.field public static final S0:Lmyobfuscated/H8/l;

.field public static final synthetic T0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A0:Lmyobfuscated/A2/m;

.field public B0:Lmyobfuscated/NZ/J;

.field public C0:Lmyobfuscated/Dl0/i;

.field public D0:Lcom/picsart/studio/editor/tools/addobjects/panel/a;

.field public final E0:Lkotlinx/coroutines/flow/H;

.field public F0:Lcom/picsart/studio/editor/tools/addobjects/panel/j;

.field public final G0:Lkotlinx/coroutines/flow/H;

.field public H0:Lcom/picsart/studio/editor/tools/addobjects/panel/f;

.field public I0:Lmyobfuscated/NZ/D;

.field public J0:Lcom/picsart/studio/editor/tools/templates/colors/a;

.field public K0:Z

.field public L0:Lmyobfuscated/Mz/r;

.field public final M0:Ljava/lang/Object;

.field public final N0:Lmyobfuscated/Ck0/g;

.field public O0:Lmyobfuscated/Qk0/c;

.field public final P0:Lmyobfuscated/a2/o;

.field public final Q0:Lmyobfuscated/IZ/E;

.field public final R0:Lmyobfuscated/Nj/a;

.field public s0:Lmyobfuscated/N20/a;

.field public t0:Lcom/picsart/studio/editor/tools/addobjects/panel/h;

.field public final u0:Ljava/lang/Object;

.field public final v0:Ljava/lang/Object;

.field public final w0:Ljava/lang/Object;

.field public x0:Lmyobfuscated/LX/v;

.field public final y0:Ljava/lang/String;

.field public final z0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/addobjects/ui/databinding/FragmentItemPhotoBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->T0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/H8/l;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/H8/l;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->u0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->v0:Ljava/lang/Object;

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v6

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v7, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$special$$inlined$stateViewModel$default$2;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->w0:Ljava/lang/Object;

    const-string v1, "add_photo"

    iput-object v1, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->y0:Ljava/lang/String;

    const-string v1, "default"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$special$$inlined$inject$default$3;

    invoke-direct {v3, p0, v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->z0:Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$binding$2;

    invoke-static {p0, v1}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->A0:Lmyobfuscated/A2/m;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x5

    invoke-static {v1, v3, v2, v5}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v6

    iput-object v6, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->E0:Lkotlinx/coroutines/flow/H;

    invoke-static {v1, v3, v2, v5}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->G0:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$special$$inlined$inject$default$4;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->M0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/IZ/j;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/IZ/j;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->N0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/H20/j;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/H20/j;-><init>(I)V

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->O0:Lmyobfuscated/Qk0/c;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/B50/a;

    invoke-direct {v1, p0, v2}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->P0:Lmyobfuscated/a2/o;

    new-instance v0, Lmyobfuscated/IZ/E;

    invoke-direct {v0, p0}, Lmyobfuscated/IZ/E;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/k;)V

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->Q0:Lmyobfuscated/IZ/E;

    new-instance v1, Lmyobfuscated/Nj/a;

    invoke-direct {v1, v0}, Lmyobfuscated/Nj/a;-><init>(Lmyobfuscated/IZ/E;)V

    iput-object v1, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->R0:Lmyobfuscated/Nj/a;

    return-void
.end method

.method public static final t2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/QX/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/QX/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/QX/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/QX/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/QX/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lmyobfuscated/QX/b;

    if-eqz p2, :cond_a

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$1;->label:I

    new-instance p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$configureLoadingFragment$2;

    const/4 v2, 0x0

    invoke-direct {p2, v2, p0, v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$configureLoadingFragment$2;-><init>(ZLcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    check-cast p1, Lmyobfuscated/QX/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->E:Lcom/picsart/studio/editor/styletransfer/a;

    iget-object p2, p2, Lcom/picsart/studio/editor/styletransfer/a;->j:Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    iget-boolean p2, p2, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->i:Z

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz p2, :cond_8

    iget-object p1, p1, Lmyobfuscated/QX/b;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p2, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->I4(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_7
    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz p2, :cond_8

    iget-object p1, p1, Lmyobfuscated/QX/b;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->P1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1, v0, v6}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    :cond_8
    :goto_2
    invoke-virtual {p0, v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->v2(Z)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->h0:Lmyobfuscated/uz/d;

    if-eqz p1, :cond_9

    invoke-interface {p1, v8}, Lmyobfuscated/uz/d;->b(Z)V

    :cond_9
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object p0

    const-string p1, "apply"

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->g5(Ljava/lang/String;)V

    return-object v7

    :cond_a
    instance-of p2, p1, Lmyobfuscated/QX/a;

    if-eqz p2, :cond_c

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->D2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    new-instance p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$2;

    invoke-direct {p2, p0, p1, v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$2;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/QX/c;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$1;->label:I

    invoke-static {p2, v0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    goto :goto_4

    :cond_c
    if-nez p1, :cond_e

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$handleAiStyleTransferResult$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->D2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_4
    return-object v1

    :cond_d
    return-object v7

    :cond_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final u2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$restoreAiStyleTransfer$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$restoreAiStyleTransfer$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$restoreAiStyleTransfer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$restoreAiStyleTransfer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$restoreAiStyleTransfer$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$restoreAiStyleTransfer$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$restoreAiStyleTransfer$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$restoreAiStyleTransfer$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$restoreAiStyleTransfer$2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$restoreAiStyleTransfer$2;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$restoreAiStyleTransfer$1;->label:I

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz p1, :cond_4

    new-instance v0, Lmyobfuscated/IZ/j;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lmyobfuscated/IZ/j;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->k4(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->j4()V

    new-instance p0, Lmyobfuscated/tk0/g;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {p1, p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    :cond_4
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final A2()Lmyobfuscated/vz/k;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->T0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->A0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vz/k;

    return-object v0
.end method

.method public final B2()Lmyobfuscated/bT/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->z0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bT/a;

    return-object v0
.end method

.method public final C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    return-object v0
.end method

.method public final D2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$onAiStyleTransferFailed$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$onAiStyleTransferFailed$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$onAiStyleTransferFailed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$onAiStyleTransferFailed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$onAiStyleTransferFailed$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$onAiStyleTransferFailed$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$onAiStyleTransferFailed$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$onAiStyleTransferFailed$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$onAiStyleTransferFailed$1;->label:I

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$configureLoadingFragment$2;

    const/4 v2, 0x0

    invoke-direct {p1, v2, p0, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$configureLoadingFragment$2;-><init>(ZLcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$onAiStyleTransferFailed$2;

    invoke-direct {p1, p0, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$onAiStyleTransferFailed$2;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    iput v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$onAiStyleTransferFailed$1;->label:I

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final E2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Y1:Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->F0:Lcom/picsart/studio/editor/tools/addobjects/panel/j;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->g:Z

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->g:Z

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->c:Lmyobfuscated/IZ/j;

    invoke-virtual {v1}, Lmyobfuscated/IZ/j;->invoke()Ljava/lang/Object;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->a:Lmyobfuscated/IZ/j;

    invoke-virtual {v0}, Lmyobfuscated/IZ/j;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_2
    return-void
.end method

.method public final F2(Z)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lmyobfuscated/uz/e;->n()Lcom/picsart/masker/core/MaskEditor;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v0

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-static {v2}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/masker/MaskEditor;->g()V

    invoke-virtual {v2}, Lcom/picsart/masker/MaskEditor;->q0()V

    :cond_4
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v2, :cond_5

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    :cond_5
    if-eqz v2, :cond_6

    iget-boolean v1, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Z:Lmyobfuscated/e2/M;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz p1, :cond_7

    new-instance v0, Lmyobfuscated/IZ/j;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmyobfuscated/IZ/j;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->k4(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->j4()V

    new-instance v0, Lmyobfuscated/tk0/g;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->z2()V

    return-void
.end method

.method public final G2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/utils/ErrorType;)V
    .locals 2

    sget-object v0, Lmyobfuscated/IZ/l;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const p1, 0x7f140ed6

    goto :goto_0

    :cond_0
    const p1, 0x7f14004d

    goto :goto_0

    :cond_1
    const p1, 0x7f140a68

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final H2()V
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->A2()Lmyobfuscated/vz/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/k;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->h0:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->n:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C0:Lmyobfuscated/Dl0/i;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lmyobfuscated/Dl0/i;->A(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v5

    if-nez v2, :cond_2

    const/4 v6, -0x1

    goto :goto_1

    :cond_2
    sget-object v6, Lmyobfuscated/IZ/l;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    :goto_1
    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eq v6, v9, :cond_f

    packed-switch v6, :pswitch_data_0

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    :goto_2
    move-object v7, v6

    goto/16 :goto_e

    :pswitch_0
    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->s0:Lmyobfuscated/N20/a;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lmyobfuscated/N20/a;->a()Lmyobfuscated/Nb/y;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v4

    :goto_3
    invoke-static {v6}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :pswitch_1
    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->s0:Lmyobfuscated/N20/a;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lmyobfuscated/N20/a;->b()Lmyobfuscated/Nb/x;

    move-result-object v6

    goto :goto_4

    :cond_5
    move-object v6, v4

    :goto_4
    invoke-static {v6}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :pswitch_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/NZ/i;->a(Lmyobfuscated/OZ/d;)Lmyobfuscated/Nb/y;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :pswitch_3
    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->D0:Lcom/picsart/studio/editor/tools/addobjects/panel/a;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->a()Lmyobfuscated/Nb/n;

    move-result-object v6

    goto :goto_5

    :cond_6
    move-object v6, v4

    :goto_5
    invoke-static {v6}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :pswitch_4
    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->F0:Lcom/picsart/studio/editor/tools/addobjects/panel/j;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->a()Lmyobfuscated/Nb/x;

    move-result-object v6

    goto :goto_6

    :cond_7
    move-object v6, v4

    :goto_6
    invoke-static {v6}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :pswitch_5
    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->H0:Lcom/picsart/studio/editor/tools/addobjects/panel/f;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->e()Lmyobfuscated/Nb/i;

    move-result-object v6

    goto :goto_7

    :cond_8
    move-object v6, v4

    :goto_7
    invoke-static {v6}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :pswitch_6
    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->t0:Lcom/picsart/studio/editor/tools/addobjects/panel/h;

    if-eqz v6, :cond_c

    iget-object v10, v6, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->a:Lmyobfuscated/c10/c;

    check-cast v10, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    iget-object v10, v10, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->P0:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_a

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v15, Lmyobfuscated/ac/b;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    new-instance v3, Lmyobfuscated/Cb/f;

    invoke-direct {v3, v13}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v13, v6, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->c:I

    if-ne v12, v13, :cond_9

    move/from16 v19, v8

    goto :goto_9

    :cond_9
    const/16 v19, 0x0

    :goto_9
    new-instance v13, Lmyobfuscated/BY/j;

    const/16 v26, 0x0

    const/4 v7, 0x7

    invoke-direct {v13, v6, v12, v7}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    const/16 v25, 0x1f2

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v24, v13

    invoke-direct/range {v15 .. v25}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v14

    goto :goto_8

    :cond_a
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v4

    :cond_b
    new-instance v3, Lmyobfuscated/Nb/x;

    const/16 v6, 0xe

    invoke-direct {v3, v11, v4, v4, v6}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    goto :goto_a

    :cond_c
    move-object v3, v4

    :goto_a
    invoke-static {v3}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_7
    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->I0:Lmyobfuscated/NZ/D;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lmyobfuscated/NZ/D;->b()Ljava/util/List;

    move-result-object v3

    move-object v6, v3

    goto :goto_b

    :cond_d
    move-object v6, v4

    :goto_b
    if-nez v6, :cond_3

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_2

    :pswitch_8
    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C0:Lmyobfuscated/Dl0/i;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lmyobfuscated/Dl0/i;->u()Ljava/util/List;

    move-result-object v3

    move-object v6, v3

    goto :goto_c

    :cond_e
    move-object v6, v4

    :goto_c
    if-nez v6, :cond_3

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_2

    :cond_f
    const/16 v26, 0x0

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->B0:Lmyobfuscated/NZ/J;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lmyobfuscated/NZ/J;->e()Lmyobfuscated/Nb/n;

    move-result-object v6

    invoke-virtual {v3}, Lmyobfuscated/NZ/J;->f()Lmyobfuscated/Nb/x;

    move-result-object v3

    new-array v7, v9, [Lmyobfuscated/Nb/n;

    aput-object v6, v7, v26

    aput-object v3, v7, v8

    invoke-static {v7}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v6, v3

    goto :goto_d

    :cond_10
    move-object v6, v4

    :goto_d
    if-nez v6, :cond_3

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_2

    :goto_e
    if-nez v2, :cond_11

    const/4 v3, -0x1

    goto :goto_f

    :cond_11
    sget-object v3, Lmyobfuscated/IZ/l;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    :goto_f
    if-eq v3, v9, :cond_15

    const/16 v2, 0x14

    if-eq v3, v2, :cond_14

    const/16 v2, 0xc

    if-eq v3, v2, :cond_13

    const/16 v2, 0xd

    if-eq v3, v2, :cond_12

    goto :goto_10

    :cond_12
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->t0:Lcom/picsart/studio/editor/tools/addobjects/panel/h;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->a()Lmyobfuscated/Nb/u;

    move-result-object v4

    goto :goto_10

    :cond_13
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->I0:Lmyobfuscated/NZ/D;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lmyobfuscated/NZ/D;->e()Lmyobfuscated/Nb/u;

    move-result-object v4

    goto :goto_10

    :cond_14
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->s0:Lmyobfuscated/N20/a;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lmyobfuscated/N20/a;->g()Lmyobfuscated/Nb/u;

    move-result-object v4

    goto :goto_10

    :cond_15
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->B0:Lmyobfuscated/NZ/J;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lmyobfuscated/NZ/J;->d()Lmyobfuscated/Nb/u;

    move-result-object v4

    :cond_16
    :goto_10
    invoke-static {v4}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x9

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_8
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

.method public final bridge synthetic N1(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->w2(Lcom/picsart/editor/addobjects/core/items/RasterItem;)V

    return-void
.end method

.method public final S1()Ljava/lang/String;
    .locals 1

    const-string v0, "preference.dot_count_image"

    return-object v0
.end method

.method public final U1()Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->A2()Lmyobfuscated/vz/k;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/k;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v1, "subToolsPanel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final W1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->y0:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v0

    return-object v0
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->Y0(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_5

    sget-object v0, Lcom/picsart/editor/base/EditorConstants$RequestCode;->Companion:Lmyobfuscated/zz/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/zz/h;->a(I)Lcom/picsart/editor/base/EditorConstants$RequestCode;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lmyobfuscated/IZ/l;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->G4()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, p2

    :goto_1
    if-eqz p3, :cond_2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->ADD_PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, "source"

    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/zz/q;

    if-eqz v2, :cond_3

    move-object p2, v0

    check-cast p2, Lmyobfuscated/zz/q;

    :cond_3
    if-eqz p2, :cond_5

    new-instance v0, Lmyobfuscated/zz/o;

    sget-object v2, Lcom/picsart/editor/base/ToolType;->FRAME:Lcom/picsart/editor/base/ToolType;

    new-instance v3, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v4, Ljava/io/File;

    invoke-static {v2}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, p1, v4, v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-direct {v0, v2, v3}, Lmyobfuscated/zz/o;-><init>(Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g0:Lmyobfuscated/zz/p;

    iput-object p1, v0, Lmyobfuscated/zz/o;->f:Lmyobfuscated/zz/p;

    iput-object p3, v0, Lmyobfuscated/zz/o;->d:Landroid/os/Bundle;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lmyobfuscated/zz/o;->c:Z

    check-cast p2, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/main/EditorActivity;->z0(Lmyobfuscated/zz/o;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lmyobfuscated/uz/e;->t()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    :cond_5
    return-void
.end method

.method public final a2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Landroid/os/Bundle;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(I)V

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v3, v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v3, :cond_1

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->CELL_PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_1
    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->ADD_PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_1

    :goto_2
    const-string v4, "source"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->FRAME:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    if-eq p1, v3, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->B2()Lmyobfuscated/bT/a;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v3, Lmyobfuscated/cT/a;

    const-string v5, "frame_sub_tool_is_clicked"

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lmyobfuscated/uz/e;->e()V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ItemEditorRasterFragment#onClickablePanelChanged - "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g0:Lmyobfuscated/zz/p;

    if-eqz v1, :cond_15

    if-eqz v3, :cond_15

    const-string v4, "actionListener"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "editorToolListener"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_5

    const/4 v4, -0x1

    goto :goto_4

    :cond_5
    sget-object v4, Lmyobfuscated/IZ/l;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    :goto_4
    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->a2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V

    goto/16 :goto_8

    :pswitch_0
    sget-object p1, Lcom/picsart/editor/base/ToolType;->MINI_APP_GEN_BG:Lcom/picsart/editor/base/ToolType;

    if-nez v0, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v4, v4, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v4, :cond_7

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->CELL_PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_5
    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_7
    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->ADD_PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_5

    :goto_6
    const-string v5, "source"

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w1()Z

    move-result v6

    :cond_8
    const-string v4, "isPremium"

    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "item"

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "touch_point"

    const-string v5, "add_photo"

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1, v3, v0, v2}, Lmyobfuscated/uz/e;->b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    goto/16 :goto_8

    :pswitch_1
    sget-object p1, Lcom/picsart/editor/base/ToolType;->REMOVE:Lcom/picsart/editor/base/ToolType;

    if-nez v0, :cond_9

    goto/16 :goto_8

    :cond_9
    invoke-interface {v1, p1, v3, v0, v2}, Lmyobfuscated/uz/e;->b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    goto/16 :goto_8

    :pswitch_2
    sget-object p1, Lcom/picsart/editor/base/ToolType;->BEAUTIFY:Lcom/picsart/editor/base/ToolType;

    if-nez v0, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-interface {v1, p1, v3, v0, v2}, Lmyobfuscated/uz/e;->b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    goto/16 :goto_8

    :pswitch_3
    sget-object p1, Lcom/picsart/editor/base/ToolType;->STRETCH:Lcom/picsart/editor/base/ToolType;

    if-nez v0, :cond_b

    goto/16 :goto_8

    :cond_b
    invoke-interface {v1, p1, v3, v0, v2}, Lmyobfuscated/uz/e;->b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->x0:Lmyobfuscated/LX/v;

    if-eqz p1, :cond_c

    check-cast p1, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->J4()Lcom/picsart/studio/editor/home/EditorHomeConfig;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/studio/editor/home/a;->b(Lcom/picsart/studio/editor/home/EditorHomeConfig;)Z

    move-result p1

    if-ne p1, v5, :cond_c

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->B2()Lmyobfuscated/bT/a;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v1, "frame_sub_tool_is_clicked"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {p1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object p1

    const-string v0, "panel_id"

    invoke-virtual {p1, v0, v7}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-interface {v1}, Lmyobfuscated/uz/e;->t()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {v1, p1}, Lmyobfuscated/uz/e;->k(Landroidx/fragment/app/Fragment;)V

    :cond_d
    :goto_7
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g2()V

    goto :goto_8

    :pswitch_5
    sget-object p1, Lcom/picsart/editor/base/ToolType;->CUTOUT_GROUP:Lcom/picsart/editor/base/ToolType;

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v1, p1, v3, v0, v2}, Lmyobfuscated/uz/e;->b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    goto :goto_8

    :pswitch_6
    sget-object p1, Lcom/picsart/editor/base/ToolType;->TRANSFORM:Lcom/picsart/editor/base/ToolType;

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    invoke-interface {v1, p1, v3, v0, v2}, Lmyobfuscated/uz/e;->b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    goto :goto_8

    :pswitch_7
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz p1, :cond_10

    iget-boolean p1, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_10
    invoke-static {v7}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    xor-int/2addr p1, v5

    const-string v4, "restoreSize"

    invoke-virtual {v2, v4, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p1, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    if-nez v0, :cond_11

    goto :goto_8

    :cond_11
    invoke-interface {v1, p1, v3, v0, v2}, Lmyobfuscated/uz/e;->b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    goto :goto_8

    :pswitch_8
    iget-boolean v4, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    if-eqz v4, :cond_13

    sget-object p1, Lcom/picsart/editor/base/ToolType;->BORDER:Lcom/picsart/editor/base/ToolType;

    if-nez v0, :cond_12

    goto :goto_8

    :cond_12
    invoke-interface {v1, p1, v3, v0, v2}, Lmyobfuscated/uz/e;->b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    goto :goto_8

    :cond_13
    invoke-super {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->a2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V

    goto :goto_8

    :pswitch_9
    sget-object p1, Lcom/picsart/editor/base/wrappers/b;->f:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    if-eqz v0, :cond_14

    sget-object p1, Lcom/picsart/editor/base/ToolType;->ADJUST:Lcom/picsart/editor/base/ToolType;

    invoke-interface {v1, p1, v3, v0, v2}, Lmyobfuscated/uz/e;->b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    goto :goto_8

    :cond_14
    invoke-interface {v1, v2, v6}, Lmyobfuscated/uz/e;->p(Landroid/os/Bundle;Z)V

    :cond_15
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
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

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "hide_plus_button"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->K0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object p1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->K0:Z

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->J:Z

    return-void
.end method

.method public final c2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->H2()V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    instance-of v0, p3, Lmyobfuscated/LX/v;

    if-eqz v0, :cond_0

    check-cast p3, Lmyobfuscated/LX/v;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->x0:Lmyobfuscated/LX/v;

    new-instance p3, Lmyobfuscated/Mz/r;

    new-instance v0, Lmyobfuscated/IZ/j;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/IZ/j;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V

    invoke-direct {p3, v0}, Lmyobfuscated/Mz/r;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->L0:Lmyobfuscated/Mz/r;

    const p3, 0x7f0d0236

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->N0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/AZ/i;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/AZ/i;->g:Z

    invoke-virtual {v0}, Lmyobfuscated/AZ/i;->a()V

    iget-object v1, v0, Lmyobfuscated/AZ/i;->c:Lmyobfuscated/BZ/n;

    invoke-virtual {v1}, Lmyobfuscated/BZ/n;->o()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/AZ/i;->g:Z

    invoke-super {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->g1()V

    return-void
.end method

.method public final h()Lmyobfuscated/AY/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->R0:Lmyobfuscated/Nj/a;

    return-object v0
.end method

.method public final j2()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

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

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->j4()V

    :cond_1
    return-void
.end method

.method public final k2()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v0, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->MOVE_UP:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->MOVE_DOWN:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->DUPLICATE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/BZ/n;->h(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->k2()V

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->y2()V

    return-void
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->B2()Lmyobfuscated/bT/a;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v2, "hide_item_frame"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->FRAME:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/BZ/n;->h(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->A2()Lmyobfuscated/vz/k;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/vz/k;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v2, v1}, Lmyobfuscated/BZ/n;->a(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v1

    iget-boolean v2, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->J:Z

    if-eqz v2, :cond_0

    const-string v2, "remove_bg_object_settings"

    goto :goto_0

    :cond_0
    iget-boolean v2, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->p:Z

    if-eqz v2, :cond_1

    const-string v2, "add_photo_configurable_setting_video_editor"

    goto :goto_0

    :cond_1
    iget-boolean v2, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->q:Z

    if-eqz v2, :cond_2

    const-string v2, "add_photo_configurable_setting_unsupported_object"

    goto :goto_0

    :cond_2
    const-string v2, "photo_configurable_setting"

    :goto_0
    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->D4(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->A2()Lmyobfuscated/vz/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/k;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->i5(Lcom/picsart/editor/addobjects/core/items/RasterItem;)V

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-boolean v5, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->E1:Z

    iput-boolean v3, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->E1:Z

    if-nez v5, :cond_4

    move-object v5, v1

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_7

    if-eqz v2, :cond_7

    iget-object v5, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/picsart/masker/history/History;->G()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v4

    :goto_3
    const-string v6, "sod"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v2, :cond_6

    iget-boolean v2, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v4

    :goto_4
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v5, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Z:Lmyobfuscated/e2/M;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v2, :cond_8

    iget-boolean v5, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->E1:Z

    iput-boolean v3, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->E1:Z

    if-nez v5, :cond_8

    move-object v5, v1

    goto :goto_5

    :cond_8
    move-object v5, v4

    :goto_5
    if-eqz v5, :cond_9

    if-eqz v2, :cond_9

    iget-boolean v2, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->B1:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v5, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->a0:Lmyobfuscated/e2/M;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v2

    new-instance v5, Lmyobfuscated/I/e;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->o1:Lmyobfuscated/I/e;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v2

    new-instance v5, Lmyobfuscated/Fn/i;

    const/16 v7, 0xa

    invoke-direct {v5, v0, v7}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->p1:Lmyobfuscated/Fn/i;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->d0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    iget-object v8, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->l1:Lmyobfuscated/gg/b;

    iget-object v9, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v9, :cond_a

    iget-object v9, v9, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v9, :cond_a

    invoke-interface {v9}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result v9

    goto :goto_6

    :cond_a
    const/4 v9, -0x1

    :goto_6
    invoke-virtual {v0, v8, v9}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->Q1(Lmyobfuscated/i10/d;I)Lmyobfuscated/IZ/w;

    move-result-object v8

    invoke-virtual {v2, v5, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->c0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    iget-object v8, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->k1:Lmyobfuscated/h00/n;

    iget-object v9, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v9, :cond_b

    iget v9, v9, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    goto :goto_7

    :cond_b
    const/high16 v9, -0x1000000

    :goto_7
    invoke-virtual {v0, v8, v9}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->Q1(Lmyobfuscated/i10/d;I)Lmyobfuscated/IZ/w;

    move-result-object v8

    invoke-virtual {v2, v5, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->W0:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    new-instance v8, Lmyobfuscated/IZ/k;

    invoke-direct {v8, v0, v3}, Lmyobfuscated/IZ/k;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V

    new-instance v9, Ll;

    const/16 v10, 0xd

    invoke-direct {v9, v10, v8}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v5, v9}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    new-instance v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/a;

    invoke-direct {v8, v0, v1, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;)V

    new-instance v1, Ll;

    invoke-direct {v1, v10, v8}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v5, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->o2()V

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$1;

    invoke-direct {v1, v0, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->G0:Lkotlinx/coroutines/flow/H;

    invoke-direct {v2, v5, v8, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/IZ/m;

    const/4 v8, 0x1

    invoke-direct {v1, v2, v0, v8}, Lmyobfuscated/IZ/m;-><init>(Lmyobfuscated/dq/a;Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$3;

    invoke-direct {v2, v0, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$3;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v9, Lmyobfuscated/dq/a;

    invoke-direct {v9, v5, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v1, Lmyobfuscated/el0/c;

    iget-object v1, v1, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-static {v9, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Aq/f;

    invoke-direct {v2, v1, v0, v5}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {v2, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$5;

    invoke-direct {v2, v0, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$5;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v9, Lmyobfuscated/dq/a;

    invoke-direct {v9, v5, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$6;

    invoke-direct {v1, v0, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$6;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lkotlinx/coroutines/flow/m;

    invoke-direct {v2, v9, v1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v9, "getViewLifecycleOwner(...)"

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeAiStyleTransferRequests$1;

    invoke-direct {v1, v0, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeAiStyleTransferRequests$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    iget-object v11, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->E0:Lkotlinx/coroutines/flow/H;

    invoke-direct {v2, v5, v11, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/IZ/m;

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/IZ/m;-><init>(Lmyobfuscated/dq/a;Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeAiStyleTransferRequests$3;

    invoke-direct {v2, v0, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeAiStyleTransferRequests$3;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v11, Lmyobfuscated/dq/a;

    invoke-direct {v11, v5, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeAiStyleTransferRequests$4;

    invoke-direct {v1, v0, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeAiStyleTransferRequests$4;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lkotlinx/coroutines/flow/m;

    invoke-direct {v2, v11, v1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-static {v2}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/BZ/n;->k:Lkotlinx/coroutines/flow/H;

    const-wide/16 v11, 0x12c

    invoke-static {v1, v11, v12}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;

    invoke-direct {v2, v0, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v5, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->p2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->q2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->A2()Lmyobfuscated/vz/k;

    move-result-object v1

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Dl0/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v11

    new-instance v12, Lmyobfuscated/IZ/j;

    invoke-direct {v12, v0, v3}, Lmyobfuscated/IZ/j;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V

    invoke-direct {v2, v4, v11, v12}, Lmyobfuscated/Dl0/i;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;Landroid/content/Context;Lmyobfuscated/Qk0/a;)V

    iget-boolean v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    xor-int/2addr v4, v8

    iput-boolean v4, v2, Lmyobfuscated/Dl0/i;->b:Z

    iget-object v4, v1, Lmyobfuscated/vz/k;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2, v4}, Lmyobfuscated/Dl0/i;->b(Lcom/ds/picsart/view/button/PicsartButton;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-virtual {v2, v4}, Lmyobfuscated/Dl0/i;->r(Lmyobfuscated/a2/a0;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C0:Lmyobfuscated/Dl0/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v2

    new-instance v4, Lmyobfuscated/Fw/c;

    const/16 v11, 0xb

    invoke-direct {v4, v11, v0, v1}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmyobfuscated/IZ/j;

    invoke-direct {v12, v0, v10}, Lmyobfuscated/IZ/j;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V

    invoke-static {v0, v2, v4, v12}, Lmyobfuscated/K30/f;->J(Lcom/picsart/studio/editor/tools/addobjects/fragments/k;Lmyobfuscated/OZ/j;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)Lcom/picsart/studio/editor/tools/addobjects/panel/f;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->H0:Lcom/picsart/studio/editor/tools/addobjects/panel/f;

    new-instance v12, Lmyobfuscated/NZ/D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v14

    new-instance v15, Lmyobfuscated/Bo/e;

    const/16 v2, 0x10

    invoke-direct {v15, v0, v2}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$init$6;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$init$6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->M0:Ljava/util/ArrayList;

    new-instance v10, Lmyobfuscated/IZ/j;

    const/16 v11, 0xe

    invoke-direct {v10, v0, v11}, Lmyobfuscated/IZ/j;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V

    const/16 v17, 0x1

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/NZ/D;-><init>(Landroid/content/Context;Lmyobfuscated/OZ/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;ZLjava/util/List;Lmyobfuscated/Qk0/a;)V

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    xor-int/2addr v2, v8

    iput-boolean v2, v12, Lmyobfuscated/NZ/D;->p:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v12, v2}, Lmyobfuscated/NZ/D;->a(Lmyobfuscated/a2/a0;)V

    iput-object v12, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->I0:Lmyobfuscated/NZ/D;

    iget-object v2, v12, Lmyobfuscated/NZ/D;->h:Lcom/picsart/studio/editor/tools/templates/colors/a;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->J0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/panel/h;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v4

    new-instance v10, Lmyobfuscated/IZ/j;

    const/16 v11, 0xf

    invoke-direct {v10, v0, v11}, Lmyobfuscated/IZ/j;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V

    invoke-direct {v2, v4, v10}, Lcom/picsart/studio/editor/tools/addobjects/panel/h;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;Lmyobfuscated/IZ/j;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v10

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->U0:Lmyobfuscated/e2/M;

    new-instance v12, Lmyobfuscated/NZ/y;

    invoke-direct {v12, v2, v3}, Lmyobfuscated/NZ/y;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/h;I)V

    new-instance v13, Lmyobfuscated/NZ/o;

    invoke-direct {v13, v8, v12}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v11, v10, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v11, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Q0:Lmyobfuscated/e2/M;

    new-instance v12, Lmyobfuscated/NZ/y;

    invoke-direct {v12, v2, v8}, Lmyobfuscated/NZ/y;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/h;I)V

    new-instance v13, Lmyobfuscated/NZ/o;

    invoke-direct {v13, v8, v12}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v11, v10, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v11, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->R0:Lmyobfuscated/e2/M;

    new-instance v12, Lmyobfuscated/NZ/y;

    invoke-direct {v12, v2, v6}, Lmyobfuscated/NZ/y;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/h;I)V

    new-instance v13, Lmyobfuscated/NZ/o;

    invoke-direct {v13, v8, v12}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v11, v10, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v11, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->S0:Lmyobfuscated/e2/M;

    new-instance v12, Lmyobfuscated/NZ/y;

    const/4 v13, 0x3

    invoke-direct {v12, v2, v13}, Lmyobfuscated/NZ/y;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/h;I)V

    new-instance v14, Lmyobfuscated/NZ/o;

    invoke-direct {v14, v8, v12}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v11, v10, v14}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->T0:Lmyobfuscated/e2/M;

    new-instance v11, Lmyobfuscated/NZ/y;

    const/4 v12, 0x4

    invoke-direct {v11, v2, v12}, Lmyobfuscated/NZ/y;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/h;I)V

    new-instance v14, Lmyobfuscated/NZ/o;

    invoke-direct {v14, v8, v11}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v4, v10, v14}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->t0:Lcom/picsart/studio/editor/tools/addobjects/panel/h;

    new-instance v2, Lmyobfuscated/N20/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v10

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v11

    new-instance v14, Lmyobfuscated/IZ/j;

    invoke-direct {v14, v0, v8}, Lmyobfuscated/IZ/j;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V

    invoke-direct {v2, v4, v10, v11, v14}, Lmyobfuscated/N20/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-virtual {v2, v4}, Lmyobfuscated/N20/a;->f(Lmyobfuscated/a2/a0;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->s0:Lmyobfuscated/N20/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$init$13;

    invoke-direct {v10, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$init$13;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-static {v2, v4, v10}, Lmyobfuscated/NZ/v;->a(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/a;)V

    iget-object v1, v1, Lmyobfuscated/vz/k;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v2, Lmyobfuscated/H20/j;

    const/16 v4, 0x19

    invoke-direct {v2, v4}, Lmyobfuscated/H20/j;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->R1(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/Qk0/c;)V

    new-instance v14, Lmyobfuscated/NZ/J;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v16

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$init$15;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$init$15;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$init$16;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v10

    invoke-direct {v2, v10}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$init$16;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lmyobfuscated/IZ/j;

    invoke-direct {v10, v0, v6}, Lmyobfuscated/IZ/j;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V

    new-instance v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$init$18;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v11

    invoke-direct {v6, v11}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$init$18;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$init$19;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$init$19;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v12

    iget-object v12, v12, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->N0:Ljava/util/ArrayList;

    new-instance v4, Lmyobfuscated/IZ/j;

    invoke-direct {v4, v0, v13}, Lmyobfuscated/IZ/j;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V

    const/16 v22, 0x1

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v24, v4

    move-object/from16 v20, v6

    move-object/from16 v19, v10

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    invoke-direct/range {v14 .. v24}, Lmyobfuscated/NZ/J;-><init>(Landroid/content/Context;Lmyobfuscated/OZ/n;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;ZLjava/util/List;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v14, v1}, Lmyobfuscated/NZ/J;->b(Lmyobfuscated/a2/a0;)V

    iput-object v14, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->B0:Lmyobfuscated/NZ/J;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/panel/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->k0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ca0/b;

    new-instance v4, Lmyobfuscated/IZ/j;

    invoke-direct {v4, v0, v5}, Lmyobfuscated/IZ/j;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V

    new-instance v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$init$23;

    invoke-direct {v5, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$init$23;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/IZ/j;

    invoke-direct {v6, v0, v7}, Lmyobfuscated/IZ/j;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V

    invoke-direct {v1, v2, v4, v5, v6}, Lcom/picsart/studio/editor/tools/addobjects/panel/a;-><init>(Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->f0:Lmyobfuscated/e2/M;

    check-cast v2, Lmyobfuscated/a2/a0;

    const-string v5, "applied"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/NZ/a;

    invoke-direct {v5, v1, v8}, Lmyobfuscated/NZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/a;I)V

    new-instance v6, Lmyobfuscated/NZ/b;

    invoke-direct {v6, v3, v5}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v4, v2, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->D0:Lcom/picsart/studio/editor/tools/addobjects/panel/a;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/panel/j;

    new-instance v2, Lmyobfuscated/IZ/j;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lmyobfuscated/IZ/j;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$init$27;

    invoke-direct {v3, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$init$27;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/IZ/j;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v5}, Lmyobfuscated/IZ/j;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V

    invoke-direct {v1, v2, v3, v4}, Lcom/picsart/studio/editor/tools/addobjects/panel/j;-><init>(Lmyobfuscated/IZ/j;Lmyobfuscated/Qk0/a;Lmyobfuscated/IZ/j;)V

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    xor-int/2addr v2, v8

    iput-boolean v2, v1, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->d:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->e0:Lmyobfuscated/e2/M;

    const-string v4, "backgroundRemoved"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/LT/g;

    const/16 v5, 0x19

    invoke-direct {v4, v1, v5}, Lmyobfuscated/LT/g;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lmyobfuscated/NZ/b;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v4}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->F0:Lcom/picsart/studio/editor/tools/addobjects/panel/j;

    return-void
.end method

.method public final v2(Z)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->B1:Z

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$changeAiRestoreState$1;

    invoke-direct {p1, p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$changeAiRestoreState$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->B1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->a0:Lmyobfuscated/e2/M;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final w2(Lcom/picsart/editor/addobjects/core/items/RasterItem;)V
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "item"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    iget v2, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->W:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->B:Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->f0()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->B:Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;

    if-eqz v3, :cond_1

    iput v2, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->g:I

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->J()V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->i5(Lcom/picsart/editor/addobjects/core/items/RasterItem;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v2

    iget-boolean v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->J:Z

    if-eqz v3, :cond_2

    const-string v3, "remove_bg_object_settings"

    goto :goto_1

    :cond_2
    iget-boolean v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->p:Z

    if-eqz v3, :cond_3

    const-string v3, "add_photo_configurable_setting_video_editor"

    goto :goto_1

    :cond_3
    iget-boolean v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->q:Z

    if-eqz v3, :cond_4

    const-string v3, "add_photo_configurable_setting_unsupported_object"

    goto :goto_1

    :cond_4
    const-string v3, "photo_configurable_setting"

    :goto_1
    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->D4(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->Z1(Lcom/picsart/editor/addobjects/core/items/Item;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->y2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->z2()V

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    if-eqz v2, :cond_d

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    const-string v4, "duplicate"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v7, v1, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->M0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Co/b;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->l0:Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_5

    move-object v4, v5

    :cond_5
    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->m0:Ljava/lang/String;

    if-nez v6, :cond_6

    move-object v6, v5

    :cond_6
    iget-object v8, v2, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    sget-object v9, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v9}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w1()Z

    move-result v16

    iget-object v10, v1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v11, v1, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    const/4 v12, 0x0

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_7
    move-object v11, v12

    :goto_2
    if-nez v11, :cond_8

    move-object/from16 v18, v5

    goto :goto_3

    :cond_8
    move-object/from16 v18, v11

    :goto_3
    iget-object v11, v1, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_9
    move-object v11, v12

    :goto_4
    if-nez v11, :cond_a

    move-object/from16 v19, v5

    goto :goto_5

    :cond_a
    move-object/from16 v19, v11

    :goto_5
    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v12

    :cond_b
    if-nez v12, :cond_c

    move-object/from16 v20, v5

    goto :goto_6

    :cond_c
    move-object/from16 v20, v12

    :goto_6
    iget-object v1, v2, Lcom/picsart/analytics/AnalyticsInfo;->j:Ljava/lang/String;

    move-object v5, v4

    new-instance v4, Lcom/picsart/chooser/ChooserAnalyticsData;

    const/16 v56, -0x41

    const/16 v57, 0xf

    move-object/from16 v17, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const v55, -0x8f820

    move-object/from16 v35, v1

    invoke-direct/range {v4 .. v57}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    iget-object v1, v3, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v4}, Lcom/picsart/chooser/a;->i(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public final x2()V
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->j5(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->AI_STYLE_TRANSFER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->REMOVE_BACKGROUND:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->REPLACE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->CROP:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->CUTOUT:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->FREE_CROP:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SHAPE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->FRAME:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->GENERATE_BG:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/BZ/n;->h(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final y2()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->s(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$enableOrDisableAiStyleTransferSubTool$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$enableOrDisableAiStyleTransferSubTool$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final z2()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lmyobfuscated/b6/k;->t0(Landroid/graphics/Bitmap;F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->GENERATE_BG:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/BZ/n;->c([Ljava/lang/String;Z)V

    return-void
.end method
