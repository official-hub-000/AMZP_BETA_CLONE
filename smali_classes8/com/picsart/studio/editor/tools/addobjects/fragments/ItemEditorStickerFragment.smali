.class public final Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;
.super Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

# interfaces
.implements Lmyobfuscated/AY/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/k<",
        "Lcom/picsart/editor/addobjects/core/items/ImageItem;",
        "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;",
        ">;",
        "Lmyobfuscated/AY/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;",
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/k;",
        "Lcom/picsart/editor/addobjects/core/items/ImageItem;",
        "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;",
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
.field public static final M0:Lmyobfuscated/H8/l;

.field public static final synthetic N0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public A0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public final B0:Landroid/os/Handler;

.field public C0:Lmyobfuscated/dl0/u0;

.field public final D0:Lmyobfuscated/A2/m;

.field public E0:Lmyobfuscated/NZ/J;

.field public F0:Lmyobfuscated/Dl0/i;

.field public G0:Lmyobfuscated/NZ/D;

.field public H0:Lcom/picsart/studio/editor/tools/templates/colors/a;

.field public I0:Lcom/picsart/studio/editor/tools/templates/colors/a;

.field public J0:Z

.field public final K0:Lmyobfuscated/IZ/E;

.field public final L0:Lmyobfuscated/Nj/a;

.field public s0:Lcom/picsart/studio/editor/tools/addobjects/panel/a;

.field public final t0:Lkotlinx/coroutines/flow/H;

.field public u0:Lmyobfuscated/N20/a;

.field public final v0:Ljava/lang/Object;

.field public final w0:Ljava/lang/Object;

.field public final x0:Ljava/lang/Object;

.field public final y0:Ljava/lang/Object;

.field public final z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/addobjects/ui/databinding/FragmentItemStickerBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->N0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/H8/l;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/H8/l;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->M0:Lmyobfuscated/H8/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;-><init>()V

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->t0:Lkotlinx/coroutines/flow/H;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->v0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->w0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->x0:Ljava/lang/Object;

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v6

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v7, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$special$$inlined$stateViewModel$default$2;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y0:Ljava/lang/Object;

    const-string v0, "sticker"

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->z0:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->B0:Landroid/os/Handler;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->D0:Lmyobfuscated/A2/m;

    iput-boolean v2, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->J0:Z

    new-instance v0, Lmyobfuscated/IZ/E;

    invoke-direct {v0, p0}, Lmyobfuscated/IZ/E;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/k;)V

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->K0:Lmyobfuscated/IZ/E;

    new-instance v1, Lmyobfuscated/Nj/a;

    invoke-direct {v1, v0}, Lmyobfuscated/Nj/a;-><init>(Lmyobfuscated/IZ/E;)V

    iput-object v1, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->L0:Lmyobfuscated/Nj/a;

    return-void
.end method

.method public static final t2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lmyobfuscated/QX/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/QX/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/QX/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/QX/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/QX/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lmyobfuscated/QX/b;

    if-eqz p2, :cond_b

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$1;->label:I

    new-instance p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$configureLoadingFragment$2;

    const/4 v2, 0x0

    invoke-direct {p2, v2, p0, v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$configureLoadingFragment$2;-><init>(ZLcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast p1, Lmyobfuscated/QX/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->G:Lcom/picsart/studio/editor/styletransfer/a;

    iget-object p2, p2, Lcom/picsart/studio/editor/styletransfer/a;->j:Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    iget-boolean p2, p2, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->i:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v1, :cond_7

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_2

    :cond_7
    move-object v0, v8

    :goto_2
    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    if-eqz p2, :cond_9

    iget-object p1, p1, Lmyobfuscated/QX/b;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->I4(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_9
    iget-object p1, p1, Lmyobfuscated/QX/b;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->P1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1, p2, v8}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    :goto_3
    invoke-virtual {p0, v7}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->v2(Z)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->h0:Lmyobfuscated/uz/d;

    if-eqz p1, :cond_a

    invoke-interface {p1, v7}, Lmyobfuscated/uz/d;->b(Z)V

    :cond_a
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object p0

    const-string p1, "apply"

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->a5(Ljava/lang/String;)V

    return-object v6

    :cond_b
    instance-of p2, p1, Lmyobfuscated/QX/a;

    if-eqz p2, :cond_d

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->A2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    new-instance p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$2;

    invoke-direct {p2, p0, p1, v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$2;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lmyobfuscated/QX/c;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$1;->label:I

    invoke-static {p2, v0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    goto :goto_5

    :cond_d
    if-nez p1, :cond_f

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$handleAiStyleTransferResult$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->A2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    :goto_5
    return-object v1

    :cond_e
    :goto_6
    return-object v6

    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final u2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$restoreAiStyleTransfer$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$restoreAiStyleTransfer$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$restoreAiStyleTransfer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$restoreAiStyleTransfer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$restoreAiStyleTransfer$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$restoreAiStyleTransfer$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$restoreAiStyleTransfer$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$restoreAiStyleTransfer$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$restoreAiStyleTransfer$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v2, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_1

    :cond_3
    move-object p1, v5

    :goto_1
    if-nez p1, :cond_4

    return-object v3

    :cond_4
    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$restoreAiStyleTransfer$2;

    invoke-direct {v2, p1, v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$restoreAiStyleTransfer$2;-><init>(Lcom/picsart/editor/addobjects/core/items/RasterItem;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$restoreAiStyleTransfer$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$restoreAiStyleTransfer$1;->label:I

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p1

    :goto_2
    new-instance p1, Lmyobfuscated/IZ/n;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Lmyobfuscated/IZ/n;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->k4(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->j4()V

    new-instance p0, Lmyobfuscated/tk0/g;

    const/16 p1, 0xb

    invoke-direct {p0, p1}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    return-object v3
.end method


# virtual methods
.method public final A2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$onAiStyleTransferFailed$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$onAiStyleTransferFailed$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$onAiStyleTransferFailed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$onAiStyleTransferFailed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$onAiStyleTransferFailed$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$onAiStyleTransferFailed$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$onAiStyleTransferFailed$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$onAiStyleTransferFailed$1;->label:I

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

    iput v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$onAiStyleTransferFailed$1;->label:I

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$configureLoadingFragment$2;

    const/4 v2, 0x0

    invoke-direct {p1, v2, p0, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$configureLoadingFragment$2;-><init>(ZLcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$onAiStyleTransferFailed$2;

    invoke-direct {p1, p0, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$onAiStyleTransferFailed$2;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lmyobfuscated/Gk0/b;)V

    iput v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$onAiStyleTransferFailed$1;->label:I

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final B2()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->A0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->e()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->A0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->C0:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$showNoInternetNotification$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$showNoInternetNotification$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->C0:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final C2()V
    .locals 10

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->x2()Lmyobfuscated/vz/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/l;->e:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->i0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->n:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->F0:Lmyobfuscated/Dl0/i;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lmyobfuscated/Dl0/i;->A(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v4

    const/4 v2, -0x1

    if-nez v1, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    sget-object v5, Lmyobfuscated/IZ/r;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    :goto_1
    const/4 v6, 0x1

    packed-switch v5, :pswitch_data_0

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_a

    :pswitch_0
    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->I0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/templates/colors/a;->d()Lmyobfuscated/Nb/m;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    iget-boolean v7, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->J0:Z

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v3

    :goto_3
    invoke-static {v5}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_a

    :pswitch_1
    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->u0:Lmyobfuscated/N20/a;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lmyobfuscated/N20/a;->a()Lmyobfuscated/Nb/y;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v3

    :goto_4
    invoke-static {v5}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_a

    :pswitch_2
    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->u0:Lmyobfuscated/N20/a;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lmyobfuscated/N20/a;->b()Lmyobfuscated/Nb/x;

    move-result-object v5

    goto :goto_5

    :cond_6
    move-object v5, v3

    :goto_5
    invoke-static {v5}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_a

    :pswitch_3
    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->s0:Lcom/picsart/studio/editor/tools/addobjects/panel/a;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->a()Lmyobfuscated/Nb/n;

    move-result-object v5

    goto :goto_6

    :cond_7
    move-object v5, v3

    :goto_6
    invoke-static {v5}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_a

    :pswitch_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/NZ/i;->a(Lmyobfuscated/OZ/d;)Lmyobfuscated/Nb/y;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_a

    :pswitch_5
    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->G0:Lmyobfuscated/NZ/D;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lmyobfuscated/NZ/D;->b()Ljava/util/List;

    move-result-object v5

    goto :goto_7

    :cond_8
    move-object v5, v3

    :goto_7
    if-nez v5, :cond_b

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_a

    :pswitch_6
    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->F0:Lmyobfuscated/Dl0/i;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lmyobfuscated/Dl0/i;->u()Ljava/util/List;

    move-result-object v5

    goto :goto_8

    :cond_9
    move-object v5, v3

    :goto_8
    if-nez v5, :cond_b

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_a

    :pswitch_7
    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->E0:Lmyobfuscated/NZ/J;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lmyobfuscated/NZ/J;->e()Lmyobfuscated/Nb/n;

    move-result-object v7

    invoke-virtual {v5}, Lmyobfuscated/NZ/J;->f()Lmyobfuscated/Nb/x;

    move-result-object v5

    const/4 v8, 0x2

    new-array v8, v8, [Lmyobfuscated/Nb/n;

    const/4 v9, 0x0

    aput-object v7, v8, v9

    aput-object v5, v8, v6

    invoke-static {v8}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_9

    :cond_a
    move-object v5, v3

    :goto_9
    if-nez v5, :cond_b

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    :goto_a
    if-nez v1, :cond_c

    goto :goto_b

    :cond_c
    sget-object v2, Lmyobfuscated/IZ/r;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    :goto_b
    if-eq v2, v6, :cond_f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_e

    const/16 v1, 0x9

    if-eq v2, v1, :cond_d

    goto :goto_c

    :cond_d
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->u0:Lmyobfuscated/N20/a;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lmyobfuscated/N20/a;->g()Lmyobfuscated/Nb/u;

    move-result-object v3

    goto :goto_c

    :cond_e
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->G0:Lmyobfuscated/NZ/D;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lmyobfuscated/NZ/D;->e()Lmyobfuscated/Nb/u;

    move-result-object v3

    goto :goto_c

    :cond_f
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->E0:Lmyobfuscated/NZ/J;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lmyobfuscated/NZ/J;->d()Lmyobfuscated/Nb/u;

    move-result-object v3

    :cond_10
    :goto_c
    invoke-static {v3}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x9

    move-object v6, v5

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final N1(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 5

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->b5(Lcom/picsart/editor/addobjects/core/items/ImageItem;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ny/q;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/Ny/q;->f:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/Ny/r;

    iget-object v3, v3, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->BORDER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    check-cast v2, Lmyobfuscated/Ny/r;

    if-eqz v2, :cond_3

    sget-object v0, Lmyobfuscated/ny/a;->j:Lmyobfuscated/lG/a;

    invoke-virtual {v0, v2}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/entity/BorderConfigData;->a:Lcom/picsart/editor/addobjects/entity/BorderSpecifications;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->z2(Lcom/picsart/editor/addobjects/entity/BorderSpecifications;)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->Z1(Lcom/picsart/editor/addobjects/core/items/Item;)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    const-string v2, "duplicate"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-nez v0, :cond_5

    instance-of v2, p1, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-eqz v2, :cond_a

    :cond_5
    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    goto :goto_2

    :cond_6
    instance-of v2, p1, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->m1:Lcom/picsart/analytics/AnalyticsInfo;

    goto :goto_2

    :cond_7
    move-object v2, v1

    :goto_2
    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->V1:Lcom/picsart/chooser/StickerItemLoaded;

    goto :goto_3

    :cond_8
    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->l1:Lcom/picsart/chooser/StickerItemLoaded;

    goto :goto_3

    :cond_9
    move-object v0, v1

    :goto_3
    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-virtual {p0, v2, v0, p1, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->w2(Lcom/picsart/analytics/AnalyticsInfo;Lcom/picsart/chooser/StickerItemLoaded;Ljava/lang/String;I)V

    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Fm0/b;->s(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;)Z

    move-result p1

    if-nez p1, :cond_b

    return-void

    :cond_b
    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$enableOrDisableAiStyleTransferSubTool$1;

    invoke-direct {p1, p0, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$enableOrDisableAiStyleTransferSubTool$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final O1(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->O1(Z)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->A0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_0
    return-void
.end method

.method public final S1()Ljava/lang/String;
    .locals 1

    const-string v0, "preference.dot_count_sticker"

    return-object v0
.end method

.method public final U1()Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->x2()Lmyobfuscated/vz/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/l;->c:Landroid/widget/LinearLayout;

    const-string v1, "settingsPanel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final W1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->z0:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v0

    return-object v0
.end method

.method public final a2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g0:Lmyobfuscated/zz/p;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v3, v2, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_1
    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    const-string v2, "actionListener"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "editorToolListener"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "image"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_2

    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    sget-object v2, Lmyobfuscated/IZ/r;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    :goto_1
    const/4 v3, 0x1

    const/4 v5, 0x0

    const-string v6, "source"

    packed-switch v2, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->a2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V

    goto/16 :goto_2

    :pswitch_0
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v3, [Lkotlin/Pair;

    aput-object v2, p1, v5

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v2, Lcom/picsart/editor/base/ToolType;->CROP:Lcom/picsart/editor/base/ToolType;

    invoke-interface {v0, v2, v1, v4, p1}, Lmyobfuscated/uz/e;->b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    goto/16 :goto_2

    :pswitch_1
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v3, [Lkotlin/Pair;

    aput-object v2, p1, v5

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v2, Lcom/picsart/editor/base/ToolType;->REMOVE:Lcom/picsart/editor/base/ToolType;

    invoke-interface {v0, v2, v1, v4, p1}, Lmyobfuscated/uz/e;->b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    goto/16 :goto_2

    :pswitch_2
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v3, [Lkotlin/Pair;

    aput-object v2, p1, v5

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v2, Lcom/picsart/editor/base/ToolType;->BEAUTIFY:Lcom/picsart/editor/base/ToolType;

    invoke-interface {v0, v2, v1, v4, p1}, Lmyobfuscated/uz/e;->b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    goto :goto_2

    :pswitch_3
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v3, [Lkotlin/Pair;

    aput-object v2, p1, v5

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v2, Lcom/picsart/editor/base/ToolType;->STRETCH:Lcom/picsart/editor/base/ToolType;

    invoke-interface {v0, v2, v1, v4, p1}, Lmyobfuscated/uz/e;->b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    goto :goto_2

    :pswitch_4
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v3, [Lkotlin/Pair;

    aput-object v2, p1, v5

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-interface {v0}, Lmyobfuscated/uz/e;->e()V

    sget-object v2, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    invoke-interface {v0, v2, v1, v4, p1}, Lmyobfuscated/uz/e;->b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    goto :goto_2

    :pswitch_5
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v3, [Lkotlin/Pair;

    aput-object v2, p1, v5

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-interface {v0}, Lmyobfuscated/uz/e;->e()V

    sget-object v2, Lcom/picsart/editor/base/wrappers/b;->f:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/picsart/editor/base/ToolType;->ADJUST:Lcom/picsart/editor/base/ToolType;

    invoke-interface {v0, v2, v1, v4, p1}, Lmyobfuscated/uz/e;->b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_3
    invoke-interface {v0, p1, v5}, Lmyobfuscated/uz/e;->p(Landroid/os/Bundle;Z)V

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->C2()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->x2()Lmyobfuscated/vz/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/l;->d:Lmyobfuscated/Vm/s;

    iget-object v0, v0, Lmyobfuscated/Vm/s;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SIMILAR:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/BZ/n;->f()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->i0:Lmyobfuscated/uz/f;

    if-eqz v5, :cond_3

    invoke-interface {v5, v0, v3}, Lmyobfuscated/uz/f;->a(IZ)V

    goto :goto_2

    :cond_2
    new-instance v5, Lmyobfuscated/DG/e;

    const/4 v6, 0x6

    invoke-direct {v5, p0, v6}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    :goto_2
    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Lmyobfuscated/IZ/r;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v4, v0, p1

    :goto_3
    const/16 p1, 0x10

    if-ne v4, p1, :cond_10

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/f;

    invoke-direct {v0, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/f;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;)V

    iput-object v0, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->a1:Lcom/picsart/studio/editor/tools/addobjects/fragments/f;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object p1

    new-instance v0, Lmyobfuscated/IZ/t;

    invoke-direct {v0, p0}, Lmyobfuscated/IZ/t;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;)V

    iput-object v0, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->b1:Lmyobfuscated/IZ/t;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz p1, :cond_a

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->m1:Lcom/picsart/analytics/AnalyticsInfo;

    goto :goto_4

    :cond_5
    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    goto :goto_4

    :cond_6
    move-object p1, v2

    :goto_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_7
    move v0, v4

    :goto_5
    sget-object v5, Lcom/picsart/editor/base/wrappers/b;->d:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    if-nez v0, :cond_9

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object p1, v2

    :goto_6
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_7

    :cond_9
    move v3, v4

    :goto_7
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object p1, p1, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/e2/Y;

    const-string v0, "show_similar"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->i0:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->Z:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->OPACITY:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {p1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object p1

    const-string v1, "panel_id"

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->Z:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->e0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/IZ/o;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lmyobfuscated/IZ/o;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V

    new-instance v3, Ll;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v1}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_b
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->l1:Lcom/picsart/chooser/StickerItemLoaded;

    goto :goto_8

    :cond_c
    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->V1:Lcom/picsart/chooser/StickerItemLoaded;

    goto :goto_8

    :cond_d
    move-object p1, v2

    :goto_8
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-eqz v1, :cond_e

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->m1:Lcom/picsart/analytics/AnalyticsInfo;

    goto :goto_9

    :cond_e
    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-eqz v1, :cond_f

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    :cond_f
    :goto_9
    new-instance v0, Lmyobfuscated/IZ/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/IZ/p;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V

    if-eqz p1, :cond_10

    if-eqz v2, :cond_10

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/IZ/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0237

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->B0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->C0:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->C0:Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->A0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v0

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->b1:Lmyobfuscated/IZ/t;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v0

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->a1:Lcom/picsart/studio/editor/tools/addobjects/fragments/f;

    invoke-super {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->g1()V

    return-void
.end method

.method public final h()Lmyobfuscated/AY/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->L0:Lmyobfuscated/Nj/a;

    return-object v0
.end method

.method public final j2()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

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

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->j4()V

    :cond_1
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->x2()Lmyobfuscated/vz/l;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v3

    iget-object v2, v2, Lmyobfuscated/vz/l;->e:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v3, v2}, Lmyobfuscated/BZ/n;->a(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->b5(Lcom/picsart/editor/addobjects/core/items/ImageItem;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {v3, v2}, Lmyobfuscated/b6/k;->z(ZLandroid/app/Activity;)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object v2

    if-eqz v2, :cond_0

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070192

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    add-int/2addr v5, v6

    invoke-virtual {v2, v5}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPositionY(I)V

    new-instance v5, Lmyobfuscated/IZ/n;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lmyobfuscated/IZ/n;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V

    invoke-virtual {v2, v5}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    new-instance v5, Lmyobfuscated/IZ/o;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lmyobfuscated/IZ/o;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V

    invoke-virtual {v2, v5}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setDismissCallback(Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->A0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v2

    iget-object v5, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->b0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->T0:Lmyobfuscated/h00/r;

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    const/4 v9, -0x1

    if-eqz v8, :cond_1

    iget v8, v8, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    goto :goto_1

    :cond_1
    move v8, v9

    :goto_1
    invoke-virtual {v0, v7, v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->Q1(Lmyobfuscated/i10/d;I)Lmyobfuscated/IZ/w;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v5, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->c0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->R0:Lmyobfuscated/h00/w;

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    instance-of v10, v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v10, :cond_3

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-object v8, v8, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v8, :cond_2

    invoke-interface {v8}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object v8, v4

    goto :goto_2

    :cond_3
    instance-of v10, v8, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-eqz v10, :cond_4

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    iget-object v8, v8, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v8, :cond_2

    invoke-interface {v8}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2

    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_5
    move v8, v9

    :goto_3
    invoke-virtual {v0, v7, v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->Q1(Lmyobfuscated/i10/d;I)Lmyobfuscated/IZ/w;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v5, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->d0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->Z0:Lmyobfuscated/h00/v;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v2, :cond_6

    iget v2, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    goto :goto_4

    :cond_6
    const/high16 v2, -0x1000000

    :goto_4
    invoke-virtual {v0, v7, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->Q1(Lmyobfuscated/i10/d;I)Lmyobfuscated/IZ/w;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$1;

    invoke-direct {v2, v0, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    const/4 v6, 0x7

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->t0:Lkotlinx/coroutines/flow/H;

    invoke-direct {v5, v6, v7, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/Aq/f;

    const/16 v6, 0x8

    invoke-direct {v2, v5, v0, v6}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    new-instance v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$3;

    invoke-direct {v5, v0, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$3;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lmyobfuscated/dq/a;

    const/4 v7, 0x7

    invoke-direct {v6, v7, v2, v5}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$4;

    invoke-direct {v2, v0, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$4;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lkotlinx/coroutines/flow/m;

    invoke-direct {v5, v6, v2}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-static {v5}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    const-string v6, "getViewLifecycleOwner(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v5, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v5, :cond_7

    move-object v5, v2

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_5

    :cond_7
    move-object v5, v4

    :goto_5
    const/4 v7, 0x0

    if-eqz v5, :cond_8

    iget-boolean v8, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->E1:Z

    iput-boolean v7, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->E1:Z

    if-nez v8, :cond_8

    move-object v8, v0

    goto :goto_6

    :cond_8
    move-object v8, v4

    :goto_6
    if-eqz v8, :cond_a

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v2

    if-eqz v5, :cond_9

    iget-boolean v5, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->B1:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_7

    :cond_9
    move-object v5, v4

    :goto_7
    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->Y:Lmyobfuscated/e2/M;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_a
    if-nez p2, :cond_b

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v5, v2, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-eqz v5, :cond_b

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    iget-boolean v2, v2, Lcom/picsart/editor/addobjects/core/items/ImageItem;->O0:Z

    if-eqz v2, :cond_b

    new-instance v2, Lmyobfuscated/IZ/q;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, Lmyobfuscated/IZ/q;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->g0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/IZ/o;

    const/4 v8, 0x2

    invoke-direct {v5, v0, v8}, Lmyobfuscated/IZ/o;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V

    invoke-static {v1, v2, v5}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/e;

    invoke-direct {v5, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/e;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;)V

    new-instance v8, Ll;

    const/16 v10, 0xe

    invoke-direct {v8, v10, v5}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/BZ/n;->k:Lkotlinx/coroutines/flow/H;

    const-wide/16 v10, 0x12c

    invoke-static {v1, v10, v11}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;

    invoke-direct {v2, v0, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->o2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->q2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->p2()V

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    if-eqz v1, :cond_c

    iput-boolean v7, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->J0:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->x2()Lmyobfuscated/vz/l;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/l;->d:Lmyobfuscated/Vm/s;

    iget-object v1, v1, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_c
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->L0:Lmyobfuscated/gl0/s;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v2}, Lmyobfuscated/a2/a0;->b()V

    iget-object v2, v2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1, v2, v4}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    const-wide/16 v4, 0x32

    invoke-static {v1, v4, v5}, Lcom/picsart/coroutine/flow/b;->f(Lmyobfuscated/hl0/h;J)Lmyobfuscated/gl0/u;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$onViewCreated$8;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$onViewCreated$8;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->x2()Lmyobfuscated/vz/l;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Dl0/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v5

    new-instance v8, Lmyobfuscated/IZ/n;

    const/4 v10, 0x7

    invoke-direct {v8, v0, v10}, Lmyobfuscated/IZ/n;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V

    invoke-direct {v2, v4, v5, v8}, Lmyobfuscated/Dl0/i;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;Landroid/content/Context;Lmyobfuscated/Qk0/a;)V

    iget-boolean v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    xor-int/2addr v4, v3

    iput-boolean v4, v2, Lmyobfuscated/Dl0/i;->b:Z

    iget-object v4, v1, Lmyobfuscated/vz/l;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2, v4}, Lmyobfuscated/Dl0/i;->b(Lcom/ds/picsart/view/button/PicsartButton;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-virtual {v2, v4}, Lmyobfuscated/Dl0/i;->r(Lmyobfuscated/a2/a0;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->F0:Lmyobfuscated/Dl0/i;

    new-instance v10, Lmyobfuscated/NZ/D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v12

    new-instance v13, Lmyobfuscated/IZ/p;

    const/4 v2, 0x1

    invoke-direct {v13, v0, v2}, Lmyobfuscated/IZ/p;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V

    new-instance v14, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$init$4;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v2

    invoke-direct {v14, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$init$4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->H0:Ljava/util/ArrayList;

    new-instance v4, Lmyobfuscated/IZ/n;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Lmyobfuscated/IZ/n;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V

    const/4 v15, 0x1

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/NZ/D;-><init>(Landroid/content/Context;Lmyobfuscated/OZ/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;ZLjava/util/List;Lmyobfuscated/Qk0/a;)V

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    xor-int/2addr v2, v3

    iput-boolean v2, v10, Lmyobfuscated/NZ/D;->p:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v10, v2}, Lmyobfuscated/NZ/D;->a(Lmyobfuscated/a2/a0;)V

    iput-object v10, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->G0:Lmyobfuscated/NZ/D;

    iget-object v2, v10, Lmyobfuscated/NZ/D;->h:Lcom/picsart/studio/editor/tools/templates/colors/a;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->H0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    new-instance v10, Lmyobfuscated/NZ/J;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v12

    new-instance v13, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$init$7;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v2

    invoke-direct {v13, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$init$7;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$init$8;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v2

    invoke-direct {v14, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$init$8;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lmyobfuscated/IZ/n;

    const/16 v2, 0x9

    invoke-direct {v15, v0, v2}, Lmyobfuscated/IZ/n;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$init$10;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$init$10;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$init$11;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$init$11;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->F0:Ljava/util/ArrayList;

    new-instance v5, Lmyobfuscated/IZ/n;

    const/4 v8, 0x1

    invoke-direct {v5, v0, v8}, Lmyobfuscated/IZ/n;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V

    const/16 v18, 0x1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v10 .. v20}, Lmyobfuscated/NZ/J;-><init>(Landroid/content/Context;Lmyobfuscated/OZ/n;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;ZLjava/util/List;Lmyobfuscated/Qk0/a;)V

    iget-object v2, v10, Lmyobfuscated/NZ/J;->l:Lcom/picsart/studio/editor/tools/templates/colors/a;

    iget v3, v2, Lcom/picsart/studio/editor/tools/templates/colors/a;->g:I

    if-eq v3, v9, :cond_d

    goto :goto_a

    :cond_d
    iget-object v3, v2, Lcom/picsart/studio/editor/tools/templates/colors/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v7

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/i10/a;

    iget v8, v5, Lmyobfuscated/i10/a;->a:I

    if-ne v8, v9, :cond_e

    iget-object v5, v5, Lmyobfuscated/i10/a;->b:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    sget-object v8, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->COLOR:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    if-ne v5, v8, :cond_e

    move v9, v4

    goto :goto_9

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    iput v9, v2, Lcom/picsart/studio/editor/tools/templates/colors/a;->g:I

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/templates/colors/a;->k:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v10, v2}, Lmyobfuscated/NZ/J;->b(Lmyobfuscated/a2/a0;)V

    iput-object v10, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->E0:Lmyobfuscated/NZ/J;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/panel/a;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->k0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ca0/b;

    new-instance v4, Lmyobfuscated/IZ/n;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lmyobfuscated/IZ/n;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V

    new-instance v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$init$15;

    invoke-direct {v5, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$init$15;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lmyobfuscated/IZ/n;

    const/4 v9, 0x3

    invoke-direct {v8, v0, v9}, Lmyobfuscated/IZ/n;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V

    invoke-direct {v2, v3, v4, v5, v8}, Lcom/picsart/studio/editor/tools/addobjects/panel/a;-><init>(Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->f0:Lmyobfuscated/e2/M;

    check-cast v3, Lmyobfuscated/a2/a0;

    const-string v5, "applied"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/NZ/a;

    const/4 v8, 0x1

    invoke-direct {v5, v2, v8}, Lmyobfuscated/NZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/a;I)V

    new-instance v8, Lmyobfuscated/NZ/b;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v5}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v4, v3, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->s0:Lcom/picsart/studio/editor/tools/addobjects/panel/a;

    new-instance v2, Lmyobfuscated/N20/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v5

    new-instance v8, Lmyobfuscated/IZ/n;

    const/4 v9, 0x4

    invoke-direct {v8, v0, v9}, Lmyobfuscated/IZ/n;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V

    invoke-direct {v2, v3, v4, v5, v8}, Lmyobfuscated/N20/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/a2/a0;

    invoke-virtual {v2, v3}, Lmyobfuscated/N20/a;->f(Lmyobfuscated/a2/a0;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->u0:Lmyobfuscated/N20/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$init$20;

    invoke-direct {v4, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$init$20;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lmyobfuscated/a2/a0;

    invoke-static {v2, v3, v4}, Lmyobfuscated/NZ/v;->a(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/a;)V

    iget-object v2, v1, Lmyobfuscated/vz/l;->e:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v3, Lmyobfuscated/H20/j;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lmyobfuscated/H20/j;-><init>(I)V

    invoke-virtual {v0, v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->R1(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/Qk0/c;)V

    iget-object v1, v1, Lmyobfuscated/vz/l;->d:Lmyobfuscated/Vm/s;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v3

    iget-boolean v3, v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->p:Z

    const-string v4, "visibilityController"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v5, Landroid/widget/FrameLayout;

    sget-object v8, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    invoke-static {v8}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v5, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->i0:Lmyobfuscated/e2/M;

    new-instance v8, Lmyobfuscated/NZ/E;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v2, v3, v9}, Lmyobfuscated/NZ/E;-><init>(Lmyobfuscated/Vm/s;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;ZI)V

    new-instance v9, Lmyobfuscated/NZ/o;

    const/4 v10, 0x3

    invoke-direct {v9, v10, v8}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v4, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v5, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->n:Lmyobfuscated/e2/M;

    new-instance v8, Lmyobfuscated/NZ/E;

    const/4 v9, 0x1

    invoke-direct {v8, v1, v2, v3, v9}, Lmyobfuscated/NZ/E;-><init>(Lmyobfuscated/Vm/s;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;ZI)V

    new-instance v2, Lmyobfuscated/NZ/o;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v8}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v4, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, v1, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v1, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v2, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v1

    new-instance v2, Lmyobfuscated/IZ/n;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lmyobfuscated/IZ/n;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V

    const-string v3, "model"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/studio/editor/tools/templates/colors/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x6

    invoke-direct {v4, v5, v6}, Lcom/picsart/studio/editor/tools/templates/colors/a;-><init>(Landroid/content/Context;I)V

    iget-object v5, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->T0:Lmyobfuscated/h00/r;

    iput-object v5, v4, Lcom/picsart/studio/editor/tools/templates/colors/a;->j:Lmyobfuscated/i10/d;

    invoke-virtual {v4, v7}, Lcom/picsart/studio/editor/tools/templates/colors/a;->h(Z)V

    iput-object v2, v4, Lcom/picsart/studio/editor/tools/templates/colors/a;->k:Lmyobfuscated/Qk0/a;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->v0:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/NZ/F;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lmyobfuscated/NZ/F;-><init>(Lcom/picsart/studio/editor/tools/templates/colors/a;I)V

    new-instance v6, Lmyobfuscated/NZ/o;

    const/4 v7, 0x4

    invoke-direct {v6, v7, v5}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->D0:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/NZ/F;

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5}, Lmyobfuscated/NZ/F;-><init>(Lcom/picsart/studio/editor/tools/templates/colors/a;I)V

    new-instance v5, Lmyobfuscated/NZ/o;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v3, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->I0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    return-void
.end method

.method public final v2(Z)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-boolean p1, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->B1:Z

    if-nez p1, :cond_2

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$changeAiRestoreState$1;

    invoke-direct {p1, v0, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$changeAiRestoreState$1;-><init>(Lcom/picsart/editor/addobjects/core/items/RasterItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object p1

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->B1:Z

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->Y:Lmyobfuscated/e2/M;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final w2(Lcom/picsart/analytics/AnalyticsInfo;Lcom/picsart/chooser/StickerItemLoaded;Ljava/lang/String;I)V
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->v0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Co/b;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->l0:Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v7, v5

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->m0:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v8, v5

    goto :goto_1

    :cond_1
    move-object v8, v4

    :goto_1
    iget-object v10, v1, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    sget-object v4, Lcom/picsart/chooser/ObjectTool;->STICKER:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v4}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-boolean v4, v2, Lcom/picsart/chooser/StickerItemLoaded;->z:Z

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object/from16 v19, v5

    goto :goto_2

    :cond_2
    move-object/from16 v19, v6

    :goto_2
    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object/from16 v20, v5

    goto :goto_3

    :cond_3
    move-object/from16 v20, v6

    :goto_3
    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object/from16 v21, v5

    goto :goto_4

    :cond_4
    move-object/from16 v21, v6

    :goto_4
    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object/from16 v22, v5

    goto :goto_5

    :cond_5
    move-object/from16 v22, v6

    :goto_5
    iget-object v2, v2, Lcom/picsart/chooser/StickerItemLoaded;->F:Lcom/picsart/chooser/sticker/ModelType;

    invoke-virtual {v2}, Lcom/picsart/chooser/sticker/ModelType;->getType()Ljava/lang/String;

    move-result-object v39

    iget-object v1, v1, Lcom/picsart/analytics/AnalyticsInfo;->j:Ljava/lang/String;

    new-instance v6, Lcom/picsart/chooser/ChooserAnalyticsData;

    const/16 v58, -0x141

    const/16 v59, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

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

    const/16 v55, 0x0

    const/16 v56, 0x0

    const v57, -0x8f820

    move-object/from16 v9, p3

    move/from16 v25, p4

    move-object/from16 v37, v1

    move/from16 v18, v4

    invoke-direct/range {v6 .. v59}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    iget-object v1, v3, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v6}, Lcom/picsart/chooser/a;->i(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x2()Lmyobfuscated/vz/l;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->N0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->D0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vz/l;

    return-object v0
.end method

.method public final y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    return-object v0
.end method

.method public final z2(Lcom/picsart/editor/addobjects/entity/BorderSpecifications;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v0, :cond_0

    iget-boolean v1, p1, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;->a:Z

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->f4(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v0

    const-string v2, "stroke_width"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v0

    iget-boolean v1, p1, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;->b:Z

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    const-string v2, "show_stroke_presets"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;->b:Z

    if-eqz p1, :cond_2

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$strokePresetsSetup$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$strokePresetsSetup$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    return-void
.end method
