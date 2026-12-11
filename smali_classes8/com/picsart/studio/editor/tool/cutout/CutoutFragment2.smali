.class public final Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/nV/b;
.implements Lmyobfuscated/kY/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/nV/b;",
        "Lmyobfuscated/kY/c;",
        "<init>",
        "()V",
        "myobfuscated/j7/d",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public static final l1:Lmyobfuscated/j7/d;

.field public static final synthetic m1:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final synthetic H0:Lmyobfuscated/AV/l;

.field public I0:Lcom/picsart/masker/BrushFragment;

.field public J0:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;

.field public final K0:Ljava/lang/Object;

.field public final L0:Ljava/lang/Object;

.field public final M0:Landroid/graphics/Rect;

.field public final N0:Lmyobfuscated/Uk0/b;

.field public final O0:Ljava/lang/Object;

.field public final P0:Ljava/lang/Object;

.field public final Q0:Ljava/lang/Object;

.field public final R0:Ljava/lang/Object;

.field public final S0:Ljava/lang/Object;

.field public T0:Lmyobfuscated/MX/k;

.field public U0:Ljava/lang/Integer;

.field public final V0:Lcom/picsart/editor/ui/crossselling/a;

.field public final W0:Lmyobfuscated/e2/M;

.field public X0:Z

.field public Y0:Landroid/graphics/Bitmap;

.field public Z0:Lmyobfuscated/mY/a;

.field public a1:Lcom/picsart/editor/strokedetection/StrokeDetection;

.field public b1:Lkotlin/Pair;

.field public c1:Z

.field public d1:Z

.field public e1:Z

.field public final f1:Lmyobfuscated/BY/f;

.field public final g1:Lmyobfuscated/A2/m;

.field public final h1:I

.field public final i1:I

.field public j1:Z

.field public k1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    const-string v2, "_previewClickCount"

    const-string v3, "get_previewClickCount()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "binding"

    const-string v5, "getBinding()Lcom/picsart/editor/databinding/FragmentCutout2Binding;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->m1:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/j7/d;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/j7/d;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->H0:Lmyobfuscated/AV/l;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->K0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->L0:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->M0:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->m1:[Lmyobfuscated/Yk0/p;

    aget-object v4, v4, v1

    check-cast v3, Lmyobfuscated/nV/c;

    invoke-virtual {v3, p0, v4}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->N0:Lmyobfuscated/Uk0/b;

    new-instance v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$special$$inlined$inject$default$3;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->O0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$special$$inlined$inject$default$4;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->P0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$special$$inlined$inject$default$5;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->Q0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$special$$inlined$inject$default$6;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$special$$inlined$inject$default$7;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->S0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/editor/base/ToolType;->CUTOUT:Lcom/picsart/editor/base/ToolType;

    new-instance v2, Lcom/picsart/editor/ui/crossselling/a;

    invoke-direct {v2, v0, v1, p0}, Lcom/picsart/editor/ui/crossselling/a;-><init>(Lcom/picsart/editor/base/ToolType;ZLandroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/cutout/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/cutout/b;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V

    iput-object v0, v2, Lcom/picsart/editor/ui/crossselling/a;->j:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/kY/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/kY/g;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V

    iput-object v0, v2, Lcom/picsart/editor/ui/crossselling/a;->k:Lmyobfuscated/Qk0/c;

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->V0:Lcom/picsart/editor/ui/crossselling/a;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->W0:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/BY/f;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BY/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->f1:Lmyobfuscated/BY/f;

    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->g1:Lmyobfuscated/A2/m;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->h1:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->i1:I

    return-void
.end method

.method public static final N2(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->O0:Ljava/lang/Object;

    instance-of v1, p2, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;

    iget v2, v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p2

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/masker/h;->O4()Ljava/lang/String;

    move-result-object v3

    const-string v6, "sod"

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Hz/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->Y0:Landroid/graphics/Bitmap;

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    :cond_4
    iput-object p1, v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;->L$1:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;->label:I

    check-cast v0, Lcom/picsart/editor/bitmap/impl/a;

    invoke-virtual {v0, v3, v1}, Lcom/picsart/editor/bitmap/impl/a;->b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, p1

    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_6
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Hz/a;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iput-object p1, v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;->L$1:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$createResultImage$1;->label:I

    check-cast v0, Lcom/picsart/editor/bitmap/impl/a;

    invoke-virtual {v0, v3, v1}, Lcom/picsart/editor/bitmap/impl/a;->b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :goto_2
    return-object v2

    :cond_7
    move-object v1, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, p1

    :goto_3
    check-cast p2, Landroid/graphics/Bitmap;

    :goto_4
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Canvas;

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p2, v2

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {p1, p2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-static {v1}, Lmyobfuscated/b6/c;->Z(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->O2()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-lez v2, :cond_8

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr p2, v4

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {v2, p2, v4, v3, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-interface {p1, v2, p2, v1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A(Landroid/graphics/Canvas;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5

    :catchall_0
    move-exception p0

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_8
    :goto_5
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->M0:Landroid/graphics/Rect;

    invoke-static {p1, p0}, Lmyobfuscated/Cl/b;->r0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0

    :cond_9
    const-string p0, "brushFragment"

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    const-string v1, "brushFragment"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/masker/h;->U:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    new-instance v10, Lmyobfuscated/Oi/e;

    invoke-direct {v10}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->O2()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Lmyobfuscated/Oi/j;

    invoke-direct {v4}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v5, "setting_name"

    const-string v6, "border"

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-interface {v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v6, v8, v3

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "#%08X"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "item_id"

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "amount"

    invoke-virtual {v4, v0, v5}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    :cond_0
    iget-object v0, v10, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->K0:Ljava/lang/Object;

    if-lez v0, :cond_2

    move-object v0, v4

    new-instance v4, Lmyobfuscated/gX/a;

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/masker/h;->L4()Z

    move-result v8

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v9

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/gX/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLmyobfuscated/Oi/e;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    move-object v0, v4

    new-instance v5, Lmyobfuscated/gX/a;

    iget-object v6, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/masker/h;->L4()Z

    move-result v9

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v10

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/gX/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLmyobfuscated/Oi/e;)V

    move-object v4, v5

    :goto_0
    invoke-virtual {p0, v4}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->X2(Lmyobfuscated/Jk/e;)V

    invoke-virtual {p0, v4}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->Y2(Lmyobfuscated/Jk/e;)V

    invoke-virtual {p0, v4}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->U2(Lmyobfuscated/Jk/e;)V

    invoke-static {v4}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_4
    :goto_1
    invoke-virtual {p0, v3}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    new-instance v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;

    invoke-direct {v0, p0, p1, v2}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_5
    return-void

    :cond_6
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final O2()Lcom/picsart/editor/strokedetection/StrokeDetection;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->a1:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->S0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final P2(IILjava/lang/String;)Lcom/ds/cascade/molecules/tutorial/TutorialItem;
    .locals 4

    new-instance v0, Lcom/ds/cascade/molecules/tutorial/TutorialItem;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/ds/cascade/molecules/tutorial/TutorialMedia;

    sget-object v2, Lcom/ds/cascade/media/MediaFormat;->VIDEO:Lcom/ds/cascade/media/MediaFormat;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v3, "getString(...)"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p2}, Lcom/ds/cascade/molecules/tutorial/TutorialMedia;-><init>(Lcom/ds/cascade/media/MediaFormat;Ljava/lang/String;)V

    const-string p2, ""

    invoke-direct {v0, p3, p1, p2, v1}, Lcom/ds/cascade/molecules/tutorial/TutorialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ds/cascade/molecules/tutorial/TutorialMedia;)V

    return-object v0
.end method

.method public final Q2(Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroidx/fragment/app/FragmentActivity;)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->S0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    new-instance v2, Lmyobfuscated/L10/b;

    invoke-direct {v2, p4}, Lmyobfuscated/L10/b;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p4, Lmyobfuscated/L10/b;

    invoke-direct {p4, p3}, Lmyobfuscated/L10/b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2, p4}, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->c(Lmyobfuscated/L10/d;Lmyobfuscated/L10/d;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    const/4 v4, 0x0

    const/16 v6, 0x18

    const-string v2, "tool_cutout"

    move-object v3, p1

    move-object v1, p2

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/picsart/studio/editor/toolshelper/trynotapply/a;->a(Lcom/picsart/studio/editor/toolshelper/trynotapply/b;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;I)V

    return-void
.end method

.method public final R1()Ljava/util/List;
    .locals 12

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    new-instance v1, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v3, 0x0

    const-string v4, "overlay"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object v6, v5

    move v8, v7

    move v10, v7

    invoke-direct/range {v1 .. v10}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    const-string v2, "brushFragment"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/masker/BrushFragment;->q2()Lmyobfuscated/eM/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/eM/a;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/masker/BrushFragment;->q2()Lmyobfuscated/eM/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/eM/a;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, v0, v3, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v11

    :cond_0
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v0
.end method

.method public final R2()Lmyobfuscated/xA/r;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->m1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->g1:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/r;

    return-object v0
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 14

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [I

    iget-object v3, v0, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->M0:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v8, v4, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, v0, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v3

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->u1()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v4

    invoke-interface {v4}, Lcom/picsart/editor/camera/Camera;->q()F

    move-result v4

    neg-float v4, v4

    invoke-virtual {v8, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v3

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v4

    invoke-interface {v4}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v4

    invoke-virtual {v8, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v3

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->s()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    invoke-interface {v0}, Lcom/picsart/editor/camera/Camera;->Z()F

    move-result v0

    div-float/2addr v0, v4

    invoke-virtual {v8, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 v0, 0x0

    aget v3, v2, v0

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v2, v2, v4

    int-to-float v2, v2

    invoke-virtual {v8, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v4, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v6, 0x0

    const-string v7, "overlay"

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move-object v9, v8

    move v11, v10

    move v13, v10

    move-object v5, p1

    invoke-direct/range {v4 .. v13}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    const/4 v2, 0x0

    const-string v3, "brushFragment"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/masker/BrushFragment;->q2()Lmyobfuscated/eM/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/eM/a;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {p0, p1, v0, v0}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/masker/BrushFragment;->q2()Lmyobfuscated/eM/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/eM/a;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, p1, v0, v0}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final S2(Lcom/picsart/editor/strokedetection/StrokeDetection;)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->a1:Lcom/picsart/editor/strokedetection/StrokeDetection;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->setBorderStrokeDetection(Lcom/picsart/editor/strokedetection/StrokeDetection;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->U0:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->U0:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final T2()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/Vb/b;

    new-instance v4, Lmyobfuscated/Cb/d;

    const v3, 0x7f08080c

    invoke-direct {v4, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const v3, 0x7f14065e

    invoke-direct {v5, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lmyobfuscated/kY/h;

    const/4 v10, 0x2

    invoke-direct {v8, v0, v10}, Lmyobfuscated/kY/h;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V

    const/16 v9, 0x18

    iget v3, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->h1:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v11, Lmyobfuscated/Vb/b;

    iget-boolean v3, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->j1:Z

    if-eqz v3, :cond_0

    const v3, 0x7f08076e

    goto :goto_0

    :cond_0
    const v3, 0x7f08076d

    :goto_0
    new-instance v13, Lmyobfuscated/Cb/d;

    invoke-direct {v13, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v14, Lmyobfuscated/Cb/f;

    const v3, 0x7f140fc4

    invoke-direct {v14, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v15, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->k1:Z

    new-instance v3, Lmyobfuscated/kY/h;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lmyobfuscated/kY/h;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V

    const/16 v18, 0x10

    iget v12, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->i1:I

    const/16 v16, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-array v3, v10, [Lmyobfuscated/Vb/b;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object v11, v3, v2

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "actions"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/picsart/masker/BrushFragment;->R0:Ljava/util/List;

    invoke-virtual {v1}, Lcom/picsart/masker/BrushFragment;->Q1()V

    return-void

    :cond_1
    const-string v1, "brushFragment"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method

.method public final U2(Lmyobfuscated/Jk/e;)V
    .locals 11

    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    const/4 v2, 0x0

    const-string v3, "brushFragment"

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/masker/h;->q0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/MaskEditor;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/masker/h;->q0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/MaskEditor;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v1, :cond_6

    const-string v4, "eraser"

    const-string v5, "shape"

    const-string v6, "brush"

    const-string v7, "lasso"

    const-string v8, "outline"

    filled-new-array {v6, v7, v8, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/picsart/masker/history/History;->o()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {v5}, Lmyobfuscated/Eg0/g;->U(Ljava/lang/String;)Z

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "value"

    const-string v8, "name"

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v10, Lmyobfuscated/Oi/j;

    invoke-direct {v10}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {v10, v8, v6}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v6, v9}, Lcom/picsart/masker/history/History;->j(Ljava/lang/String;Z)I

    move-result v9

    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v6, v7}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v4, "segment"

    invoke-virtual {v1, v8, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/masker/h;->F4()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_2
    iget-object v1, v0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v1, p1, Lmyobfuscated/Jk/e;->b:Ljava/util/Map;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ACTIONS_DONE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlin/collections/a;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/Jk/e;->b:Ljava/util/Map;

    :cond_7
    return-void

    :cond_8
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final V2(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->j1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->W2()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->G:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v3, "editor"

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    iget-boolean v3, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    const-string v3, "counter_item_brush_button"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    if-ge v1, p1, :cond_4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    add-int/2addr v1, p1

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    const v0, 0x7f140fee

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/picsart/masker/SelectedButtonMode;->RESTORE:Lcom/picsart/masker/SelectedButtonMode;

    const-string v3, "mode"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/masker/BaseBrushFragment;->q0:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->q2()Lmyobfuscated/eM/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/eM/a;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_4

    new-instance v0, Lmyobfuscated/Yp/a;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1, v2, p1}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    const-string p1, "brushFragment"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->T2()V

    return-void
.end method

.method public final W1()Ljava/util/List;
    .locals 12

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/picsart/studio/editor/component/view/EditorView;->j(II)Landroid/graphics/Matrix;

    move-result-object v5

    new-instance v1, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v3, 0x0

    const-string v4, "overlay"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object v6, v5

    move v8, v7

    move v10, v7

    invoke-direct/range {v1 .. v10}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    const-string v2, "brushFragment"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/masker/BrushFragment;->q2()Lmyobfuscated/eM/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/eM/a;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, v1, v3, v4}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/masker/BrushFragment;->q2()Lmyobfuscated/eM/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/eM/a;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, v0, v3, v4}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v11

    :cond_0
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v0
.end method

.method public final W2()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/masker/h;->O4()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sod"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->setSodLastAction(Z)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->Y0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->I:Landroid/graphics/Bitmap;

    :cond_0
    return-void

    :cond_1
    const-string v0, "brushFragment"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final X2(Lmyobfuscated/Jk/e;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/h;->F4()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lmyobfuscated/Jk/e;->b:Ljava/util/Map;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SEGMENTS_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/collections/a;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/Jk/e;->b:Ljava/util/Map;

    :cond_0
    return-void

    :cond_1
    const-string p1, "brushFragment"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final Y2(Lmyobfuscated/Jk/e;)V
    .locals 12

    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/masker/h;->q0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/MaskEditor;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    :cond_0
    if-eqz v2, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/masker/shape/MaskShape;

    iget-object v4, v3, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v5, v3, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v4, v5

    iget-object v5, v3, Lcom/picsart/masker/shape/MaskShape;->k:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v6, v3, Lcom/picsart/masker/shape/MaskShape;->k:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3c23d70a    # 0.01f

    cmpg-float v4, v4, v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-gez v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    iget-object v8, v3, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    iget-object v9, v3, Lcom/picsart/masker/shape/MaskShape;->k:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v9

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v5

    if-gez v8, :cond_2

    iget-object v8, v3, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    iget-object v9, v3, Lcom/picsart/masker/shape/MaskShape;->k:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v5, v8, v5

    if-gez v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    iget-object v8, v3, Lcom/picsart/masker/shape/MaskShape;->k:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    iget-object v9, v3, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    cmpg-float v8, v8, v9

    if-nez v8, :cond_3

    iget-object v8, v3, Lcom/picsart/masker/shape/MaskShape;->k:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    iget-object v9, v3, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    cmpg-float v8, v8, v9

    if-nez v8, :cond_3

    move v8, v7

    goto :goto_3

    :cond_3
    move v8, v6

    :goto_3
    new-instance v9, Lmyobfuscated/Oi/j;

    invoke-direct {v9}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v10, "name"

    iget-object v11, v3, Lmyobfuscated/bC/a;->a:Ljava/lang/String;

    invoke-virtual {v9, v10, v11}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v3, Lcom/picsart/masker/shape/MaskShape;->l:F

    const/4 v10, 0x0

    cmpg-float v3, v3, v10

    if-nez v3, :cond_5

    if-eqz v4, :cond_5

    if-nez v5, :cond_5

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    move v6, v7

    :cond_5
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "value"

    invoke-virtual {v9, v3, v4}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    iget-object v1, v0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v1, p1, Lmyobfuscated/Jk/e;->b:Ljava/util/Map;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SHAPES_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlin/collections/a;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/Jk/e;->b:Ljava/util/Map;

    :cond_7
    return-void

    :cond_8
    const-string p1, "brushFragment"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final Z2()V
    .locals 15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/gX/a;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v7, "tool_cutout"

    invoke-direct {v5, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v1, [Lkotlin/Pair;

    aput-object v6, v4, v2

    aput-object v5, v4, v3

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "tutorial_open"

    invoke-direct {v0, v5, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    const-string v0, "editor"

    invoke-virtual {v8, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "getSharedPreferences(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "cutout_opened"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const v0, 0x7f14028b

    const v4, 0x7f14028d

    const-string v5, "tool_cutout_face_selection"

    invoke-virtual {p0, v0, v4, v5}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->P2(IILjava/lang/String;)Lcom/ds/cascade/molecules/tutorial/TutorialItem;

    move-result-object v0

    const v4, 0x7f140288

    const v5, 0x7f14028a

    const-string v6, "tool_cutout_manual_selection"

    invoke-virtual {p0, v4, v5, v6}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->P2(IILjava/lang/String;)Lcom/ds/cascade/molecules/tutorial/TutorialItem;

    move-result-object v4

    new-array v1, v1, [Lcom/ds/cascade/molecules/tutorial/TutorialItem;

    aput-object v0, v1, v2

    aput-object v4, v1, v3

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v6

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    new-instance v12, Lmyobfuscated/kY/h;

    invoke-direct {v12, p0, v3}, Lmyobfuscated/kY/h;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V

    const/4 v13, 0x0

    const/16 v14, 0x100

    const-string v10, "tool_cutout"

    invoke-static/range {v6 .. v14}, Lmyobfuscated/Qz/a;->a(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/kY/h;Lmyobfuscated/Qk0/a;I)V

    sget v0, Lmyobfuscated/Gc/a;->B0:I

    new-instance v0, Lmyobfuscated/Cb/f;

    const v1, 0x7f140622

    invoke-direct {v0, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    const v1, 0x7f140287

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {v1, v9, v0}, Lmyobfuscated/F2/i;->y(Ljava/lang/CharSequence;Ljava/util/List;Lmyobfuscated/Cb/f;)Lmyobfuscated/Gc/a;

    move-result-object v0

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "tutorial"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->H0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/l;->i(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->d1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v0, "brush_fragment"

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v1, p1, Lcom/picsart/masker/BrushFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/picsart/masker/BrushFragment;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->z2()Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->e1:Z

    const/4 v11, 0x0

    const/16 v12, 0x80

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-static/range {v3 .. v12}, Lmyobfuscated/bM/f;->h(Lmyobfuscated/bM/f;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZFI)Lcom/picsart/masker/BrushFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v3, :cond_4

    const v4, 0x7f0a0236

    invoke-virtual {p1, v4, v3, v0, v1}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->j()V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v0, "border_cutout_fragment"

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v3, p1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;

    if-eqz v3, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;

    :cond_2
    if-eqz v2, :cond_3

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->J0:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->q0:Lmyobfuscated/j7/d;

    iget-boolean v2, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "sessionId"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "source"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "origin"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;

    invoke-direct {v8}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;-><init>()V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "fromHistory"

    invoke-virtual {v9, v10, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v9, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iput-object v8, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->J0:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    const v2, 0x7f0a01df

    invoke-virtual {p1, v2, v8, v0, v1}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->j()V

    :goto_2
    new-instance p1, Lmyobfuscated/kY/g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/kY/g;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V

    new-instance v0, Lmyobfuscated/ia0/G;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->W0:Lmyobfuscated/e2/M;

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_4
    const-string p1, "brushFragment"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->CUTOUT_GROUP:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01ef

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->H0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/AV/l;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final j2()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->D()Lcom/picsart/masker/history/History;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/history/History;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "brushFragment"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "instance"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->H0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/AV/l;->o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->H0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/l;->j(Landroid/os/Bundle;)V

    return-void
.end method

.method public final r1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->f1:Lmyobfuscated/BY/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->e(Lmyobfuscated/Lz/a;)V

    :cond_0
    return-void
.end method

.method public final s1()V
    .locals 2

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->s1()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->f1:Lmyobfuscated/BY/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->b(Lmyobfuscated/Lz/a;)V

    :cond_0
    return-void
.end method

.method public final s2()V
    .locals 3

    new-instance v0, Lmyobfuscated/kY/h;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/kY/h;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$runCrossSelling$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$runCrossSelling$1$1;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    sget v2, Lmyobfuscated/Gc/a;->B0:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f14028b

    const v4, 0x7f14028d

    const-string v5, "tool_cutout_face_selection"

    invoke-virtual {v0, v3, v4, v5}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->P2(IILjava/lang/String;)Lcom/ds/cascade/molecules/tutorial/TutorialItem;

    move-result-object v3

    const v4, 0x7f140288

    const v5, 0x7f14028a

    const-string v6, "tool_cutout_manual_selection"

    invoke-virtual {v0, v4, v5, v6}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->P2(IILjava/lang/String;)Lcom/ds/cascade/molecules/tutorial/TutorialItem;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Lcom/ds/cascade/molecules/tutorial/TutorialItem;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    const/4 v3, 0x1

    aput-object v4, v6, v3

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "items"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/nd/d;->g0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Bb/k;->c(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    new-instance v4, Lmyobfuscated/Pc/b;

    invoke-direct {v4, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S48:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v2}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/r;->e:Lcom/picsart/editor/ui/Magnifier;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v4, v8

    :goto_0
    if-eqz v4, :cond_19

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v9}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S56:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v9}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    iget-object v4, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v4}, Lcom/picsart/studio/editor/component/view/EditorView;->setImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/r;->e:Lcom/picsart/editor/ui/Magnifier;

    invoke-virtual {v4, v2}, Lcom/picsart/editor/ui/Magnifier;->setDrawView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->T2()V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    const-string v4, "brushFragment"

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/masker/h;->U:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v9, Lcom/picsart/studio/editor/tool/cutout/c;

    invoke-direct {v9, v0, v3}, Lcom/picsart/studio/editor/tool/cutout/c;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V

    new-instance v10, Lmyobfuscated/ia0/G;

    const/16 v11, 0x8

    invoke-direct {v10, v11, v9}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v6, v10}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_17

    const/4 v6, 0x5

    new-array v9, v6, [Lcom/picsart/masker/SelectedButtonMode;

    sget-object v10, Lcom/picsart/masker/SelectedButtonMode;->SELECT:Lcom/picsart/masker/SelectedButtonMode;

    aput-object v10, v9, v7

    sget-object v10, Lcom/picsart/masker/SelectedButtonMode;->OUTLINE:Lcom/picsart/masker/SelectedButtonMode;

    aput-object v10, v9, v3

    sget-object v10, Lcom/picsart/masker/SelectedButtonMode;->SHAPE:Lcom/picsart/masker/SelectedButtonMode;

    aput-object v10, v9, v5

    sget-object v10, Lcom/picsart/masker/SelectedButtonMode;->RESTORE:Lcom/picsart/masker/SelectedButtonMode;

    const/4 v12, 0x3

    aput-object v10, v9, v12

    sget-object v10, Lcom/picsart/masker/SelectedButtonMode;->ERASE:Lcom/picsart/masker/SelectedButtonMode;

    const/4 v12, 0x4

    aput-object v10, v9, v12

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/picsart/masker/BrushFragment;->v2(Ljava/util/List;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_16

    iget-object v9, v0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lcom/picsart/masker/BaseBrushFragment;->g2(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_15

    const-string v9, "tool_cutout"

    invoke-virtual {v2, v9}, Lcom/picsart/masker/BaseBrushFragment;->i2(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_14

    iget-object v9, v0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    const-string v10, "cutoutSource"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v2, Lcom/picsart/masker/h;->F:Lmyobfuscated/Uk0/b;

    sget-object v12, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/16 v13, 0x9

    aget-object v12, v12, v13

    invoke-interface {v10, v2, v12, v9}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_13

    iget-object v9, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v9}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_12

    new-instance v9, Lmyobfuscated/kY/g;

    invoke-direct {v9, v0, v3}, Lmyobfuscated/kY/g;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V

    invoke-virtual {v2, v9}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/masker/h;->e0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v9

    new-instance v10, Lmyobfuscated/kY/g;

    invoke-direct {v10, v0, v5}, Lmyobfuscated/kY/g;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V

    new-instance v5, Lmyobfuscated/ia0/G;

    invoke-direct {v5, v11, v10}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v9, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    iput-boolean v3, v2, Lcom/picsart/masker/h;->N:Z

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    invoke-virtual {v2, v3}, Lcom/picsart/masker/BrushFragment;->z2(Landroid/view/View;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_e

    new-instance v3, Lcom/picsart/studio/editor/tool/cutout/f;

    invoke-direct {v3, v0}, Lcom/picsart/studio/editor/tool/cutout/f;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;)V

    invoke-virtual {v2, v3}, Lcom/picsart/masker/BaseBrushFragment;->c2(Lmyobfuscated/bM/l;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/r;->e:Lcom/picsart/editor/ui/Magnifier;

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/masker/h;->q0:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/masker/MaskEditor;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->M:Lcom/picsart/masker/tools/OutlineLassoTool;

    if-eqz v2, :cond_1

    iput-object v3, v2, Lcom/picsart/masker/tools/AbstractLassoTool;->n:Lcom/picsart/editor/ui/Magnifier;

    :cond_1
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_c

    const-string v3, "cutout_segments_settings"

    iput-object v3, v2, Lcom/picsart/masker/BaseBrushFragment;->h0:Ljava/lang/String;

    const-string v3, "cutout_brush_config"

    invoke-virtual {v2, v3}, Lcom/picsart/masker/BrushFragment;->w2(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_b

    sget-object v3, Lcom/picsart/ai/AiXTouchPoint;->CUTOUT:Lcom/picsart/ai/AiXTouchPoint;

    const-string v5, "<set-?>"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/picsart/masker/BrushFragment;->T0:Lcom/picsart/ai/AiXTouchPoint;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_a

    new-instance v3, Lcom/picsart/studio/editor/tool/cutout/b;

    invoke-direct {v3, v0, v7}, Lcom/picsart/studio/editor/tool/cutout/b;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V

    iput-object v3, v2, Lcom/picsart/masker/BrushFragment;->v0:Lcom/picsart/studio/editor/tool/cutout/b;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/r;->b:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/r;->c:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v2, :cond_2

    new-instance v3, Lmyobfuscated/kY/h;

    invoke-direct {v3, v0, v6}, Lmyobfuscated/kY/h;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V

    iput-object v3, v2, Lcom/picsart/masker/tools/MaskBrushTool;->o:Lmyobfuscated/Qk0/a;

    :cond_2
    new-instance v2, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$onViewCreated$5;

    invoke-direct {v2, v0, v8}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$onViewCreated$5;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/history/action/c;

    if-eqz v2, :cond_6

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v12, :cond_5

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/action/c;->c1()Lcom/picsart/masker/data/BrushData;

    move-result-object v14

    iget-object v15, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v16

    new-instance v3, Lmyobfuscated/kY/h;

    const/4 v5, 0x6

    invoke-direct {v3, v0, v5}, Lmyobfuscated/kY/h;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V

    new-instance v5, Lmyobfuscated/kY/h;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v6}, Lmyobfuscated/kY/h;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V

    new-instance v6, Lmyobfuscated/kY/h;

    invoke-direct {v6, v0, v7}, Lmyobfuscated/kY/h;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V

    const/16 v21, 0x311

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-static/range {v12 .. v21}, Lcom/picsart/masker/BrushFragment;->o2(Lcom/picsart/masker/BrushFragment;Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/action/c;->m1()Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, -0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/action/c;->k1()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    :cond_3
    new-instance v2, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->b1:Lkotlin/Pair;

    goto :goto_1

    :cond_4
    new-instance v2, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->b1:Lkotlin/Pair;

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_6
    :goto_1
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->S0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    new-instance v3, Lmyobfuscated/L10/b;

    iget-object v5, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-direct {v3, v5}, Lmyobfuscated/L10/b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->f:Lmyobfuscated/L10/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-boolean v3, v0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v3, :cond_8

    if-nez p2, :cond_8

    const-string v3, "editor"

    invoke-virtual {v2, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "cutout_opened"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->Z2()V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/masker/h;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/h7/e;

    const/16 v5, 0x19

    invoke-direct {v4, v5, v1, v0}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/ia0/G;

    invoke-direct {v1, v11, v4}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_8
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$onViewCreated$8;

    invoke-direct {v2, v0, v8}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$onViewCreated$8;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_9
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_a
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_b
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_c
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_d
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_e
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_f
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_10
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_11
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_12
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_13
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_14
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_15
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_16
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_17
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_18
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v0(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->H0:Lmyobfuscated/AV/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/nV/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Lmyobfuscated/nV/c;-><init>(Lmyobfuscated/AV/l;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v1
.end method
