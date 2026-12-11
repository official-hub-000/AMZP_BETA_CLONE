.class public final Lcom/picsart/studio/editor/tool/selection/SelectionFragment;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/pZ/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00032\u00020\u0003:\u0002\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/selection/SelectionFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/pZ/t;",
        "",
        "<init>",
        "()V",
        "myobfuscated/m10/a",
        "FragmentUIMode",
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
.field public static final synthetic p1:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final H0:Lmyobfuscated/A2/m;

.field public final I0:Ljava/lang/Object;

.field public final J0:Lmyobfuscated/Ck0/g;

.field public final K0:Lmyobfuscated/Ck0/g;

.field public L0:Lcom/facebook/k;

.field public M0:Lmyobfuscated/pZ/d;

.field public N0:Lmyobfuscated/pZ/a;

.field public O0:Landroid/graphics/Bitmap;

.field public P0:Landroid/graphics/Bitmap;

.field public Q0:Landroid/graphics/Bitmap;

.field public R0:Landroid/graphics/Bitmap;

.field public S0:Landroid/graphics/RectF;

.field public T0:Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;

.field public U0:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

.field public V0:Lmyobfuscated/NW/i;

.field public W0:Z

.field public X0:Z

.field public Y0:Z

.field public Z0:Lcom/picsart/editor/utils/TimeCalculator;

.field public a1:I

.field public b1:Z

.field public c1:Z

.field public d1:Z

.field public e1:I

.field public f1:Z

.field public g1:I

.field public h1:I

.field public i1:I

.field public j1:I

.field public k1:Landroid/graphics/Rect;

.field public final l1:Ljava/util/ArrayList;

.field public final m1:Ljava/util/ArrayList;

.field public final n1:Lmyobfuscated/Bh/f;

.field public final o1:Lmyobfuscated/O10/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentSelectionMainBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/selection/SelectionFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->H0:Lmyobfuscated/A2/m;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->I0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/pZ/g;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pZ/g;-><init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->J0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/pZ/g;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pZ/g;-><init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->K0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lcom/facebook/k;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Lcom/facebook/k;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->L0:Lcom/facebook/k;

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;->SELECTION:Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T0:Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;->FREE_CROP:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->U0:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    new-instance v0, Lcom/picsart/editor/utils/TimeCalculator;

    invoke-direct {v0}, Lcom/picsart/editor/utils/TimeCalculator;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Z0:Lcom/picsart/editor/utils/TimeCalculator;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->c1:Z

    const/16 v0, 0x32

    iput v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->j1:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->k1:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l1:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->m1:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/Bh/f;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bh/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->n1:Lmyobfuscated/Bh/f;

    new-instance v0, Lmyobfuscated/O10/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/O10/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->o1:Lmyobfuscated/O10/f;

    return-void
.end method

.method public static final N2(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;Lcom/picsart/editor/base/EditorFragment;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->l2()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lmyobfuscated/zz/q;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lmyobfuscated/zz/q;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    check-cast v1, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->e0()Lmyobfuscated/Dz/a;

    move-result-object v1

    iput-object p2, v1, Lmyobfuscated/Dz/a;->c:Ljava/util/List;

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p2

    invoke-static {p2, p2}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p2

    const/16 v1, 0x2002

    iput v1, p2, Lmyobfuscated/a2/a;->h:I

    invoke-virtual {p2, p1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2, p0}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2}, Lmyobfuscated/a2/a;->j()V

    instance-of p0, v0, Lcom/picsart/studio/editor/main/EditorActivity;

    if-eqz p0, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/main/EditorActivity;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/viewmodel/d;->c5()Lmyobfuscated/dl0/e0;

    :cond_4
    :goto_1
    return-void
.end method

.method public static Z2(Lmyobfuscated/pZ/d;Lmyobfuscated/pZ/p;)Ljava/nio/ByteBuffer;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/pZ/p;->a:Ljava/io/File;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    mul-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x4

    int-to-long v1, p0

    invoke-static {v1, v2}, Lcom/picsart/picore/nativeunits/NativeWrapper;->a(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x15

    int-to-long v1, v1

    invoke-static {p1, p0, v1, v2}, Lmyobfuscated/C30/c;->x(Ljava/lang/String;Ljava/nio/ByteBuffer;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "c"

    const-string v1, "loadBufferFromFile"

    invoke-static {p1, v1, p0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static a3(Lmyobfuscated/pZ/d;Landroid/graphics/Bitmap;)Lcom/picsart/editor/base/transition/TransitionEntity;
    .locals 12

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/pZ/d;->i(II)Landroid/graphics/Matrix;

    move-result-object v6

    new-instance v2, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v4, 0x0

    const-string v5, "overlay"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v7, v6

    move v9, v8

    move v11, v8

    move-object v3, p1

    invoke-direct/range {v2 .. v11}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    return-object v2
.end method

.method public static e3(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmyobfuscated/C30/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public static g3(Lmyobfuscated/pZ/d;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pZ/d;->o:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;

    sget-object v1, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;->CLEAR:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;->ADD:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;

    invoke-virtual {p0, v0}, Lmyobfuscated/pZ/d;->r(Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B2()Lmyobfuscated/zz/p;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->o1:Lmyobfuscated/O10/f;

    return-object v0
.end method

.method public final F2(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->F2(Landroid/graphics/Bitmap;)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->X0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->m3(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T0:Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;

    sget-object v1, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;->SELECTION:Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->W0:Z

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    return-void

    :cond_1
    new-instance v1, Lmyobfuscated/pZ/e;

    invoke-direct {v1, p0, v0, p1}, Lmyobfuscated/pZ/e;-><init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;Lmyobfuscated/pZ/d;Lcom/picsart/studio/common/EditingData;)V

    new-instance p1, Lcom/picsart/studio/editor/tool/selection/d;

    invoke-direct {p1}, Lcom/picsart/studio/editor/tool/selection/d;-><init>()V

    iput-object v1, p1, Lcom/picsart/studio/editor/tool/selection/d;->i:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/selection/d;->j:Z

    sget-object v1, Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;->RUN_RUNNABLE:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    iput-object v1, p1, Lcom/picsart/studio/editor/tool/selection/d;->a:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/selection/d;->a()V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l3(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->r3()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->S2()V

    iput-boolean v2, p0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    return-void
.end method

.method public final O2(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l1:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final P2()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Y0:Z

    if-eqz v0, :cond_1

    const-string v0, "cancel"

    goto :goto_0

    :cond_1
    const-string v0, "back"

    :goto_0
    new-instance v1, Lmyobfuscated/ol/x;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0, p0}, Lmyobfuscated/ol/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Q2(Lmyobfuscated/pZ/d;)V
    .locals 2

    iget-boolean v0, p1, Lmyobfuscated/pZ/d;->G:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->m1:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const-string v0, "brush"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p1, Lmyobfuscated/pZ/d;->H:Z

    if-eqz v0, :cond_1

    const-string v0, "erase"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p1, Lmyobfuscated/pZ/d;->I:Z

    if-eqz v0, :cond_2

    const-string v0, "lasso"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p1, Lmyobfuscated/pZ/d;->J:Z

    if-eqz v0, :cond_3

    const-string v0, "rectangle"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean p1, p1, Lmyobfuscated/pZ/d;->K:Z

    if-eqz p1, :cond_4

    const-string p1, "circle"

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final R1()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-static {v0, v3}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->a3(Lmyobfuscated/pZ/d;Landroid/graphics/Bitmap;)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/G;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/xA/G;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    :goto_1
    invoke-virtual {p0, v1, v3, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final R2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->V0:Lmyobfuscated/NW/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/NW/i;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/NW/i;->dismiss()V

    :cond_1
    return-void
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    :goto_0
    return-object v3

    :cond_1
    iget-object v4, v2, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->a3(Lmyobfuscated/pZ/d;Landroid/graphics/Bitmap;)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-lt v6, v7, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-ge v1, v6, :cond_3

    :cond_2
    iget-object v8, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/pZ/d;->i(II)Landroid/graphics/Matrix;

    move-result-object v11

    new-instance v7, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v12, v11

    invoke-direct/range {v7 .. v16}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_4

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/G;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v1

    iget-object v3, v1, Lmyobfuscated/xA/G;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    :goto_2
    invoke-virtual {v0, v3, v2, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v5
.end method

.method public final S2()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l3(Z)V

    new-instance v1, Lcom/picsart/studio/editor/tool/selection/a;

    invoke-direct {v1, p0, v0}, Lcom/picsart/studio/editor/tool/selection/a;-><init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;Lmyobfuscated/pZ/d;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/selection/d;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/selection/d;-><init>()V

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/selection/d;->i:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/selection/d;->j:Z

    sget-object v2, Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;->RUN_RUNNABLE:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/selection/d;->a:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/d;->a()V

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->c1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->c3()V

    return-void
.end method

.method public final T2()Lmyobfuscated/xA/G;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->H0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/G;

    return-object v0
.end method

.method public final U2()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Q0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->I0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Hz/a;

    check-cast v1, Lcom/picsart/editor/bitmap/impl/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/picsart/editor/bitmap/a;->a(Lmyobfuscated/Hz/a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final V1()Ljava/util/List;
    .locals 13

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v3, v0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/pZ/d;->i(II)Landroid/graphics/Matrix;

    move-result-object v6

    new-instance v2, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v7, v6

    invoke-direct/range {v2 .. v11}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->R0:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-static {v0, v2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->a3(Lmyobfuscated/pZ/d;Landroid/graphics/Bitmap;)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/G;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/xA/G;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    :goto_1
    invoke-virtual {p0, v1, v2, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v12
.end method

.method public final V2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f1409fa

    invoke-static {v1, v0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->a()Ljava/util/ArrayList;

    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->l()V

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->g3(Lmyobfuscated/pZ/d;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->o3()V

    return-void
.end method

.method public final W1()Ljava/util/List;
    .locals 14

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->W2()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/pZ/d;->i(II)Landroid/graphics/Matrix;

    move-result-object v8

    new-instance v4, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v9, v8

    invoke-direct/range {v4 .. v13}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->R0:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2

    invoke-static {v0, v3}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->a3(Lmyobfuscated/pZ/d;Landroid/graphics/Bitmap;)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-static {v0, v3}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->a3(Lmyobfuscated/pZ/d;Landroid/graphics/Bitmap;)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/G;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, v0, v3, v4}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/xA/G;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    :goto_2
    invoke-virtual {p0, v1, v3, v4}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final W2()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->L0:Lcom/facebook/k;

    iget-object v1, v1, Lcom/facebook/k;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/free_crop/a;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final X2()V
    .locals 10

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Y2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->o3()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/G;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/pZ/v;->g:Ljava/util/List;

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v8, v3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v8, v1

    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    move-object v6, v1

    goto :goto_2

    :cond_4
    move-object v6, v2

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v4, 0x2

    const/16 v5, 0x16

    invoke-static/range {v4 .. v9}, Lmyobfuscated/pV/o;->e(IILandroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View;Z)V

    :cond_5
    iget-object v1, v0, Lmyobfuscated/pZ/d;->n:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    iget-object v0, v0, Lmyobfuscated/pZ/d;->o:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;

    sget-object v3, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;->FREE_CROP:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne v1, v3, :cond_9

    sget-object v1, Lmyobfuscated/pZ/k;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_8

    if-eq v0, v6, :cond_7

    if-ne v0, v4, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_8
    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_9
    sget-object v1, Lmyobfuscated/pZ/k;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_c

    if-eq v0, v6, :cond_b

    if-ne v0, v4, :cond_a

    const/16 v0, 0x15

    goto :goto_3

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    const/16 v0, 0x18

    goto :goto_3

    :cond_c
    const/16 v0, 0x17

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v6, v1, v0}, Lmyobfuscated/pV/o;->a(ILandroid/content/Context;I)V

    :cond_d
    :goto_5
    return-void
.end method

.method public final Y2()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    move v1, v2

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {}, Lmyobfuscated/pV/o;->g()V

    iget-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->m3(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1

    :cond_0
    const-string v1, "sizeSeekBarProgress"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->j1:I

    const-string v1, "timeCalculator"

    const-class v2, Lcom/picsart/editor/utils/TimeCalculator;

    invoke-static {p1, v1, v2}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/utils/TimeCalculator;

    if-nez v1, :cond_1

    new-instance v1, Lcom/picsart/editor/utils/TimeCalculator;

    invoke-direct {v1}, Lcom/picsart/editor/utils/TimeCalculator;-><init>()V

    :cond_1
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Z0:Lcom/picsart/editor/utils/TimeCalculator;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l1:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const-string v2, "actionsDone"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    const-string v1, "SelectionHistoryStack"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lmyobfuscated/pZ/p;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lmyobfuscated/pZ/p;-><init>(Ljava/io/File;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v3, Lcom/facebook/k;

    invoke-direct {v3, v2}, Lcom/facebook/k;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->L0:Lcom/facebook/k;

    const-string v2, "origSizeWidth"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "origSizeHeight"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    if-lez v2, :cond_5

    if-lez p1, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "width"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v4, "height"

    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v4, "path"

    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v3, p1, v4

    aput-object v2, p1, v0

    const/4 v2, 0x2

    aput-object v1, p1, v2

    invoke-static {p1}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    new-instance v1, Lcom/picsart/studio/editor/tool/selection/d;

    invoke-direct {v1}, Lcom/picsart/studio/editor/tool/selection/d;-><init>()V

    invoke-static {}, Lcom/picsart/editor/base/wrappers/a;->a()I

    move-result v2

    iput-object p1, v1, Lcom/picsart/studio/editor/tool/selection/d;->c:Ljava/util/HashMap;

    iput v2, v1, Lcom/picsart/studio/editor/tool/selection/d;->d:I

    sget-object p1, Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;->INIT:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    iput-object p1, v1, Lcom/picsart/studio/editor/tool/selection/d;->a:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    iput-object p0, v1, Lcom/picsart/studio/editor/tool/selection/d;->b:Lmyobfuscated/pZ/t;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/selection/d;->a()V

    :cond_5
    iget-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->m3(Landroid/graphics/Bitmap;)V

    :goto_1
    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->X0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lmyobfuscated/NW/i;

    invoke-direct {v0, p1}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->V0:Lmyobfuscated/NW/i;

    :cond_6
    return-void
.end method

.method public final b3(Lmyobfuscated/pZ/d;)V
    .locals 2

    invoke-virtual {p1}, Lmyobfuscated/pZ/d;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->L0:Lcom/facebook/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/pZ/p;

    invoke-direct {v1, p1}, Lmyobfuscated/pZ/p;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lcom/facebook/k;->b(Lmyobfuscated/pZ/p;)Lmyobfuscated/pZ/p;

    :cond_0
    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->SELECTION:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final c3()V
    .locals 12

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/G;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iget-boolean v5, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->c1:Z

    new-instance v7, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$rebuildPreviewBar$1;

    invoke-direct {v7, p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$rebuildPreviewBar$1;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$rebuildPreviewBar$2;

    invoke-direct {v9, p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$rebuildPreviewBar$2;-><init>(Ljava/lang/Object;)V

    sget v1, Lmyobfuscated/pZ/v;->a:I

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    new-instance v1, Lmyobfuscated/Vb/b;

    new-instance v3, Lmyobfuscated/Cb/d;

    const v2, 0x7f080702

    invoke-direct {v3, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/f;

    const v2, 0x7f14061e

    invoke-direct {v4, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/4 v6, 0x0

    const/16 v8, 0x10

    const v2, 0x7f0a0280

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Lmyobfuscated/Cb/f;

    const v1, 0x7f140bf9

    invoke-direct {v11, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v1, Lmyobfuscated/Vb/b;

    new-instance v3, Lmyobfuscated/Cb/d;

    const v2, 0x7f080a04

    invoke-direct {v3, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/f;

    const v2, 0x7f140610

    invoke-direct {v4, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    const v2, 0x7f0a0292

    move-object v7, v9

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v0, v10, v11, v1, v2}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->E(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Lmyobfuscated/Cb/h;Ljava/util/List;I)V

    return-void
.end method

.method public final d2()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final d3()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->W2()Z

    move-result v4

    if-eqz v4, :cond_1

    move v9, v3

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/G;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/pZ/d;->m()Z

    move-result v5

    if-ne v5, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->O0:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_3

    :goto_1
    move v14, v3

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/pZ/d;->m()Z

    move-result v1

    if-ne v1, v3, :cond_4

    move/from16 v19, v3

    goto :goto_3

    :cond_4
    const/16 v19, 0x0

    :goto_3
    new-instance v1, Lmyobfuscated/pZ/g;

    const/4 v13, 0x4

    invoke-direct {v1, v0, v13}, Lmyobfuscated/pZ/g;-><init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;I)V

    new-instance v11, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$rebuildTopBar$2;

    invoke-direct {v11, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$rebuildTopBar$2;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lmyobfuscated/pZ/g;

    const/4 v5, 0x5

    invoke-direct {v15, v0, v5}, Lmyobfuscated/pZ/g;-><init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;I)V

    new-instance v5, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$rebuildTopBar$4;

    invoke-direct {v5, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$rebuildTopBar$4;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$rebuildTopBar$5;

    invoke-direct {v6, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$rebuildTopBar$5;-><init>(Ljava/lang/Object;)V

    sget v7, Lmyobfuscated/pZ/v;->a:I

    const-string v7, "compareTouchListener"

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->n1:Lmyobfuscated/Bh/f;

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v7, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v7

    new-instance v20, Lmyobfuscated/Vb/b;

    new-instance v10, Lmyobfuscated/Cb/d;

    const v12, 0x7f080702

    invoke-direct {v10, v12}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v12, Lmyobfuscated/Cb/f;

    const/16 v28, 0x0

    const v2, 0x7f14061e

    invoke-direct {v12, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/16 v25, 0x0

    const/16 v27, 0x18

    const v21, 0x7f0a0280

    const/16 v24, 0x0

    move-object/from16 v26, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    invoke-direct/range {v20 .. v27}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    move-object/from16 v1, v20

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    move-object/from16 v21, v5

    new-instance v5, Lmyobfuscated/Vb/b;

    new-instance v7, Lmyobfuscated/Cb/d;

    const v2, 0x7f080a28

    invoke-direct {v7, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    move-object v2, v8

    new-instance v8, Lmyobfuscated/Cb/f;

    const v10, 0x7f1406b7

    invoke-direct {v8, v10}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/4 v10, 0x0

    const/16 v12, 0x10

    move-object/from16 v26, v6

    const v6, 0x7f0a02e9

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    move-object/from16 v23, v5

    new-instance v10, Lmyobfuscated/Vb/b;

    new-instance v12, Lmyobfuscated/Cb/d;

    const v5, 0x7f08094a

    invoke-direct {v12, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    move v5, v13

    new-instance v13, Lmyobfuscated/Cb/f;

    const v6, 0x7f140672

    invoke-direct {v13, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const/16 v17, 0x10

    const v11, 0x7f0a02b1

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    move v6, v5

    move-object v13, v10

    new-instance v5, Lmyobfuscated/Vb/b;

    new-instance v7, Lmyobfuscated/Cb/d;

    const v8, 0x7f080a32

    invoke-direct {v7, v8}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v10, 0x7f140689

    invoke-direct {v8, v10}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/4 v11, 0x0

    const/16 v12, 0x30

    move v10, v6

    const v6, 0x7f0a0288

    move v14, v10

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v15, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v7, 0x7f0807ea

    invoke-direct {v6, v7}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v8, 0x7f140c21

    invoke-direct {v7, v8}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/16 v20, 0x0

    const/16 v22, 0x10

    const v16, 0x7f0a02cb

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v22}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-array v6, v14, [Lmyobfuscated/Vb/b;

    aput-object v23, v6, v28

    aput-object v13, v6, v3

    const/4 v3, 0x2

    aput-object v5, v6, v3

    const/4 v3, 0x3

    aput-object v15, v6, v3

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    new-instance v20, Lmyobfuscated/Vb/b;

    new-instance v5, Lmyobfuscated/Cb/d;

    const v6, 0x7f080a04

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v7, 0x7f140610

    invoke-direct {v6, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    const v21, 0x7f0a0292

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    invoke-direct/range {v20 .. v27}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    move-object/from16 v5, v20

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x8

    move-object v11, v1

    move-object v10, v4

    invoke-static/range {v10 .. v15}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    const v1, 0x7f0a0288

    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    :goto_4
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0285

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f3(Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f140ed6

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->V2()V

    return-void
.end method

.method public final h3()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmyobfuscated/ol/x;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0, p0}, Lmyobfuscated/ol/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/selection/d;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/selection/d;-><init>()V

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/selection/d;->i:Ljava/lang/Runnable;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/selection/d;->j:Z

    sget-object v1, Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;->RUN_RUNNABLE:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/selection/d;->a:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/d;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i3(I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v2, Lmyobfuscated/pZ/d;->t:Lmyobfuscated/pZ/s;

    const v4, 0x7f0a0298

    const v5, 0x7f0a027d

    const v6, 0x7f0a0284

    const v7, 0x7f0a02c5

    const v8, 0x7f0a02ad

    const v9, 0x7f0a02e1

    const v10, 0x7f0a0274

    const v11, 0x7f0a02e3

    const v12, 0x7f0a0276

    const v13, 0x7f0a02e2

    const v14, 0x7f0a0275

    if-eq v1, v8, :cond_9

    if-eq v1, v14, :cond_9

    if-ne v1, v13, :cond_1

    goto :goto_2

    :cond_1
    if-eq v1, v7, :cond_7

    if-eq v1, v12, :cond_7

    if-ne v1, v11, :cond_2

    goto :goto_1

    :cond_2
    if-eq v1, v6, :cond_5

    if-eq v1, v10, :cond_5

    if-ne v1, v9, :cond_3

    goto :goto_0

    :cond_3
    if-eq v1, v5, :cond_4

    if-ne v1, v4, :cond_a

    :cond_4
    sget-object v3, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;->FREE_CROP:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    invoke-virtual {v2, v3}, Lmyobfuscated/pZ/d;->q(Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->b1:Z

    invoke-virtual/range {p0 .. p1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->j3(I)V

    goto :goto_3

    :cond_5
    :goto_0
    sget-object v15, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;->SHAPE:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    invoke-virtual {v2, v15}, Lmyobfuscated/pZ/d;->q(Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;)V

    sget-object v15, Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;->CIRCLE:Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;

    iget-object v8, v3, Lmyobfuscated/pZ/s;->r:Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;

    if-eq v8, v15, :cond_6

    invoke-virtual {v3, v15}, Lmyobfuscated/pZ/s;->b(Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;)V

    :cond_6
    invoke-virtual/range {p0 .. p1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->j3(I)V

    goto :goto_3

    :cond_7
    :goto_1
    sget-object v8, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;->SHAPE:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    invoke-virtual {v2, v8}, Lmyobfuscated/pZ/d;->q(Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;)V

    sget-object v8, Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;->RECTANGLE:Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;

    iget-object v15, v3, Lmyobfuscated/pZ/s;->r:Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;

    if-eq v15, v8, :cond_8

    invoke-virtual {v3, v8}, Lmyobfuscated/pZ/s;->b(Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;)V

    :cond_8
    invoke-virtual/range {p0 .. p1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->j3(I)V

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v3, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;->LASSO:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    invoke-virtual {v2, v3}, Lmyobfuscated/pZ/d;->q(Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;)V

    invoke-virtual/range {p0 .. p1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->j3(I)V

    :cond_a
    :goto_3
    const/4 v3, 0x0

    if-eq v1, v14, :cond_e

    if-eq v1, v10, :cond_e

    if-ne v1, v12, :cond_b

    goto :goto_4

    :cond_b
    if-eq v1, v13, :cond_c

    if-eq v1, v9, :cond_c

    if-ne v1, v11, :cond_10

    :cond_c
    iget-object v8, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v15, v8, Landroid/view/ViewGroup;

    if-eqz v15, :cond_d

    move-object v3, v8

    check-cast v3, Landroid/view/ViewGroup;

    :cond_d
    move-object/from16 v18, v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x18

    const/16 v20, 0x0

    invoke-static/range {v16 .. v21}, Lmyobfuscated/pV/o;->e(IILandroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View;Z)V

    goto :goto_5

    :cond_e
    :goto_4
    iget-object v8, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v15, v8, Landroid/view/ViewGroup;

    if-eqz v15, :cond_f

    move-object v3, v8

    check-cast v3, Landroid/view/ViewGroup;

    :cond_f
    move-object/from16 v18, v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x17

    const/16 v20, 0x0

    invoke-static/range {v16 .. v21}, Lmyobfuscated/pV/o;->e(IILandroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View;Z)V

    :cond_10
    :goto_5
    if-eq v1, v4, :cond_16

    if-eq v1, v13, :cond_16

    if-eq v1, v9, :cond_16

    if-ne v1, v11, :cond_11

    goto :goto_8

    :cond_11
    if-eq v1, v5, :cond_15

    if-eq v1, v14, :cond_15

    if-eq v1, v10, :cond_15

    if-ne v1, v12, :cond_12

    goto :goto_7

    :cond_12
    if-eq v1, v7, :cond_14

    if-eq v1, v6, :cond_14

    const v3, 0x7f0a02ad

    if-ne v1, v3, :cond_13

    goto :goto_6

    :cond_13
    iget-object v1, v2, Lmyobfuscated/pZ/d;->o:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;

    goto :goto_9

    :cond_14
    :goto_6
    sget-object v1, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;->DEFAULT:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;

    goto :goto_9

    :cond_15
    :goto_7
    sget-object v1, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;->ADD:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;

    goto :goto_9

    :cond_16
    :goto_8
    sget-object v1, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;->CLEAR:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;

    :goto_9
    invoke-virtual {v2, v1}, Lmyobfuscated/pZ/d;->r(Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;)V

    return-void
.end method

.method public final j2()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->W2()Z

    move-result v0

    return v0
.end method

.method public final j3(I)V
    .locals 8

    iput p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e1:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->f1:Z

    const v0, 0x7f0a02c5

    if-eq p1, v0, :cond_8

    const v0, 0x7f0a0276

    if-eq p1, v0, :cond_8

    const v0, 0x7f0a02e3

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const v0, 0x7f0a0284

    if-eq p1, v0, :cond_7

    const v0, 0x7f0a0274

    if-eq p1, v0, :cond_7

    const v0, 0x7f0a02e1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const v0, 0x7f0a02ad

    if-eq p1, v0, :cond_6

    const v0, 0x7f0a0275

    if-eq p1, v0, :cond_6

    const v0, 0x7f0a02e2

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f0a027d

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    :cond_3
    move-object v4, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x19

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/pV/o;->e(IILandroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View;Z)V

    goto :goto_3

    :cond_4
    const v0, 0x7f0a0298

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    :cond_5
    move-object v4, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x1a

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/pV/o;->e(IILandroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View;Z)V

    goto :goto_3

    :cond_6
    :goto_0
    iput p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->i1:I

    goto :goto_3

    :cond_7
    :goto_1
    iput p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->h1:I

    goto :goto_3

    :cond_8
    :goto_2
    iput p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->g1:I

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->t3()V

    return-void
.end method

.method public final k3(Landroid/graphics/Bitmap;ZLandroid/graphics/RectF;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Y2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e3(Landroid/graphics/Bitmap;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->R2()V

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l3(Z)V

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->f3(Z)V

    return v1

    :cond_1
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->O0:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->S0:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->o3()V

    const/4 p1, 0x1

    return p1
.end method

.method public final l3(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->W0:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-eqz v0, :cond_1

    xor-int/lit8 v1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/pZ/d;->v(Landroid/graphics/PointF;Z)V

    :cond_0
    iput-boolean v1, v0, Lmyobfuscated/pZ/d;->y:Z

    :cond_1
    return-void
.end method

.method public final m3(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Q0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Q0:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->L0:Lcom/facebook/k;

    iget-object p1, p1, Lcom/facebook/k;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/pZ/p;

    iget-object v0, v0, Lmyobfuscated/pZ/p;->c:Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;

    sget-object v1, Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;->File:Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->U2()Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p3(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {p1, p0, v0}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final n3(Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;Z)V
    .locals 4

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T0:Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;->ADD_DRAWABLE:Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->K0:Lmyobfuscated/Ck0/g;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->t3()V

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/xA/G;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmyobfuscated/xA/G;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/animation/Animation;

    new-instance p2, Lmyobfuscated/pZ/g;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lmyobfuscated/pZ/g;-><init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;I)V

    new-instance v0, Lmyobfuscated/D9/i;

    const/4 v2, 0x2

    invoke-direct {v0, p2, v2}, Lmyobfuscated/D9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/G;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/animation/Animation;

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->t3()V

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/xA/G;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmyobfuscated/xA/G;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/animation/Animation;

    new-instance p2, Lmyobfuscated/pZ/g;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/pZ/g;-><init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;I)V

    new-instance v0, Lmyobfuscated/D9/i;

    const/4 v2, 0x2

    invoke-direct {v0, p2, v2}, Lmyobfuscated/D9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/G;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/animation/Animation;

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final o3()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->m()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->O0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->d1:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->s3(ZZ)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->d3()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->u3()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->t3()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->a1:I

    return-void
.end method

.method public final p1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x2

    const/16 v3, 0x15

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/pV/o;->c(IILandroid/view/ViewGroup;Landroid/content/Context;)V

    return-void
.end method

.method public final p3(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Lmyobfuscated/pZ/d;

    invoke-direct {v1, v0, p1}, Lmyobfuscated/pZ/d;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Bitmap;)V

    iget p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->j1:I

    int-to-float p1, p1

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result p1

    iget-object v0, v1, Lmyobfuscated/pZ/d;->s:Lmyobfuscated/pZ/m;

    iput p1, v0, Lmyobfuscated/pZ/m;->u:F

    iget-object v2, v0, Lmyobfuscated/pZ/m;->p:Landroid/graphics/Paint;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v0, Lmyobfuscated/pZ/m;->q:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p0, v1, Lmyobfuscated/pZ/d;->p:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iput-object p0, v1, Lmyobfuscated/pZ/d;->q:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->q3(Landroid/os/Bundle;)V

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->L0:Lcom/facebook/k;

    iget-object v0, v0, Lcom/facebook/k;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/pZ/p;

    iget-object v3, v2, Lmyobfuscated/pZ/p;->a:Ljava/io/File;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Lmyobfuscated/pZ/p;->c:Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;

    sget-object v5, Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;->File:Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;

    if-ne v2, v5, :cond_1

    move-object v4, v3

    :cond_1
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "SelectionHistoryStack"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "actionsDone"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l1:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "isSettingsPanelVisible"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->d1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "uiMode"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T0:Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "boundRect"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->k1:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "selectedBrushID"

    iget v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e1:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "hasPickedTool"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->f1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "sizeSeekBarProgress"

    iget v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->j1:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "timeCalculator"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Z0:Lcom/picsart/editor/utils/TimeCalculator;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    const-string v2, "isBrushUsed"

    iget-boolean v3, v0, Lmyobfuscated/pZ/d;->G:Z

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "isEraseUsed"

    iget-boolean v3, v0, Lmyobfuscated/pZ/d;->H:Z

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "isLassoUsed"

    iget-boolean v3, v0, Lmyobfuscated/pZ/d;->I:Z

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "isRectUsed"

    iget-boolean v3, v0, Lmyobfuscated/pZ/d;->J:Z

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "isCircleUsed"

    iget-boolean v3, v0, Lmyobfuscated/pZ/d;->K:Z

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "origSizeWidth"

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "origSizeHeight"

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/free_crop/a;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "toolhistory"

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/free_crop/a;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    const-string v1, "drawMode"

    iget-object v2, v0, Lmyobfuscated/pZ/d;->n:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "drawRect"

    iget-object v2, v0, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v0, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-eqz v0, :cond_5

    const-string v1, "drawable"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_5
    return-void
.end method

.method public final q3(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/G;->e:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionView;->setDrawController(Lmyobfuscated/pZ/d;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/G;->e:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    iget-object v2, v0, Lmyobfuscated/pZ/d;->r:Lmyobfuscated/pZ/q;

    iput-object v1, v2, Lmyobfuscated/pZ/q;->j:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    iput-object v1, v0, Lmyobfuscated/pZ/d;->v:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "drawMode"

    const-class v2, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    invoke-static {p1, v1, v2}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lmyobfuscated/pZ/d;->q(Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;)V

    :cond_3
    const-string v1, "drawable"

    const-class v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    invoke-static {p1, v1, v2}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->i(Landroid/content/Context;)V

    :cond_4
    iput-object v1, v0, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->M:Lmyobfuscated/pZ/d;

    :cond_5
    const-string v1, "drawRect"

    const-class v2, Landroid/graphics/RectF;

    invoke-static {p1, v1, v2}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_6
    const-string v1, "toolhistory"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-class v2, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;

    invoke-static {p1, v1, v2}, Lmyobfuscated/ai/s;->w(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v1, v0, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/picsart/studio/editor/tool/free_crop/a;->e:Ljava/util/ArrayList;

    :cond_7
    new-instance p1, Lcom/picsart/studio/editor/tool/selection/d;

    invoke-direct {p1}, Lcom/picsart/studio/editor/tool/selection/d;-><init>()V

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/selection/d;->f:Lmyobfuscated/pZ/d;

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;->RECONSTRUCT:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/selection/d;->a:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    iput-object p0, p1, Lcom/picsart/studio/editor/tool/selection/d;->b:Lmyobfuscated/pZ/t;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/selection/d;->a()V

    :cond_8
    :goto_0
    return-void
.end method

.method public final r3()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->V0:Lmyobfuscated/NW/i;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/NW/i;->isShowing()Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x7f1410b1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/NW/i;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final s1()V
    .locals 3

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->s1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->O0:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    new-instance v2, Lmyobfuscated/ol/x;

    invoke-direct {v2, p0, v0, v1}, Lmyobfuscated/ol/x;-><init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;Landroid/graphics/Bitmap;Lmyobfuscated/pZ/d;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/selection/d;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/selection/d;-><init>()V

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/selection/d;->i:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/selection/d;->j:Z

    sget-object v1, Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;->RUN_RUNNABLE:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/selection/d;->a:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/d;->a()V

    :cond_0
    return-void
.end method

.method public final s2()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Y0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->P2()V

    return-void
.end method

.method public final s3(ZZ)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p2, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->d1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->u3()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/G;->d:Lcom/ds/picsart/view/editoreditobject/PicsartEditorEditObject;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :cond_2
    :goto_1
    return-void

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lmyobfuscated/ol/x;

    const/4 v1, 0x6

    invoke-direct {p2, v1, p0, v0}, Lmyobfuscated/ol/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz p2, :cond_3

    const-string p1, "uiMode"

    const-class v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;

    invoke-static {p2, p1, v0}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T0:Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;

    :cond_0
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T0:Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-eqz p1, :cond_1

    const-string v0, "isBrushUsed"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p1, Lmyobfuscated/pZ/d;->G:Z

    const-string v0, "isEraseUsed"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p1, Lmyobfuscated/pZ/d;->H:Z

    const-string v0, "isLassoUsed"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p1, Lmyobfuscated/pZ/d;->I:Z

    const-string v0, "isRectUsed"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p1, Lmyobfuscated/pZ/d;->J:Z

    const-string v0, "isCircleUsed"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p1, Lmyobfuscated/pZ/d;->K:Z

    :cond_1
    const-string p1, "boundRect"

    const-class v0, Landroid/graphics/Rect;

    invoke-static {p2, p1, v0}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->k1:Landroid/graphics/Rect;

    :cond_2
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->k1:Landroid/graphics/Rect;

    const-string p1, "isSettingsPanelVisible"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->d1:Z

    const-string p1, "hasPickedTool"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->f1:Z

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/G;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    sget-object v0, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/Nb/f;->setDark(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/G;->d:Lcom/ds/picsart/view/editoreditobject/PicsartEditorEditObject;

    invoke-virtual {p1, v0}, Lmyobfuscated/Qb/a;->setDark(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/G;->d:Lcom/ds/picsart/view/editoreditobject/PicsartEditorEditObject;

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->d1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_0

    :cond_4
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->c3()V

    iget p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e1:I

    const v0, 0x7f0a02c5

    if-nez p1, :cond_5

    iput v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e1:I

    :cond_5
    iget p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->g1:I

    if-nez p1, :cond_6

    iput v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->g1:I

    const p1, 0x7f0a0284

    iput p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->h1:I

    const p1, 0x7f0a02ad

    iput p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->i1:I

    :cond_6
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->d3()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->u3()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->t3()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-eqz p1, :cond_8

    if-eqz p2, :cond_7

    const-string p1, "selectedBrushID"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->i3(I)V

    :cond_7
    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->q3(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T0:Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;

    invoke-virtual {p0, p1, v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->n3(Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->o3()V

    new-instance p1, Lmyobfuscated/pZ/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p2

    const-string v0, "getResources(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, p0}, Lmyobfuscated/pZ/a;-><init>(Landroid/content/res/Resources;Lcom/picsart/studio/editor/tool/selection/SelectionFragment;)V

    new-instance p2, Lmyobfuscated/pZ/g;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lmyobfuscated/pZ/g;-><init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;I)V

    iput-object p2, p1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->N0:Lmyobfuscated/pZ/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->t3()V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->U2()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p3(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/K30/f;->R(Landroid/content/Context;Landroidx/fragment/app/k;)V

    :cond_9
    return-void
.end method

.method public final t3()V
    .locals 52

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T0:Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;

    sget-object v2, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;->ADD_DRAWABLE:Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;

    const/4 v3, 0x6

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/G;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->N0:Lmyobfuscated/pZ/a;

    if-eqz v2, :cond_4

    iget-object v7, v2, Lmyobfuscated/pZ/a;->e:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_2

    move-object v13, v10

    check-cast v13, Ljava/lang/String;

    new-instance v12, Lmyobfuscated/ac/b;

    invoke-static {v13}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v15

    iget v10, v2, Lmyobfuscated/pZ/a;->g:I

    if-ne v9, v10, :cond_1

    move/from16 v16, v4

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :goto_1
    new-instance v10, Lmyobfuscated/iY/i;

    invoke-direct {v10, v2, v9, v3}, Lmyobfuscated/iY/i;-><init>(Ljava/lang/Object;II)V

    const/16 v22, 0x1f2

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v10

    invoke-direct/range {v12 .. v22}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_3
    new-instance v2, Lmyobfuscated/Nb/x;

    const/16 v4, 0xe

    invoke-direct {v2, v8, v6, v6, v4}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    goto :goto_2

    :cond_4
    move-object v2, v6

    :goto_2
    iget-object v4, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->N0:Lmyobfuscated/pZ/a;

    if-eqz v4, :cond_5

    new-instance v5, Lmyobfuscated/Nb/u;

    new-instance v7, Lmyobfuscated/Nb/Z;

    new-instance v9, Lmyobfuscated/Cb/f;

    const v8, 0x7f140303

    invoke-direct {v9, v8}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v10, v4, Lmyobfuscated/pZ/a;->f:F

    new-instance v8, Lmyobfuscated/o20/n;

    const/16 v11, 0xf

    invoke-direct {v8, v4, v11}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const v20, 0xee3a

    move-object/from16 v16, v8

    const-string v8, "selection_drawable_opacity"

    const/4 v11, 0x0

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v7 .. v20}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v4, v3}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    goto :goto_3

    :cond_5
    move-object v5, v6

    :goto_3
    invoke-virtual {v1, v6, v2, v5}, Lmyobfuscated/Nb/f;->n(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;)V

    return-void

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/G;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v2, Lmyobfuscated/Nb/y;

    iget-boolean v7, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->f1:Z

    if-eqz v7, :cond_7

    iget v7, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e1:I

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    iget v8, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->g1:I

    iget v9, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->h1:I

    iget v10, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->i1:I

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lmyobfuscated/pZ/d;->m()Z

    move-result v11

    if-ne v11, v4, :cond_8

    move/from16 v16, v4

    goto :goto_5

    :cond_8
    const/16 v16, 0x0

    :goto_5
    new-instance v11, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitBottomBar$1;

    invoke-direct {v11, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitBottomBar$1;-><init>(Ljava/lang/Object;)V

    sget v12, Lmyobfuscated/pZ/v;->a:I

    const v12, 0x7f0a02e3

    const v13, 0x7f0a0276

    if-nez v16, :cond_9

    goto :goto_6

    :cond_9
    if-ne v8, v13, :cond_a

    const v8, 0x7f08094c

    goto :goto_7

    :cond_a
    if-ne v8, v12, :cond_b

    const v8, 0x7f08094b

    goto :goto_7

    :cond_b
    :goto_6
    const v8, 0x7f080948

    :goto_7
    const v14, 0x7f0a02e1

    const v15, 0x7f0a0274

    if-nez v16, :cond_c

    goto :goto_8

    :cond_c
    if-ne v9, v15, :cond_d

    const v9, 0x7f08094f

    goto :goto_9

    :cond_d
    if-ne v9, v14, :cond_e

    const v9, 0x7f08094e

    goto :goto_9

    :cond_e
    :goto_8
    const v9, 0x7f08094d

    :goto_9
    const v6, 0x7f0a02e2

    const/16 v24, 0x0

    const v5, 0x7f0a0275

    if-nez v16, :cond_f

    goto :goto_b

    :cond_f
    if-ne v10, v5, :cond_10

    const v10, 0x7f080947

    :goto_a
    move/from16 v37, v4

    goto :goto_c

    :cond_10
    if-ne v10, v6, :cond_11

    const v10, 0x7f080946

    goto :goto_a

    :cond_11
    :goto_b
    const v10, 0x7f0808d4

    goto :goto_a

    :goto_c
    new-instance v4, Lmyobfuscated/nc/d;

    new-instance v6, Lmyobfuscated/Cb/f;

    const v5, 0x7f1403bd

    invoke-direct {v6, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/d;

    invoke-direct {v5, v8}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v4, v5, v6}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    const v5, 0x7f0a02c5

    if-eq v7, v5, :cond_13

    if-eq v7, v13, :cond_13

    if-ne v7, v12, :cond_12

    goto :goto_d

    :cond_12
    move/from16 v30, v24

    goto :goto_e

    :cond_13
    :goto_d
    move/from16 v30, v37

    :goto_e
    new-instance v25, Lmyobfuscated/nc/f;

    new-instance v6, Lmyobfuscated/go/b;

    const/4 v8, 0x3

    invoke-direct {v6, v8, v11}, Lmyobfuscated/go/b;-><init>(ILmyobfuscated/Qk0/c;)V

    const/16 v36, 0x5ec

    const v27, 0x7f0a02c5

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    move-object/from16 v26, v4

    move-object/from16 v35, v6

    invoke-direct/range {v25 .. v36}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v4, Lmyobfuscated/nc/d;

    new-instance v6, Lmyobfuscated/Cb/f;

    const v12, 0x7f1403bb

    invoke-direct {v6, v12}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v12, Lmyobfuscated/Cb/d;

    invoke-direct {v12, v9}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v4, v12, v6}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    const v6, 0x7f0a0284

    if-eq v7, v6, :cond_15

    if-eq v7, v15, :cond_15

    if-ne v7, v14, :cond_14

    goto :goto_f

    :cond_14
    move/from16 v43, v24

    goto :goto_10

    :cond_15
    :goto_f
    move/from16 v43, v37

    :goto_10
    new-instance v38, Lmyobfuscated/nc/f;

    new-instance v9, Lmyobfuscated/go/b;

    const/4 v12, 0x4

    invoke-direct {v9, v12, v11}, Lmyobfuscated/go/b;-><init>(ILmyobfuscated/Qk0/c;)V

    const/16 v49, 0x5ec

    const v40, 0x7f0a0284

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x1

    const/16 v47, 0x0

    move-object/from16 v39, v4

    move-object/from16 v48, v9

    invoke-direct/range {v38 .. v49}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v4, Lmyobfuscated/nc/d;

    new-instance v9, Lmyobfuscated/Cb/f;

    const v13, 0x7f140619

    invoke-direct {v9, v13}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v13, Lmyobfuscated/Cb/d;

    const v14, 0x7f080698

    invoke-direct {v13, v14}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v4, v13, v9}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    const v9, 0x7f0a027d

    if-ne v7, v9, :cond_16

    move/from16 v44, v37

    goto :goto_11

    :cond_16
    move/from16 v44, v24

    :goto_11
    new-instance v39, Lmyobfuscated/nc/f;

    new-instance v9, Lmyobfuscated/go/b;

    const/4 v13, 0x5

    invoke-direct {v9, v13, v11}, Lmyobfuscated/go/b;-><init>(ILmyobfuscated/Qk0/c;)V

    const/16 v50, 0x5ec

    const v41, 0x7f0a027d

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x1

    const/16 v48, 0x0

    move-object/from16 v40, v4

    move-object/from16 v49, v9

    invoke-direct/range {v39 .. v50}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    move v4, v13

    new-instance v13, Lmyobfuscated/nc/d;

    new-instance v9, Lmyobfuscated/Cb/f;

    const v14, 0x7f140645

    invoke-direct {v9, v14}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v14, Lmyobfuscated/Cb/d;

    const v15, 0x7f080764

    invoke-direct {v14, v15}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v13, v14, v9}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    const v9, 0x7f0a0298

    if-ne v7, v9, :cond_17

    move/from16 v17, v37

    :goto_12
    move v9, v12

    goto :goto_13

    :cond_17
    move/from16 v17, v24

    goto :goto_12

    :goto_13
    new-instance v12, Lmyobfuscated/nc/f;

    new-instance v14, Lmyobfuscated/go/b;

    invoke-direct {v14, v3, v11}, Lmyobfuscated/go/b;-><init>(ILmyobfuscated/Qk0/c;)V

    const/16 v23, 0x5e4

    move-object/from16 v22, v14

    const v14, 0x7f0a0298

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v23}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v13, Lmyobfuscated/nc/d;

    new-instance v14, Lmyobfuscated/Cb/f;

    const v15, 0x7f1403a9

    invoke-direct {v14, v15}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v15, Lmyobfuscated/Cb/d;

    invoke-direct {v15, v10}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v13, v15, v14}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    const v10, 0x7f0a02ad

    if-eq v7, v10, :cond_19

    const v14, 0x7f0a0275

    if-eq v7, v14, :cond_19

    const v14, 0x7f0a02e2

    if-ne v7, v14, :cond_18

    goto :goto_14

    :cond_18
    move/from16 v45, v24

    goto :goto_15

    :cond_19
    :goto_14
    move/from16 v45, v37

    :goto_15
    new-instance v40, Lmyobfuscated/nc/f;

    new-instance v7, Lmyobfuscated/go/b;

    const/4 v14, 0x7

    invoke-direct {v7, v14, v11}, Lmyobfuscated/go/b;-><init>(ILmyobfuscated/Qk0/c;)V

    const/16 v51, 0x5ec

    const v42, 0x7f0a02ad

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x1

    const/16 v49, 0x0

    move-object/from16 v50, v7

    move-object/from16 v41, v13

    invoke-direct/range {v40 .. v51}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-array v4, v4, [Lmyobfuscated/nc/f;

    aput-object v25, v4, v24

    aput-object v38, v4, v37

    const/4 v7, 0x2

    aput-object v39, v4, v7

    aput-object v12, v4, v8

    aput-object v40, v4, v9

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    iget v4, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->a1:I

    if-nez v4, :cond_1b

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_1b
    if-ne v4, v5, :cond_1c

    iget v5, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->g1:I

    :goto_16
    move v12, v5

    goto :goto_17

    :cond_1c
    if-ne v4, v6, :cond_1d

    iget v5, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->h1:I

    goto :goto_16

    :cond_1d
    if-ne v4, v10, :cond_1e

    iget v5, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->i1:I

    goto :goto_16

    :cond_1e
    move v12, v4

    :goto_17
    iget-object v5, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Lmyobfuscated/pZ/d;->m()Z

    move-result v5

    move/from16 v6, v37

    if-ne v5, v6, :cond_1f

    const/4 v5, 0x1

    goto :goto_18

    :cond_1f
    move/from16 v5, v24

    :goto_18
    new-instance v14, Lmyobfuscated/pZ/f;

    move/from16 v6, v24

    invoke-direct {v14, v0, v6}, Lmyobfuscated/pZ/f;-><init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;I)V

    invoke-static {v4}, Lmyobfuscated/pZ/l;->a(I)Lmyobfuscated/pZ/w;

    move-result-object v4

    if-nez v4, :cond_20

    const/4 v4, 0x0

    goto :goto_19

    :cond_20
    iget v6, v4, Lmyobfuscated/pZ/w;->g:I

    new-instance v11, Lmyobfuscated/Cb/f;

    invoke-direct {v11, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v9, v4, Lmyobfuscated/pZ/w;->d:I

    iget v10, v4, Lmyobfuscated/pZ/w;->a:I

    const/4 v13, 0x1

    invoke-static/range {v9 .. v14}, Lmyobfuscated/pZ/l;->b(IILmyobfuscated/Cb/f;IZLmyobfuscated/pZ/f;)Lmyobfuscated/nc/f;

    move-result-object v6

    iget v9, v4, Lmyobfuscated/pZ/w;->e:I

    iget v10, v4, Lmyobfuscated/pZ/w;->b:I

    invoke-static/range {v9 .. v14}, Lmyobfuscated/pZ/l;->b(IILmyobfuscated/Cb/f;IZLmyobfuscated/pZ/f;)Lmyobfuscated/nc/f;

    move-result-object v15

    iget v9, v4, Lmyobfuscated/pZ/w;->f:I

    iget v10, v4, Lmyobfuscated/pZ/w;->c:I

    move v13, v5

    invoke-static/range {v9 .. v14}, Lmyobfuscated/pZ/l;->b(IILmyobfuscated/Cb/f;IZLmyobfuscated/pZ/f;)Lmyobfuscated/nc/f;

    move-result-object v4

    new-array v5, v8, [Lmyobfuscated/nc/f;

    const/16 v24, 0x0

    aput-object v6, v5, v24

    const/16 v37, 0x1

    aput-object v15, v5, v37

    aput-object v4, v5, v7

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_19
    if-eqz v4, :cond_1a

    new-instance v5, Lmyobfuscated/Nb/y;

    invoke-direct {v5, v4, v3}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    :goto_1a
    iget-boolean v4, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->b1:Z

    if-eqz v4, :cond_21

    new-instance v6, Lmyobfuscated/Nb/u;

    new-instance v7, Lmyobfuscated/Nb/Z;

    new-instance v9, Lmyobfuscated/Cb/f;

    const v4, 0x7f1404f3

    invoke-direct {v9, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v4, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->j1:I

    int-to-float v10, v4

    new-instance v4, Lmyobfuscated/pZ/f;

    const/4 v8, 0x1

    invoke-direct {v4, v0, v8}, Lmyobfuscated/pZ/f;-><init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;I)V

    new-instance v8, Lmyobfuscated/pZ/g;

    const/4 v11, 0x0

    invoke-direct {v8, v0, v11}, Lmyobfuscated/pZ/g;-><init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;I)V

    const/16 v19, 0x0

    const v20, 0xae3a

    move-object/from16 v18, v8

    const-string v8, "selection_brush_size"

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v20}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v6, v4, v3}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    goto :goto_1b

    :cond_21
    const/4 v6, 0x0

    :goto_1b
    invoke-virtual {v1, v2, v5, v6}, Lmyobfuscated/Nb/f;->n(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;)V

    return-void
.end method

.method public final u3()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/G;->d:Lcom/ds/picsart/view/editoreditobject/PicsartEditorEditObject;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/free_crop/a;->c()Z

    move-result v2

    if-ne v2, v4, :cond_1

    move v9, v4

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->O0:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    new-instance v15, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitEditObjectBar$1;

    invoke-direct {v15, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitEditObjectBar$1;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitEditObjectBar$2;

    invoke-direct {v5, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitEditObjectBar$2;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitEditObjectBar$3;

    invoke-direct {v6, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitEditObjectBar$3;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitEditObjectBar$4;

    invoke-direct {v7, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitEditObjectBar$4;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitEditObjectBar$5;

    invoke-direct {v8, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitEditObjectBar$5;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitEditObjectBar$6;

    invoke-direct {v10, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitEditObjectBar$6;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/picsart/studio/editor/tool/selection/b;

    invoke-direct {v11, v0}, Lcom/picsart/studio/editor/tool/selection/b;-><init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;)V

    move-object v12, v7

    sget v7, Lmyobfuscated/pZ/v;->a:I

    move-object/from16 v20, v6

    new-instance v6, Lmyobfuscated/nc/d;

    new-instance v13, Lmyobfuscated/Cb/f;

    const v14, 0x7f140634

    invoke-direct {v13, v14}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v14, Lmyobfuscated/Cb/d;

    const/16 v22, 0x0

    const v3, 0x7f080710

    invoke-direct {v14, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v6, v14, v13}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    move-object v3, v5

    new-instance v5, Lmyobfuscated/nc/f;

    const/4 v14, 0x0

    const/16 v16, 0x7f4

    move-object v13, v8

    const/4 v8, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v25, v17

    move-object/from16 v26, v18

    move-object/from16 v23, v19

    move-object/from16 v24, v21

    invoke-direct/range {v5 .. v16}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v27, v5

    sget v7, Lmyobfuscated/pZ/v;->b:I

    new-instance v6, Lmyobfuscated/nc/d;

    new-instance v5, Lmyobfuscated/Cb/f;

    const v8, 0x7f140630

    invoke-direct {v5, v8}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/d;

    const v10, 0x7f0806ee

    invoke-direct {v8, v10}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v6, v8, v5}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v5, Lmyobfuscated/nc/f;

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v15, v3

    invoke-direct/range {v5 .. v16}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    move-object v3, v5

    sget v12, Lmyobfuscated/pZ/v;->c:I

    new-instance v11, Lmyobfuscated/nc/d;

    new-instance v5, Lmyobfuscated/Cb/f;

    const v6, 0x7f14068c

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/d;

    const v7, 0x7f0808b2

    invoke-direct {v6, v7}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v11, v6, v5}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v10, Lmyobfuscated/nc/f;

    const/16 v19, 0x0

    const/16 v21, 0x7f4

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move v14, v2

    invoke-direct/range {v10 .. v21}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    move-object v2, v10

    new-instance v6, Lmyobfuscated/nc/d;

    new-instance v5, Lmyobfuscated/Cb/f;

    const v7, 0x7f140643

    invoke-direct {v5, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/d;

    const v8, 0x7f080753

    invoke-direct {v7, v8}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v6, v7, v5}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v5, Lmyobfuscated/nc/f;

    const/4 v14, 0x0

    const/16 v16, 0x7f4

    const v7, 0x7f0a0296

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v15, v23

    invoke-direct/range {v5 .. v16}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v17, v5

    sget v7, Lmyobfuscated/pZ/v;->d:I

    new-instance v6, Lmyobfuscated/nc/d;

    new-instance v5, Lmyobfuscated/Cb/f;

    const v8, 0x7f140633

    invoke-direct {v5, v8}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/d;

    const v10, 0x7f0806f7

    invoke-direct {v8, v10}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v6, v8, v5}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v5, Lmyobfuscated/nc/f;

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v15, v24

    invoke-direct/range {v5 .. v16}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v18, v5

    sget v7, Lmyobfuscated/pZ/v;->e:I

    new-instance v6, Lmyobfuscated/nc/d;

    new-instance v5, Lmyobfuscated/Cb/f;

    const v8, 0x7f140662

    invoke-direct {v5, v8}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/d;

    const v10, 0x7f080810

    invoke-direct {v8, v10}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v6, v8, v5}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v5, Lmyobfuscated/nc/f;

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v15, v25

    invoke-direct/range {v5 .. v16}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v19, v5

    sget v7, Lmyobfuscated/pZ/v;->f:I

    new-instance v6, Lmyobfuscated/nc/d;

    new-instance v5, Lmyobfuscated/Cb/f;

    const v8, 0x7f140638

    invoke-direct {v5, v8}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/d;

    const v10, 0x7f080722

    invoke-direct {v8, v10}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v6, v8, v5}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v5, Lmyobfuscated/nc/f;

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v15, v26

    invoke-direct/range {v5 .. v16}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    const/4 v6, 0x7

    new-array v6, v6, [Lmyobfuscated/nc/f;

    aput-object v27, v6, v22

    aput-object v3, v6, v4

    const/4 v3, 0x2

    aput-object v2, v6, v3

    const/4 v2, 0x3

    aput-object v17, v6, v2

    const/4 v2, 0x4

    aput-object v18, v6, v2

    const/4 v2, 0x5

    aput-object v19, v6, v2

    const/4 v2, 0x6

    aput-object v5, v6, v2

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Qb/a;->setActions(Ljava/util/List;)V

    return-void
.end method

.method public final v3(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->d1:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->s3(ZZ)V

    return-void
.end method

.method public final w3()V
    .locals 11

    new-instance v0, Lmyobfuscated/gX/a;

    new-instance v1, Lorg/json/JSONArray;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l1:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lorg/json/JSONArray;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->m1:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v6, 0x1

    xor-int/2addr v3, v6

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->ACTIONS_DONE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TOOLS_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->MANUAL_BRUSH_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->AUTO_BRUSH_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v10, "default"

    invoke-direct {v3, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    aput-object v7, v1, v6

    const/4 v6, 0x2

    aput-object v2, v1, v6

    const/4 v2, 0x3

    aput-object v4, v1, v2

    const/4 v2, 0x4

    aput-object v5, v1, v2

    const/4 v2, 0x5

    aput-object v9, v1, v2

    const/4 v2, 0x6

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "tool_selection_apply"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final x3(Lmyobfuscated/wY/a;)V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Y2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->R2()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l3(Z)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    const v1, 0x7f140ed6

    invoke-static {v1, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    goto :goto_2

    :cond_2
    iget-object v1, p1, Lmyobfuscated/wY/a;->a:Landroid/graphics/Canvas;

    iget-object p1, p1, Lmyobfuscated/wY/a;->b:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v2, v4}, Lmyobfuscated/C30/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    :cond_4
    iput-object v1, v0, Lmyobfuscated/pZ/d;->e:Landroid/graphics/Canvas;

    iput-object p1, v0, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    iget-object p1, v0, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/free_crop/a;->c()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->g3(Lmyobfuscated/pZ/d;)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->o3()V

    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->l()V

    return-void
.end method
