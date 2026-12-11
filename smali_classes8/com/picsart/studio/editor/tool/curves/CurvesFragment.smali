.class public final Lcom/picsart/studio/editor/tool/curves/CurvesFragment;
.super Lmyobfuscated/jY/f;

# interfaces
.implements Lmyobfuscated/LB/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;,
        Lcom/picsart/studio/editor/tool/curves/CurvesFragment$HistoryState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/curves/CurvesFragment;",
        "Lmyobfuscated/jY/f;",
        "Lmyobfuscated/Mz/y;",
        "Lmyobfuscated/LB/a;",
        "<init>",
        "()V",
        "History",
        "HistoryState",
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
.field public static final synthetic g1:[Lmyobfuscated/Yk0/p;

.field public static final h1:Ljava/util/List;


# instance fields
.field public final I0:Landroid/graphics/RectF;

.field public final J0:Landroid/graphics/Rect;

.field public final K0:[I

.field public final L0:Lmyobfuscated/Ck0/g;

.field public final M0:Ljava/lang/Object;

.field public N0:Lmyobfuscated/BQ/e;

.field public O0:Lmyobfuscated/BQ/e;

.field public P0:Lmyobfuscated/BQ/e;

.field public Q0:Lmyobfuscated/BQ/e;

.field public R0:Lmyobfuscated/BQ/h;

.field public S0:Lmyobfuscated/BQ/g;

.field public T0:Lmyobfuscated/BQ/h;

.field public U0:Lcom/picsart/picore/effects/FXEffect;

.field public V0:Landroid/graphics/Bitmap;

.field public W0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

.field public X0:Lcom/picsart/editor/utils/TimeCalculator;

.field public Y0:Landroid/widget/PopupWindow;

.field public Z0:I

.field public a1:Z

.field public b1:Z

.field public c1:Lcom/picsart/masker/BrushFragment;

.field public d1:Lmyobfuscated/gQ/b;

.field public e1:Z

.field public final f1:Lmyobfuscated/A2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentCurvesNewBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v2, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    sput-object v2, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->g1:[Lmyobfuscated/Yk0/p;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v4, v4}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    const/16 v3, 0xff

    invoke-direct {v2, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/Point;

    aput-object v0, v3, v4

    aput-object v2, v3, v1

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->h1:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/jY/f;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->I0:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->J0:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->K0:[I

    new-instance v0, Lmyobfuscated/jI/v;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/jI/v;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->L0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->M0:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Z0:I

    sget-object v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/curves/CurvesFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->f1:Lmyobfuscated/A2/m;

    return-void
.end method

.method public static R2(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;)V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->e1:Z

    if-eqz v0, :cond_0

    const-string v0, "cancel"

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->V2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->s2()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Y0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Y0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    const-string v0, "back"

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->V2(Ljava/lang/String;)V

    return-void
.end method

.method public static final S2(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;)V
    .locals 6

    new-instance v0, Lmyobfuscated/hi0/g;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/q;->g:Lcom/picsart/picore/view/PhxImageView;

    invoke-direct {v0, v1}, Lmyobfuscated/hi0/g;-><init>(Lcom/picsart/picore/view/PhxImageView;)V

    iput-object v0, p0, Lmyobfuscated/jY/f;->H0:Lmyobfuscated/hi0/g;

    new-instance v1, Lmyobfuscated/ce/r;

    invoke-direct {v1, p0}, Lmyobfuscated/ce/r;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lmyobfuscated/rC/d;->q:Lmyobfuscated/rC/f;

    iput-object p0, v0, Lmyobfuscated/rC/d;->r:Lmyobfuscated/Mz/y;

    new-instance v1, Lmyobfuscated/s30/d;

    invoke-direct {v1, p0}, Lmyobfuscated/s30/d;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/gg/b;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lmyobfuscated/rC/d;->t:Lmyobfuscated/rC/c;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/q;->g:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/q;->g:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->V0:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-object v5, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->V0:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    :cond_1
    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/rC/d;->c(IIIILandroid/graphics/Matrix;)V

    iget-object p0, p0, Lmyobfuscated/jY/f;->H0:Lmyobfuscated/hi0/g;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/rC/d;->b()V

    :cond_2
    return-void
.end method

.method public static Z2(Ljava/util/List;)Ljava/util/List;
    .locals 4

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    new-instance v2, Landroid/graphics/Point;

    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    rsub-int v1, v1, 0xff

    invoke-direct {v2, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    sget-object p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->h1:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final I()I
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->a1:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070167

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 1

    new-instance p1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;-><init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final R1()Ljava/util/List;
    .locals 13

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->V0:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v0

    iget-object v10, v0, Lmyobfuscated/xA/q;->i:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    const/4 v3, 0x0

    invoke-virtual {p0, v0, v2, v3, v12}, Lmyobfuscated/jY/f;->O2(IILcom/picsart/picore/view/PhxImageView;Z)Landroid/graphics/Matrix;

    move-result-object v4

    new-instance v0, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v2, 0x0

    const-string v3, "overlay"

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    move-object v5, v4

    move v7, v6

    move v9, v6

    invoke-direct/range {v0 .. v9}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v10, v12, v12}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v11
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/q;->g:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/q;->i:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/q;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1, v0, v1, v2}, Lmyobfuscated/jY/f;->N2(Landroid/graphics/Bitmap;Lcom/picsart/picore/view/PhxImageView;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final T2()V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/xA/q;->i:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    new-instance v3, Lmyobfuscated/Vb/b;

    new-instance v5, Lmyobfuscated/Cb/d;

    const v1, 0x7f080702

    invoke-direct {v5, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v1, 0x7f14061e

    invoke-direct {v6, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v9, Lmyobfuscated/jY/a;

    const/4 v1, 0x1

    invoke-direct {v9, v0, v1}, Lmyobfuscated/jY/a;-><init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;I)V

    const/16 v10, 0x18

    const v4, 0x7f0a0280

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v5, 0x7f080a28

    invoke-direct {v6, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v5, 0x7f1406b7

    invoke-direct {v7, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->j2()Z

    move-result v8

    new-instance v10, Lmyobfuscated/jY/a;

    const/4 v12, 0x2

    invoke-direct {v10, v0, v12}, Lmyobfuscated/jY/a;-><init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;I)V

    const/16 v11, 0x10

    const v5, 0x7f0a02e9

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v13, Lmyobfuscated/Vb/b;

    new-instance v15, Lmyobfuscated/Cb/d;

    const v5, 0x7f080912

    invoke-direct {v15, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const v6, 0x7f140694

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget v8, v6, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->a:I

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v1

    if-ge v8, v6, :cond_0

    move/from16 v17, v1

    goto :goto_0

    :cond_0
    move/from16 v17, v7

    :goto_0
    new-instance v6, Lmyobfuscated/jY/a;

    const/4 v8, 0x3

    invoke-direct {v6, v0, v8}, Lmyobfuscated/jY/a;-><init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;I)V

    const/16 v20, 0x10

    const v14, 0x7f0a02c6

    const/16 v18, 0x0

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v20}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v14, Lmyobfuscated/Vb/b;

    new-instance v5, Lmyobfuscated/Cb/d;

    const v6, 0x7f080764

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v9, 0x7f140619

    invoke-direct {v6, v9}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->j2()Z

    move-result v18

    new-instance v9, Lmyobfuscated/jY/a;

    const/4 v10, 0x4

    invoke-direct {v9, v0, v10}, Lmyobfuscated/jY/a;-><init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;I)V

    const/16 v21, 0x10

    const v15, 0x7f0a027e

    const/16 v19, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v20, v9

    invoke-direct/range {v14 .. v21}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-array v5, v8, [Lmyobfuscated/Vb/b;

    aput-object v4, v5, v7

    aput-object v13, v5, v1

    aput-object v14, v5, v12

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Vb/b;

    new-instance v7, Lmyobfuscated/Cb/d;

    const v1, 0x7f080a04

    invoke-direct {v7, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v1, 0x7f140610

    invoke-direct {v8, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v11, Lmyobfuscated/jY/a;

    const/4 v1, 0x5

    invoke-direct {v11, v0, v1}, Lmyobfuscated/jY/a;-><init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;I)V

    const/16 v12, 0x18

    const v6, 0x7f0a0292

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public final U2(IILmyobfuscated/ic/b;)Landroid/widget/ImageView;
    .locals 4

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    sget-object v2, Lcom/tokens/spacing/Spacings;->S44:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    new-instance p1, Lmyobfuscated/Pc/b;

    invoke-direct {p1, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1, p2}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1}, Lmyobfuscated/Pc/b;->c()V

    return-object v0
.end method

.method public final V2(Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lmyobfuscated/gX/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->X0:Lcom/picsart/editor/utils/TimeCalculator;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/editor/utils/TimeCalculator;->b()J

    move-result-wide v3

    long-to-int v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TIME_SPENT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x4

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v6, p1, v2

    const/4 v2, 0x1

    aput-object v5, p1, v2

    const/4 v2, 0x2

    aput-object v1, p1, v2

    const/4 v1, 0x3

    aput-object v3, p1, v1

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "tool_curves_close"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final W1()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/q;->g:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/q;->i:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/q;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0, v1, v2}, Lmyobfuscated/jY/f;->Q2(Lcom/picsart/picore/view/PhxImageView;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final W2()Lmyobfuscated/xA/q;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->g1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->f1:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/q;

    return-object v0
.end method

.method public final X2()Lcom/picsart/picore/x/RXGPUSession;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->L0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXGPUSession;

    return-object v0
.end method

.method public final Y2()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->g2(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_1

    const-string v1, "tool_curves"

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->i2(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_3

    new-instance v1, Lmyobfuscated/gg/b;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->c2(Lmyobfuscated/bM/l;)V

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/q;->g:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BrushFragment;->z2(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_5

    const-string v1, "brush_segments_settings"

    iput-object v1, v0, Lcom/picsart/masker/BaseBrushFragment;->h0:Ljava/lang/String;

    :cond_5
    if-eqz v0, :cond_6

    new-instance v1, Lmyobfuscated/hc/a;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    :cond_6
    return-void
.end method

.method public final a3(ZZ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/q;->i:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/q;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/q;->e:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    iget-object v7, v0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->z2()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v15, 0xd8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, Lmyobfuscated/bM/f;->h(Lmyobfuscated/bM/f;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZFI)Lcom/picsart/masker/BrushFragment;

    move-result-object v5

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmyobfuscated/a2/a;

    invoke-direct {v7, v6}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v6, 0x7f0a023f

    const-string v8, "brush_fragment"

    invoke-virtual {v7, v6, v5, v8}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7}, Lmyobfuscated/a2/a;->j()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Y2()V

    :cond_1
    :goto_0
    iget-object v5, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->a1:Z

    if-eqz v1, :cond_2

    sget-object v7, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-virtual {v5, v6}, Lcom/picsart/masker/BrushFragment;->A2(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/picsart/masker/BaseBrushFragment;->V1()V

    :cond_3
    :goto_1
    const/4 v5, 0x0

    const-wide/16 v7, 0x96

    if-eqz v1, :cond_5

    if-eqz p2, :cond_4

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    neg-float v4, v4

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v4, Lmyobfuscated/BY/g;

    const/16 v6, 0xa

    invoke-direct {v4, v2, v6}, Lmyobfuscated/BY/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lmyobfuscated/BY/g;

    const/16 v4, 0xb

    invoke-direct {v2, v3, v4}, Lmyobfuscated/BY/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, v0, Lmyobfuscated/jY/f;->H0:Lmyobfuscated/hi0/g;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/rC/d;->b()V

    return-void

    :cond_4
    invoke-static {v2}, Lcom/picsart/extensions/android/b;->b(Landroid/view/View;)V

    invoke-static {v4}, Lcom/picsart/extensions/android/b;->b(Landroid/view/View;)V

    return-void

    :cond_5
    if-eqz p2, :cond_7

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v4}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-static {v3}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, v0, Lmyobfuscated/jY/f;->H0:Lmyobfuscated/hi0/g;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/rC/d;->b()V

    :cond_6
    return-void

    :cond_7
    invoke-static {v2}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-static {v4}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    new-instance p1, Lcom/picsart/editor/utils/TimeCalculator;

    invoke-direct {p1}, Lcom/picsart/editor/utils/TimeCalculator;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->X0:Lcom/picsart/editor/utils/TimeCalculator;

    goto :goto_0

    :cond_0
    const-string v0, "timeCalculator"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/utils/TimeCalculator;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->X0:Lcom/picsart/editor/utils/TimeCalculator;

    const-string v0, "currentChannel"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Z0:I

    const-string v0, "isInBrushMode"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->a1:Z

    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->X0:Lcom/picsart/editor/utils/TimeCalculator;

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v0, "brush_fragment"

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v1, p1, Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/picsart/masker/BrushFragment;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-nez p1, :cond_3

    sget-object v1, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->z2()Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0xd8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lmyobfuscated/bM/f;->h(Lmyobfuscated/bM/f;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZFI)Lcom/picsart/masker/BrushFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v1, 0x7f0a023f

    invoke-virtual {v2, v1, p1, v0}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->j()V

    :cond_4
    return-void
.end method

.method public final b3()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v0

    iget v1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Z0:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/xA/q;->d:Landroid/widget/ImageView;

    const v1, 0x7f080443

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_1
    iget-object v0, v0, Lmyobfuscated/xA/q;->d:Landroid/widget/ImageView;

    const v1, 0x7f080c3e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_2
    iget-object v0, v0, Lmyobfuscated/xA/q;->d:Landroid/widget/ImageView;

    const v1, 0x7f080c3f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_3
    iget-object v0, v0, Lmyobfuscated/xA/q;->d:Landroid/widget/ImageView;

    const v1, 0x7f080c40

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->CURVES:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final d()V
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    iget-object v1, p0, Lmyobfuscated/jY/f;->H0:Lmyobfuscated/hi0/g;

    new-instance v2, Lmyobfuscated/iY/s;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/iY/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/q;->g:Lcom/picsart/picore/view/PhxImageView;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->V0:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v5, 0x0

    cmpg-float v6, v2, v5

    if-lez v6, :cond_3

    cmpg-float v5, v3, v5

    if-gtz v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->t0()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->y0()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->I()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v2, v8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->l0()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v3, v8

    invoke-direct {v5, v6, v7, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v2, v4

    div-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v4, v2

    mul-float/2addr v1, v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    div-float/2addr v1, v3

    sub-float/2addr v6, v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    add-float/2addr v3, v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    add-float/2addr v4, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->I0:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->K0:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v3, v2, v3

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v2, v2, v4

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->J0:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    const-string v1, "com.picsart.studio.editor.tool.curves.CurvesFragment"

    invoke-static {v0, v2, v1}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01ed

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 3

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->g1()V

    iget-object v0, p0, Lmyobfuscated/jY/f;->H0:Lmyobfuscated/hi0/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lmyobfuscated/ce/r;

    invoke-direct {v2, v1}, Lmyobfuscated/ce/r;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lmyobfuscated/rC/d;->q:Lmyobfuscated/rC/f;

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Y0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Y0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    return-void
.end method

.method public final j2()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->a:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final l0()I
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->a1:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->T2()V

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->u2(Z)V

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    const-string v0, "timeCalculator"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->X0:Lcom/picsart/editor/utils/TimeCalculator;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/q;->h:Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    const-string v1, "currentChannel"

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->getCurrentChannel()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "touchPointIndex"

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->getTouchPointIndex()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "isEnabled"

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isInBrushMode"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->a1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "history"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final s2()V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->a1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->t2()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->e1:Z

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lmyobfuscated/g00/b;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lmyobfuscated/g00/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t0()I
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->a1:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070166

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "view"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v3

    invoke-super/range {p0 .. p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v4, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v4}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v3, Lmyobfuscated/xA/q;->e:Landroid/widget/RelativeLayout;

    new-instance v4, Lmyobfuscated/Pc/b;

    invoke-direct {v4, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/b;->c()V

    iget-object v1, v3, Lmyobfuscated/xA/q;->d:Landroid/widget/ImageView;

    new-instance v4, Lmyobfuscated/Pc/b;

    invoke-direct {v4, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/b;->c()V

    iget-object v1, v3, Lmyobfuscated/xA/q;->h:Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_1d

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v7}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v3, Lmyobfuscated/xA/q;->g:Lcom/picsart/picore/view/PhxImageView;

    sget-object v5, Lcom/picsart/picore/x/RXImageView$ContentMode;->TopLeft:Lcom/picsart/picore/x/RXImageView$ContentMode;

    invoke-virtual {v4, v5}, Lcom/picsart/picore/view/PhxImageView;->setContentMode(Lcom/picsart/picore/x/RXImageView$ContentMode;)V

    sget-object v5, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v5}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/picsart/picore/view/PhxImageView;->setBackgroundColor(I)V

    iget-object v5, v3, Lmyobfuscated/xA/q;->i:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v7, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v7, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    iget-object v5, v3, Lmyobfuscated/xA/q;->e:Landroid/widget/RelativeLayout;

    sget-object v8, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    invoke-static {v8}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->V0:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_1

    invoke-static {v4, v5}, Lmyobfuscated/vy/b;->K(Lcom/picsart/picore/view/PhxImageView;Landroid/graphics/Bitmap;)V

    invoke-static {v4}, Lmyobfuscated/vy/b;->M(Lcom/picsart/picore/view/PhxImageView;)V

    :cond_1
    const/4 v4, -0x1

    if-eqz v2, :cond_2

    const-string v5, "history"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

    const-string v5, "touchPointIndex"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v8, "isEnabled"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->b1:Z

    goto :goto_2

    :cond_2
    new-instance v5, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

    invoke-direct {v5}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;-><init>()V

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/q;->h:Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-ne v5, v7, :cond_4

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/xA/q;->h:Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->getAllChannelPoints()Landroid/util/SparseArray;

    move-result-object v8

    iget v9, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Z0:I

    invoke-virtual {v5, v8, v9}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->b(Landroid/util/SparseArray;I)V

    goto :goto_1

    :cond_3
    new-instance v8, Lmyobfuscated/jY/e;

    invoke-direct {v8, v0, v7}, Lmyobfuscated/jY/e;-><init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    :goto_1
    move v5, v4

    :goto_2
    iget-object v8, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

    if-eqz v8, :cond_5

    new-instance v9, Lcom/picsart/studio/editor/tool/curves/a;

    invoke-direct {v9, v0, v3}, Lcom/picsart/studio/editor/tool/curves/a;-><init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;Lmyobfuscated/xA/q;)V

    iput-object v9, v8, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->c:Lcom/picsart/studio/editor/tool/curves/a;

    :cond_5
    iget v8, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Z0:I

    if-eq v8, v4, :cond_6

    invoke-virtual {v1, v8}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->setDrawChannel(I)V

    :cond_6
    invoke-virtual {v1, v5}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->setTouchPointIndex(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->T2()V

    iget-object v5, v1, Lmyobfuscated/xA/q;->f:Lcom/ds/picsart/view/button/PicsartButton;

    const v8, 0x7f08071b

    invoke-static {v5, v8}, Lmyobfuscated/O1/c;->h(Lcom/ds/picsart/view/button/PicsartButton;I)V

    iget-object v5, v1, Lmyobfuscated/xA/q;->h:Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    new-instance v8, Lmyobfuscated/jI/q;

    const/4 v9, 0x5

    invoke-direct {v8, v1, v9}, Lmyobfuscated/jI/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->setOnPointsChangedListener(Lmyobfuscated/jY/h;)V

    new-instance v8, Lmyobfuscated/R90/e;

    const/16 v9, 0x19

    invoke-direct {v8, v9, v0, v5}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->setCurveChangeListener(Lmyobfuscated/jY/g;)V

    new-instance v8, Lmyobfuscated/jY/b;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9, v1, v5}, Lmyobfuscated/jY/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->setOnValuesChangedListener(Lmyobfuscated/jY/i;)V

    iget-object v5, v1, Lmyobfuscated/xA/q;->d:Landroid/widget/ImageView;

    new-instance v8, Lmyobfuscated/jY/c;

    invoke-direct {v8, v0, v1}, Lmyobfuscated/jY/c;-><init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;Lmyobfuscated/xA/q;)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->b3()V

    iget-object v5, v1, Lmyobfuscated/xA/q;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lmyobfuscated/xA/q;->f:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v5, v9}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    new-instance v8, Lmyobfuscated/jY/c;

    invoke-direct {v8, v1, v0}, Lmyobfuscated/jY/c;-><init>(Lmyobfuscated/xA/q;Lcom/picsart/studio/editor/tool/curves/CurvesFragment;)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Y2()V

    if-eqz v2, :cond_7

    iget-object v1, v3, Lmyobfuscated/xA/q;->f:Lcom/ds/picsart/view/button/PicsartButton;

    iget-boolean v3, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->b1:Z

    invoke-virtual {v1, v3}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :cond_7
    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->a1:Z

    if-eqz v1, :cond_8

    invoke-virtual {v0, v7, v9}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->a3(ZZ)V

    :cond_8
    invoke-virtual {v0, v2}, Lcom/picsart/editor/base/EditorFragment;->C2(Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/history/action/b;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/q;->h:Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->E2()V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/b;->o1()Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_9
    move-object v3, v6

    :goto_3
    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->setRedChannelPoints(Ljava/util/List;)V

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/b;->m1()Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_a
    move-object v3, v6

    :goto_4
    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->setGreenChannelPoints(Ljava/util/List;)V

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/b;->k1()Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_b
    move-object v3, v6

    :goto_5
    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->setBlueChannelPoints(Ljava/util/List;)V

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/b;->p1()Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_c
    move-object v3, v6

    :goto_6
    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->setRGBChannelPoints(Ljava/util/List;)V

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/b;->r1()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_d
    move-object v3, v6

    :goto_7
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v8, 0x1b891

    if-eq v5, v8, :cond_11

    const v8, 0x2e305a

    if-eq v5, v8, :cond_f

    const v8, 0x5e0cf03

    if-eq v5, v8, :cond_e

    goto :goto_8

    :cond_e
    const-string v5, "green"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_8

    :cond_f
    const-string v5, "blue"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_8

    :cond_10
    const/4 v7, 0x2

    goto :goto_9

    :cond_11
    const-string v5, "red"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_8

    :cond_12
    move v7, v9

    goto :goto_9

    :cond_13
    :goto_8
    const/4 v7, 0x3

    :cond_14
    :goto_9
    iput v7, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Z0:I

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->b3()V

    iget v3, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Z0:I

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->setDrawChannel(I)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->getCurrentChannel()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v5, :cond_15

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->b(I)V

    :cond_15
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->getCurrentChannel()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->e(I)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v10, :cond_19

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/b;->c1()Lcom/picsart/masker/data/BrushData;

    move-result-object v3

    move-object v12, v3

    goto :goto_a

    :cond_16
    move-object v12, v6

    :goto_a
    iget-object v13, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_17
    move-object v1, v6

    :goto_b
    if-nez v1, :cond_18

    const-string v1, ""

    :cond_18
    move-object v14, v1

    new-instance v1, Lmyobfuscated/jY/a;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3}, Lmyobfuscated/jY/a;-><init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;I)V

    new-instance v3, Lmyobfuscated/jY/a;

    const/4 v5, 0x7

    invoke-direct {v3, v0, v5}, Lmyobfuscated/jY/a;-><init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;I)V

    new-instance v5, Lmyobfuscated/jY/a;

    invoke-direct {v5, v0, v9}, Lmyobfuscated/jY/a;-><init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;I)V

    const/16 v19, 0x311

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    invoke-static/range {v10 .. v19}, Lcom/picsart/masker/BrushFragment;->o2(Lcom/picsart/masker/BrushFragment;Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)V

    :cond_19
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->getAllChannelPoints()Landroid/util/SparseArray;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v1, v4}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->b(Landroid/util/SparseArray;I)V

    :cond_1a
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->T2()V

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->D2()V

    :cond_1b
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/xA/q;->g:Lcom/picsart/picore/view/PhxImageView;

    const/16 v3, 0x32

    invoke-virtual {v2, v3}, Lcom/picsart/picore/view/PhxImageView;->setCheckerBoardRepeatCount(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/C30/c;->g(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v3, v1, Lmyobfuscated/xA/q;->g:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->X2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/picsart/picore/view/PhxImageView;->setSession(Lcom/picsart/picore/x/RXGPUSession;)V

    new-instance v3, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;

    invoke-direct {v3, v0, v1, v2, v6}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;-><init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;Lmyobfuscated/xA/q;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$2;

    invoke-direct {v1, v0, v6}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$2;-><init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "missing bundled asset effects/checkerboard.jpg"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final w2()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->V0:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    sget-object v1, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v2, Lmyobfuscated/oC/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/16 v1, 0x400

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const/16 v1, 0x600

    goto :goto_0

    :cond_2
    const/16 v1, 0x800

    :goto_0
    invoke-static {v0, v1}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->V0:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    :cond_4
    return-void
.end method

.method public final y0()I
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->a1:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
