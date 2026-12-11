.class public final Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/UW/n;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/UW/n;",
        "<init>",
        "()V",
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
.field public static final synthetic B1:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A1:Lmyobfuscated/BY/f;

.field public final H0:Lmyobfuscated/A2/m;

.field public final I0:Lmyobfuscated/Ck0/g;

.field public final J0:Lmyobfuscated/Ck0/g;

.field public K0:Lmyobfuscated/b6/v;

.field public L0:Lcom/wrapper/d;

.field public M0:Lcom/picsart/masker/BrushFragment;

.field public N0:Lmyobfuscated/UW/s;

.field public O0:Lmyobfuscated/Dl0/y;

.field public P0:Lmyobfuscated/e2/I;

.field public Q0:Lmyobfuscated/e2/I;

.field public R0:Lmyobfuscated/UW/k;

.field public S0:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

.field public T0:Lmyobfuscated/XC/b;

.field public U0:Lmyobfuscated/O6/f;

.field public V0:Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

.field public W0:Lmyobfuscated/n6/a;

.field public X0:Landroid/os/Handler;

.field public Y0:Z

.field public Z0:Z

.field public a1:Z

.field public b1:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

.field public c1:Z

.field public d1:Z

.field public e1:Z

.field public f1:Z

.field public g1:Z

.field public h1:Z

.field public i1:Z

.field public j1:Z

.field public k1:Z

.field public l1:I

.field public m1:I

.field public n1:I

.field public o1:I

.field public p1:I

.field public q1:I

.field public r1:J

.field public final s1:[F

.field public t1:Ljava/util/ArrayList;

.field public u1:Lmyobfuscated/G7/g;

.field public v1:Z

.field public w1:Z

.field public x1:Z

.field public final y1:Lmyobfuscated/UW/c;

.field public final z1:Lmyobfuscated/UW/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentEyeColorBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->H0:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/UW/b;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/UW/b;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->I0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/UW/b;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmyobfuscated/UW/b;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->J0:Lmyobfuscated/Ck0/g;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->a1:Z

    const/16 v1, 0xb4

    iput v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->m1:I

    const/16 v1, 0x1e

    iput v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->n1:I

    const/16 v1, 0x64

    iput v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->o1:I

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->s1:[F

    new-instance v1, Lmyobfuscated/UW/c;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/UW/c;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V

    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->y1:Lmyobfuscated/UW/c;

    new-instance v0, Lmyobfuscated/UW/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/UW/c;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->z1:Lmyobfuscated/UW/c;

    new-instance v0, Lmyobfuscated/BY/f;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BY/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->A1:Lmyobfuscated/BY/f;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final N2(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->M0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->V1()V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->setInBrushMode(Z)V

    iput-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->g1:Z

    return-void
.end method


# virtual methods
.method public final F2(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->F2(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->M0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->t1:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->X2(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final I2()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Vl/a;->k(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->a1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->a3()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->e:Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->e:Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-static {v0}, Lmyobfuscated/b6/a;->X(Landroid/view/View;)V

    return-void
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 1

    iget-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->c1:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->T2(Z)V

    iput-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->Z2()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->j3(Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->P2()V

    return-void
.end method

.method public final O2(Lmyobfuscated/G7/g;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmyobfuscated/G7/g;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/beautify/studio/impl/redEye/presentation/LensItem;

    new-instance v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    invoke-direct {v5}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;-><init>()V

    iget-boolean v6, v4, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->i:Z

    iput-boolean v6, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->F:Z

    iget v6, v4, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->a:I

    int-to-float v6, v6

    iget v7, v4, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->b:I

    int-to-float v7, v7

    invoke-virtual {v5, v6, v7}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->e(FF)V

    iget v6, v4, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->h:I

    iput v6, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->u:I

    iput v6, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->B:I

    iget v6, v4, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->f:I

    iput v6, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->A:I

    invoke-virtual {v5, v6}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->h(I)V

    iget v6, v4, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->g:I

    iput v6, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->z:I

    iget-object v6, v4, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->e:Ljava/lang/String;

    iput-object v6, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->G:Ljava/lang/String;

    iget v6, v4, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->c:I

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->i(F)V

    iget v4, v4, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->d:I

    iput v4, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->H:I

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->getImage()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-double v6, v4

    mul-double/2addr v6, v6

    int-to-double v4, v5

    mul-double/2addr v4, v4

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iget-object v7, v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->C:Landroid/graphics/PointF;

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    iget v8, v7, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v8, v9

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v7, v9

    iget v9, v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->q:F

    mul-float/2addr v9, v4

    invoke-virtual {v6, v9}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->i(F)V

    invoke-virtual {v6, v8, v7}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->e(FF)V

    iget v7, v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->A:I

    invoke-virtual {v6, v7}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->h(I)V

    goto :goto_1

    :cond_3
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iget v8, v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->H:I

    iget v9, v4, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->H:I

    if-ne v8, v9, :cond_4

    move v5, v6

    goto :goto_5

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    if-ltz v5, :cond_6

    invoke-virtual {v2, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->getLenses()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iget-boolean v9, v9, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->F:Z

    if-eqz v9, :cond_8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iget-boolean v9, v9, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->F:Z

    if-nez v9, :cond_a

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v9, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->s1:[F

    const/16 v10, 0xb4

    const/high16 v11, 0x42c80000    # 100.0f

    if-eqz v8, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iget v12, v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->B:I

    iget v13, v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->z:I

    int-to-float v13, v13

    float-to-int v13, v13

    invoke-virtual {v0, v12, v13}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->o3(II)V

    iget v12, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->o1:I

    int-to-float v12, v12

    div-float/2addr v12, v11

    invoke-virtual {v8, v12}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->j(F)V

    iget v11, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->o1:I

    add-int/lit8 v11, v11, -0x64

    iput v11, v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->z:I

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v11

    iget-object v11, v11, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    iput-boolean v6, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->d1:Z

    iget v11, v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->B:I

    add-int/2addr v11, v10

    int-to-float v12, v11

    aput v12, v9, v6

    iput v11, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->m1:I

    if-ne v11, v10, :cond_c

    move v9, v6

    goto :goto_9

    :cond_c
    invoke-static {v9}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v9

    :goto_9
    iput v9, v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->s:I

    iget-object v10, v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->g:Landroid/graphics/Paint;

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->B()V

    iput v11, v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->u:I

    iput v11, v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->B:I

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->Y2()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_a

    :cond_e
    move v2, v6

    :goto_a
    move v8, v6

    :goto_b
    if-ge v8, v2, :cond_10

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iget v14, v13, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->A:I

    invoke-virtual {v12, v14}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->h(I)V

    iget v14, v13, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->B:I

    iput v14, v12, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->u:I

    iput v14, v12, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->B:I

    iget v14, v13, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->z:I

    int-to-float v14, v14

    div-float/2addr v14, v11

    invoke-virtual {v12, v14}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->j(F)V

    iget v14, v13, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->H:I

    iput v14, v12, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->H:I

    iget-object v13, v13, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->G:Ljava/lang/String;

    iput-object v13, v12, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->G:Ljava/lang/String;

    iget v13, v12, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->B:I

    add-int/2addr v13, v10

    int-to-float v14, v13

    aput v14, v9, v6

    iput v13, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->m1:I

    if-ne v13, v10, :cond_f

    move v14, v6

    goto :goto_c

    :cond_f
    invoke-static {v9}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v14

    :goto_c
    iput v14, v12, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->s:I

    iget-object v15, v12, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->g:Landroid/graphics/Paint;

    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->B()V

    iput v13, v12, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->u:I

    iput v13, v12, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->B:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_10
    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->Y2()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    goto :goto_d

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    goto :goto_d

    :cond_12
    const/4 v2, 0x0

    goto :goto_d

    :cond_13
    invoke-static {v7}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    :goto_d
    if-nez v2, :cond_14

    goto/16 :goto_12

    :cond_14
    iget-object v4, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->N0:Lmyobfuscated/UW/s;

    if-eqz v4, :cond_18

    iget v9, v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->H:I

    iget v10, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l1:I

    iget-object v4, v4, Lmyobfuscated/UW/s;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v11, v6

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/UW/r;

    iget v12, v12, Lmyobfuscated/UW/r;->a:I

    if-ne v12, v9, :cond_15

    goto :goto_f

    :cond_15
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_16
    move v11, v5

    :goto_f
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ltz v11, :cond_17

    goto :goto_10

    :cond_17
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_11

    :cond_18
    iget v10, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l1:I

    :cond_19
    :goto_11
    iput v10, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l1:I

    iget v4, v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->B:I

    iget v2, v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->z:I

    int-to-float v2, v2

    float-to-int v2, v2

    invoke-virtual {v0, v4, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->o3(II)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget v4, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->o1:I

    invoke-virtual {v2, v4}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->setSaturation(I)V

    iget-object v2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->N0:Lmyobfuscated/UW/s;

    if-eqz v2, :cond_1a

    iget v4, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l1:I

    invoke-virtual {v2, v4}, Lmyobfuscated/UW/s;->f0(I)V

    :cond_1a
    iget-boolean v2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->e1:Z

    if-nez v2, :cond_1e

    iget v4, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l1:I

    if-nez v4, :cond_1c

    if-nez v2, :cond_1b

    goto :goto_12

    :cond_1b
    iput-boolean v6, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->e1:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->m3()V

    goto :goto_12

    :cond_1c
    xor-int/lit8 v4, v2, 0x1

    if-ne v2, v4, :cond_1d

    goto :goto_12

    :cond_1d
    iput-boolean v4, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->e1:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->m3()V

    :cond_1e
    :goto_12
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v10, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->N0:Lmyobfuscated/UW/s;

    if-eqz v10, :cond_27

    new-instance v2, Lmyobfuscated/UW/b;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v4}, Lmyobfuscated/UW/b;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V

    iget-object v4, v10, Lmyobfuscated/UW/s;->e:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v6

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/UW/r;

    iget v13, v13, Lmyobfuscated/UW/r;->a:I

    iget v14, v9, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->H:I

    if-ne v13, v14, :cond_20

    goto :goto_15

    :cond_20
    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_21
    move v12, v5

    :goto_15
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-ltz v12, :cond_22

    goto :goto_16

    :cond_22
    const/4 v11, 0x0

    :goto_16
    if-eqz v11, :cond_23

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_23
    const/4 v12, 0x0

    :goto_17
    if-eqz v12, :cond_1f

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v2}, Lmyobfuscated/UW/b;->invoke()Ljava/lang/Object;

    goto/16 :goto_19

    :cond_25
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/UW/r;

    iget-object v15, v9, Lmyobfuscated/UW/r;->e:Ljava/lang/String;

    new-instance v13, Lmyobfuscated/AF/i;

    const/16 v9, 0x18

    invoke-direct {v13, v3, v9, v7, v2}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v9, :cond_26

    sget-object v18, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v25, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v14, Lmyobfuscated/UW/q;

    const/4 v8, 0x0

    invoke-direct {v14, v8, v10, v13}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v9

    new-instance v9, Lmyobfuscated/QR/e;

    move-object/from16 v16, v14

    const/4 v14, 0x1

    move-object/from16 v6, v16

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/QR/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    new-instance v11, Lmyobfuscated/yJ/a;

    invoke-direct {v11, v9, v6}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v13, Lmyobfuscated/xJ/e;

    move-object v14, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x12c

    const/16 v21, 0x400

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    move/from16 v20, v19

    move-object/from16 v26, v25

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v26}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v8, v13}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    const/4 v6, 0x0

    goto :goto_18

    :cond_26
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    :goto_19
    iget-object v1, v1, Lmyobfuscated/G7/g;->a:Lmyobfuscated/G7/b;

    iget-object v1, v1, Lmyobfuscated/G7/b;->f:Ljava/lang/String;

    if-eqz v1, :cond_2b

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_28

    move-object v8, v2

    goto :goto_1a

    :cond_28
    const/4 v8, 0x0

    :goto_1a
    if-nez v8, :cond_29

    goto :goto_1b

    :cond_29
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2a

    goto :goto_1b

    :cond_2a
    iget-object v2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->M0:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v2

    if-eqz v2, :cond_2b

    const-string v3, "brush"

    invoke-virtual {v2, v1, v3}, Lcom/picsart/masker/MaskEditor;->P0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_2b
    :goto_1b
    return-void
.end method

.method public final P2()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->R0:Lmyobfuscated/UW/k;

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->M0:Lcom/picsart/masker/BrushFragment;

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->getImage()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_5

    :cond_2
    new-instance v4, Lmyobfuscated/L7/g;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->Y2()Z

    move-result v5

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/masker/MaskEditor;

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/picsart/masker/MaskEditor;->D()Lcom/picsart/masker/history/History;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/picsart/masker/history/History;->d()Z

    move-result v6

    if-ne v6, v7, :cond_3

    move v6, v7

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v10, Lmyobfuscated/L7/s;

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v10, v2}, Lmyobfuscated/L7/s;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v4, v5, v6, v9, v10}, Lmyobfuscated/L7/g;-><init>(ZZLjava/util/List;Lmyobfuscated/L7/s;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->getLenses()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v9, 0x64

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iget-object v10, v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->C:Landroid/graphics/PointF;

    new-instance v11, Lcom/beautify/studio/impl/redEye/presentation/LensItem;

    if-eqz v10, :cond_4

    iget v12, v10, Landroid/graphics/PointF;->x:F

    float-to-int v12, v12

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :goto_2
    if-eqz v10, :cond_5

    iget v10, v10, Landroid/graphics/PointF;->y:F

    float-to-int v10, v10

    move v13, v10

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    iget v10, v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->q:F

    float-to-int v14, v10

    iget v15, v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->H:I

    iget-object v10, v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->G:Ljava/lang/String;

    if-nez v10, :cond_6

    const-string v10, ""

    :cond_6
    move-object/from16 v16, v10

    iget v10, v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->t:I

    int-to-float v10, v10

    const v17, 0x40233333    # 2.55f

    div-float v10, v10, v17

    float-to-int v10, v10

    const/16 v21, 0x0

    iget v8, v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->w:F

    move/from16 v22, v7

    int-to-float v7, v9

    mul-float/2addr v8, v7

    float-to-int v7, v8

    add-int/lit8 v18, v7, -0x64

    iget v7, v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->s:I

    if-eqz v7, :cond_7

    iget v7, v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->u:I

    goto :goto_4

    :cond_7
    iget v7, v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->v:I

    add-int/lit16 v7, v7, 0xb4

    :goto_4
    add-int/lit16 v7, v7, -0xb4

    iget-boolean v6, v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->F:Z

    move/from16 v20, v6

    move/from16 v19, v7

    move/from16 v17, v10

    invoke-direct/range {v11 .. v20}, Lcom/beautify/studio/impl/redEye/presentation/LensItem;-><init>(IIIILjava/lang/String;IIIZ)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v22

    goto :goto_1

    :cond_8
    move/from16 v22, v7

    const/16 v21, 0x0

    new-instance v2, Lmyobfuscated/L7/i;

    new-instance v6, Lmyobfuscated/L7/j;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v6, v5, v7, v3}, Lmyobfuscated/L7/j;-><init>(Ljava/util/ArrayList;II)V

    invoke-direct {v2, v4, v6}, Lmyobfuscated/L7/i;-><init>(Lmyobfuscated/L7/g;Lmyobfuscated/L7/j;)V

    new-instance v3, Lmyobfuscated/L7/z;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->getResultBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {v3, v4}, Lmyobfuscated/L7/z;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v3, v2, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-boolean v3, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->Y0:Z

    iput-boolean v3, v2, Lmyobfuscated/L7/d;->b:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget-object v4, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v5, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/picsart/studio/editor/component/view/EditorView;->j(II)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lmyobfuscated/UW/k;->q0(Lmyobfuscated/L7/i;Landroid/graphics/Matrix;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->S0:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    if-nez v1, :cond_9

    :goto_5
    return-void

    :cond_9
    new-instance v2, Lmyobfuscated/KV/c;

    iget-object v3, v1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v10, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->r1:J

    sub-long/2addr v6, v10

    const-string v8, "edit_beautify_tool_apply"

    invoke-direct {v2, v8}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v11, "eye_color"

    invoke-direct {v5, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->OVERLAY_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->PROCESSING_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v10, v1, v21

    aput-object v8, v1, v22

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v3, 0x3

    aput-object v5, v1, v3

    const/4 v5, 0x4

    aput-object v12, v1, v5

    const/4 v5, 0x5

    aput-object v6, v1, v5

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Vk/a;->a(Ljava/util/Map;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->t1:Ljava/util/ArrayList;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->IS_FACE_DETECTED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v5, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->DETECTED_FACE_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->p1:I

    if-eqz v1, :cond_b

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->MANUAL_ADDED_EYE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v11, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->M0:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v1, :cond_c

    const-string v5, "brush"

    move/from16 v6, v22

    invoke-virtual {v1, v5, v6}, Lcom/picsart/masker/history/History;->j(Ljava/lang/String;Z)I

    move-result v1

    goto :goto_6

    :cond_c
    move/from16 v1, v21

    :goto_6
    iget-object v5, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->M0:Lcom/picsart/masker/BrushFragment;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v5, v5, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v5, :cond_d

    const-string v6, "eraser"

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Lcom/picsart/masker/history/History;->j(Ljava/lang/String;Z)I

    move-result v5

    goto :goto_7

    :cond_d
    move/from16 v5, v21

    :goto_7
    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->TOTAL_BRUSH_ACTIONS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TOTAL_ERASER_ACTIONS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->getLenses()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    if-eqz v5, :cond_f

    iget v6, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->s:I

    if-eqz v6, :cond_e

    iget v5, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->u:I

    goto :goto_8

    :cond_e
    iget v5, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->v:I

    add-int/lit16 v5, v5, 0xb4

    goto :goto_8

    :cond_f
    move/from16 v5, v21

    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v7, "hue"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->getLenses()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    if-eqz v5, :cond_10

    iget v5, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->t:I

    goto :goto_9

    :cond_10
    move/from16 v5, v21

    :goto_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    const-string v8, "opacity"

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->getLenses()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    if-eqz v5, :cond_11

    iget v5, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->w:F

    int-to-float v8, v9

    mul-float/2addr v5, v8

    float-to-int v5, v5

    goto :goto_a

    :cond_11
    move/from16 v5, v21

    :goto_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, Lkotlin/Pair;

    const-string v9, "saturation"

    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v5, v3, [Lkotlin/Pair;

    aput-object v6, v5, v21

    const/16 v22, 0x1

    aput-object v7, v5, v22

    aput-object v8, v5, v4

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-static {v3}, Lkotlin/collections/a;->e(I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v4, v5}, Lkotlin/collections/a;->m(Ljava/util/HashMap;[Lkotlin/Pair;)V

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->MANUAL_MODE_SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v3, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_SIZE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3}, Lmyobfuscated/fD/d;->K(II)Lmyobfuscated/Oi/e;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final Q2()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->c1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget-object v0, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->T2(Z)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->k1:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->R2()V

    return-void

    :cond_2
    new-instance v0, Lmyobfuscated/UW/c;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/UW/c;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget-boolean v3, v2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->d0:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->c0:Z

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->getLenses()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    iget-boolean v2, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lmyobfuscated/zJ/d;->l(Ljava/lang/Runnable;ZLandroid/content/Context;)V

    return-void
.end method

.method public final R2()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->R0:Lmyobfuscated/UW/k;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/picsart/studio/editor/component/view/EditorView;->j(II)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/UW/k;->L(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final S2(Landroid/graphics/Path;Landroid/graphics/Rect;ZLandroid/graphics/Bitmap;)V
    .locals 10

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p3

    if-lez p3, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p3

    if-lez p3, :cond_2

    if-nez p4, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p3, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v0, v0

    iget v1, p2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {p3, v0, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {p1, p3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object v0

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    invoke-virtual {v1, v2, v4, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v2, v4

    float-to-int v2, v2

    invoke-static {v1, v2, p3}, Lmyobfuscated/C30/c;->q(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p3

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p4, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p4, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v9, p4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget p4, p2, Landroid/graphics/Rect;->left:I

    int-to-float p4, p4

    mul-float v5, p4, p1

    iget p4, p2, Landroid/graphics/Rect;->top:I

    int-to-float p4, p4

    mul-float v6, p4, v0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    int-to-float p4, p4

    add-float v7, v5, p4

    iget p4, p2, Landroid/graphics/Rect;->top:I

    int-to-float p4, p4

    mul-float/2addr p4, v0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float v8, p4, v1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-instance p4, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p4, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v9, p4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget p4, p2, Landroid/graphics/Rect;->left:I

    int-to-float p4, p4

    mul-float/2addr p4, p1

    iget p1, p2, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    mul-float/2addr p1, v0

    invoke-virtual {v4, p3, p4, p1, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final T2(Z)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iput v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l1:I

    :cond_0
    new-instance v2, Lmyobfuscated/bM/u;

    iget-object v3, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->S0:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v5, v3, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    if-eqz v3, :cond_2

    iget-object v6, v3, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    if-eqz p1, :cond_4

    const-string v7, "apply"

    goto :goto_3

    :cond_4
    const-string v7, "discard"

    :goto_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->getAddedLensesCount()I

    move-result v8

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget-boolean v9, v9, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->d0:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget-boolean v10, v10, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->c0:Z

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v13, "color_eye"

    invoke-direct {v5, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->TOP_MENU_ITEM_CLICK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ADDED_EYE_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->IS_EYE_DRAGGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->IS_EYE_RESIZED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x8

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v12, v3, v1

    const/4 v7, 0x1

    aput-object v11, v3, v7

    const/4 v11, 0x2

    aput-object v6, v3, v11

    const/4 v6, 0x3

    aput-object v5, v3, v6

    const/4 v5, 0x4

    aput-object v13, v3, v5

    const/4 v5, 0x5

    aput-object v8, v3, v5

    const/4 v5, 0x6

    aput-object v9, v3, v5

    const/4 v5, 0x7

    aput-object v10, v3, v5

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v5, "edit_beautify_add_eye_close"

    invoke-direct {v2, v5, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    iput-boolean v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->c1:Z

    if-eqz p1, :cond_5

    iget v2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->p1:I

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->getAddedLensesCount()I

    move-result v3

    add-int/2addr v3, v2

    iput v3, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->p1:I

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->Z2()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->n3(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iput-boolean v1, v2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->M:Z

    if-nez p1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v2}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v5, v2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    iget-object v6, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->C:Landroid/graphics/PointF;

    if-nez v6, :cond_8

    :goto_4
    goto/16 :goto_7

    :cond_8
    iget-object v8, v2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    invoke-static {v7, v8}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    if-eqz v8, :cond_9

    iget-object v4, v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->C:Landroid/graphics/PointF;

    :cond_9
    if-eqz v8, :cond_b

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    iget v5, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->q:F

    iget v8, v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->q:F

    invoke-static {v5, v8, v6, v4}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->D(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v5

    invoke-interface {v5}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float/2addr v6, v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v8

    div-float/2addr v3, v8

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float/2addr v3, v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    goto :goto_6

    :cond_b
    :goto_5
    iget v4, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v8, 0x41400000    # 12.0f

    iget v5, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->q:F

    mul-float/2addr v5, v8

    div-float/2addr v3, v5

    move v5, v4

    move v4, v6

    :goto_6
    invoke-virtual {v2}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v12

    iget v6, v2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->V:F

    mul-float v13, v5, v6

    mul-float v14, v4, v6

    invoke-virtual {v2}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v4

    invoke-interface {v4}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v4

    iget v5, v2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->V:F

    mul-float/2addr v4, v5

    mul-float v15, v4, v3

    new-instance v3, Lmyobfuscated/UW/m;

    invoke-direct {v3, v2, v1}, Lmyobfuscated/UW/m;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;I)V

    new-instance v1, Lmyobfuscated/Qf0/j;

    invoke-direct {v1, v11, v3}, Lmyobfuscated/Qf0/j;-><init>(ILmyobfuscated/Qk0/a;)V

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-interface/range {v12 .. v17}, Lcom/picsart/editor/camera/Camera;->K(FFFLandroid/view/View;Lmyobfuscated/Qf0/j;)V

    move-object/from16 v1, v16

    goto :goto_8

    :cond_c
    :goto_7
    move-object v1, v2

    :goto_8
    iget-object v2, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    invoke-static {v2, v7}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->z(Ljava/util/List;Z)V

    iget-object v2, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iput-object v2, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->K:Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iget-object v2, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->G:Ljava/util/List;

    iget-object v3, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->U:Lmyobfuscated/UW/n;

    if-eqz v2, :cond_d

    iget-object v3, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->K:Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    check-cast v2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->b3(Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;)V

    :cond_d
    iget-object v2, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    iput-object v2, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->I:Ljava/util/List;

    iput-boolean v7, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->L:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :goto_9
    if-eqz p1, :cond_e

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->k3()V

    :cond_e
    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->a3()V

    return-void
.end method

.method public final U2()Lmyobfuscated/xA/y;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->H0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/y;

    return-object v0
.end method

.method public final V2()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->f1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v1, Lmyobfuscated/TY/f;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Lmyobfuscated/UW/e;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4}, Lmyobfuscated/UW/e;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/TY/f;I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-string v1, "setListener(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final W2()V
    .locals 14

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->O0:Lmyobfuscated/Dl0/y;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->N0:Lmyobfuscated/UW/s;

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Lmyobfuscated/UW/s;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/UW/s;-><init>(Landroid/content/Context;)V

    new-instance v2, Lmyobfuscated/UW/f;

    invoke-direct {v2, p0}, Lmyobfuscated/UW/f;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;)V

    iput-object v2, v1, Lmyobfuscated/UW/s;->f:Lmyobfuscated/UW/f;

    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->N0:Lmyobfuscated/UW/s;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/y;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-boolean v3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->f1:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->c1:Z

    if-nez v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$initBottomPanel$1$1;

    invoke-direct {v2, p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$initBottomPanel$1$1;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iget-object v2, v1, Lmyobfuscated/UW/s;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v5, Lmyobfuscated/UW/r;

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    const v9, 0x7f080bd9

    const/4 v10, 0x0

    const/16 v11, 0x64

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/UW/r;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lmyobfuscated/Dl0/y;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/UW/g;

    const/4 v5, 0x3

    new-array v5, v5, [F

    iget-object v6, v3, Lmyobfuscated/UW/g;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "#ff"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6, v5}, Landroid/graphics/Color;->colorToHSV(I[F)V

    iget-object v6, v3, Lmyobfuscated/UW/g;->a:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    move-object v9, v6

    new-instance v7, Lmyobfuscated/UW/r;

    iget v10, v3, Lmyobfuscated/UW/g;->b:I

    invoke-static {v9}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v11

    aget v6, v5, v4

    float-to-int v6, v6

    add-int/lit16 v12, v6, -0xb4

    const/4 v6, 0x1

    aget v5, v5, v6

    const/16 v6, 0xc8

    int-to-float v6, v6

    mul-float/2addr v5, v6

    const/16 v6, 0x64

    int-to-float v6, v6

    sub-float/2addr v5, v6

    float-to-int v13, v5

    iget-object v8, v3, Lmyobfuscated/UW/g;->d:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/UW/r;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->J()V

    iget v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l1:I

    invoke-virtual {v1, v0}, Lmyobfuscated/UW/s;->f0(I)V

    return-void
.end method

.method public final X2(Ljava/util/ArrayList;)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->M0:Lcom/picsart/masker/BrushFragment;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->j1:Z

    if-nez v1, :cond_c

    if-nez p1, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->j1:Z

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/beautify/eyeColor/Face;

    iget-object v3, v2, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->a:Lcom/picsart/studio/editor/beautify/eyeColor/Eye;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->d:Lcom/picsart/studio/editor/core/ParcelablePath;

    if-eqz v3, :cond_3

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5, v3}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    iget-object v3, v2, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->a:Lcom/picsart/studio/editor/beautify/eyeColor/Eye;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->e:Landroid/graphics/Rect;

    if-eqz v3, :cond_4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    iget-object v3, v2, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->a:Lcom/picsart/studio/editor/beautify/eyeColor/Eye;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->b:Landroid/graphics/Point;

    if-eqz v3, :cond_5

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v3}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    goto :goto_3

    :cond_5
    move-object v7, v4

    :goto_3
    const/4 v3, 0x0

    if-eqz v7, :cond_6

    move v7, v1

    goto :goto_4

    :cond_6
    move v7, v3

    :goto_4
    invoke-virtual {p0, v5, v6, v7, v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->S2(Landroid/graphics/Path;Landroid/graphics/Rect;ZLandroid/graphics/Bitmap;)V

    iget-object v5, v2, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->b:Lcom/picsart/studio/editor/beautify/eyeColor/Eye;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->d:Lcom/picsart/studio/editor/core/ParcelablePath;

    if-eqz v5, :cond_7

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6, v5}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    goto :goto_5

    :cond_7
    move-object v6, v4

    :goto_5
    iget-object v5, v2, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->b:Lcom/picsart/studio/editor/beautify/eyeColor/Eye;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->e:Landroid/graphics/Rect;

    if-eqz v5, :cond_8

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_6

    :cond_8
    move-object v7, v4

    :goto_6
    iget-object v2, v2, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->b:Lcom/picsart/studio/editor/beautify/eyeColor/Eye;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->b:Landroid/graphics/Point;

    if-eqz v2, :cond_9

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v2}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    :cond_9
    if-eqz v4, :cond_a

    move v3, v1

    :cond_a
    invoke-virtual {p0, v6, v7, v3, v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->S2(Landroid/graphics/Path;Landroid/graphics/Rect;ZLandroid/graphics/Bitmap;)V

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/C30/c;->a(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/component/view/EditorView;->setBrushMaskBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_c
    :goto_7
    return-void
.end method

.method public final Y2()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->t1:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public final Z2()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->K0:Lmyobfuscated/b6/v;

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/s8/v;->d:Lmyobfuscated/s8/e;

    invoke-interface {v0, v1}, Lmyobfuscated/b6/v;->a(Lmyobfuscated/s8/v;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a3()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/xA/y;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iget-boolean v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->c1:Z

    iget-boolean v3, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->a1:Z

    iget-boolean v4, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->Y0:Z

    iget-boolean v5, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->Z0:Z

    iget-object v6, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->b1:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    new-instance v7, Lmyobfuscated/UW/b;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lmyobfuscated/UW/b;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V

    new-instance v8, Lmyobfuscated/UW/b;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9}, Lmyobfuscated/UW/b;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V

    new-instance v10, Lmyobfuscated/UW/b;

    const/4 v11, 0x2

    invoke-direct {v10, v0, v11}, Lmyobfuscated/UW/b;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V

    new-instance v11, Lmyobfuscated/UW/b;

    const/4 v12, 0x3

    invoke-direct {v11, v0, v12}, Lmyobfuscated/UW/b;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V

    new-instance v12, Lmyobfuscated/UW/b;

    const/4 v13, 0x4

    invoke-direct {v12, v0, v13}, Lmyobfuscated/UW/b;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V

    new-instance v13, Lcom/picsart/studio/editor/beautify/eyeColor/a;

    invoke-direct {v13, v0}, Lcom/picsart/studio/editor/beautify/eyeColor/a;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;)V

    new-instance v14, Lmyobfuscated/UW/b;

    const/4 v15, 0x5

    invoke-direct {v14, v0, v15}, Lmyobfuscated/UW/b;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V

    sget-object v15, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v15, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v15

    const v9, 0x7f080702

    const v0, 0x7f14061e

    move/from16 v16, v1

    const v1, 0x7f0a02fd

    move-object/from16 v17, v2

    const/4 v2, 0x1

    invoke-static {v1, v9, v0, v7, v2}, Lmyobfuscated/RC/h;->e(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    if-eqz v16, :cond_1

    const v2, 0x7f080a28

    const v5, 0x7f1406b7

    const v7, 0x7f0a0312

    invoke-static {v7, v2, v5, v11, v4}, Lmyobfuscated/RC/h;->e(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v2, 0x7f080776

    const v4, 0x7f1400df

    const v7, 0x7f0a02fa

    invoke-static {v7, v2, v4, v8, v3}, Lmyobfuscated/RC/h;->e(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v2, 0x7f080764

    const v4, 0x7f140619

    const v7, 0x7f0a02fc

    invoke-static {v7, v2, v4, v10, v3}, Lmyobfuscated/RC/h;->e(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v2, 0x7f08080c

    const v4, 0x7f14065e

    const v7, 0x7f0a0303

    invoke-static {v7, v2, v4, v12, v3}, Lmyobfuscated/RC/h;->e(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_2

    const v2, 0x7f080737

    const v4, 0x7f14069f

    const v5, 0x7f0a02ca

    invoke-static {v5, v2, v4, v13, v3}, Lmyobfuscated/RC/h;->e(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    const v2, 0x7f0a0300

    const/16 v5, 0x8

    invoke-static {v2, v5, v6, v14, v3}, Lmyobfuscated/RU/g;->p(IILcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Lmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v3, v0

    move-object/from16 v2, v17

    invoke-static/range {v2 .. v7}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "saveButtonParameters"

    const-class v2, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    invoke-static {p1, v1, v2}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->V0:Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v1, "brush_fragment"

    invoke-virtual {p1, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v2, p1, Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/picsart/masker/BrushFragment;

    :cond_1
    if-nez v0, :cond_2

    sget-object v2, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->z2()Ljava/lang/String;

    move-result-object v5

    iget-object v8, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0xd8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lmyobfuscated/bM/f;->h(Lmyobfuscated/bM/f;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZFI)Lcom/picsart/masker/BrushFragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const p1, 0x7f0a023e

    invoke-virtual {v2, p1, v0, v1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->j()V

    :cond_2
    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->M0:Lcom/picsart/masker/BrushFragment;

    return-void
.end method

.method public final b3(Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->V2()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->N0:Lmyobfuscated/UW/s;

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->D:I

    invoke-virtual {v0, v1}, Lmyobfuscated/UW/s;->f0(I)V

    :cond_1
    iget v0, p1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->s:I

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->u:I

    goto :goto_0

    :cond_2
    iget v0, p1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->v:I

    add-int/lit16 v0, v0, 0xb4

    :goto_0
    iput v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->m1:I

    iget v0, p1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->w:F

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->o1:I

    iget p1, p1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->t:I

    int-to-float p1, p1

    const v0, 0x40233333    # 2.55f

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->n1:I

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->m3()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->k3()V

    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->EYE_COLOR:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final c3(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->S0:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    return-void
.end method

.method public final d2()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final d3(Lmyobfuscated/e2/I;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->Q0:Lmyobfuscated/e2/I;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0213

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e3(Lmyobfuscated/Dl0/y;)V
    .locals 2

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->O0:Lmyobfuscated/Dl0/y;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->W2()V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->c1:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget-object p1, p1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->Y0:Z

    iput-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->d1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->a3()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final f1()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->Y1()Lmyobfuscated/dQ/c;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/base/ToolType;->EYE_COLOR:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/picsart/pds/d;

    invoke-virtual {v0, v1}, Lcom/picsart/pds/d;->d(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->f1()V

    return-void
.end method

.method public final f3(Lmyobfuscated/e2/I;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->P0:Lmyobfuscated/e2/I;

    return-void
.end method

.method public final g1()V
    .locals 4

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->g1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "EYE_COLOR_PREFERENCES_KEY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "EYE_COLOR_USED_COUNT"

    iget v2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->q1:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->X0:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->z1:Lmyobfuscated/UW/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->X0:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->y1:Lmyobfuscated/UW/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->X0:Landroid/os/Handler;

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->t1:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->N0:Lmyobfuscated/UW/s;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lmyobfuscated/UW/s;->d:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/UW/s;->h:Lmyobfuscated/xJ/a;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/xJ/a;->a()V

    :cond_3
    iput-object v0, v1, Lmyobfuscated/UW/s;->h:Lmyobfuscated/xJ/a;

    iput-object v0, v1, Lmyobfuscated/UW/s;->f:Lmyobfuscated/UW/f;

    new-instance v2, Lcom/facebook/imageformat/e;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object v2, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    :cond_4
    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->N0:Lmyobfuscated/UW/s;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l2()V

    return-void
.end method

.method public final g3(Ljava/util/ArrayList;Lmyobfuscated/G7/g;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->t1:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->p3()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l2()V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->k1:Z

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->u1:Lmyobfuscated/G7/g;

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->t1:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->X2(Ljava/util/ArrayList;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/eyeColor/Face;

    if-eqz p1, :cond_7

    iget-object v1, p1, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->b:Lcom/picsart/studio/editor/beautify/eyeColor/Eye;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->d:Lcom/picsart/studio/editor/core/ParcelablePath;

    if-eqz v1, :cond_2

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_4

    iget-object v1, p1, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->a:Lcom/picsart/studio/editor/beautify/eyeColor/Eye;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->d:Lcom/picsart/studio/editor/core/ParcelablePath;

    if-eqz v1, :cond_3

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    :cond_3
    if-eqz v2, :cond_7

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget v2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l1:I

    sub-int/2addr v2, v0

    invoke-virtual {v1, p1, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->w(Lcom/picsart/studio/editor/beautify/eyeColor/Face;I)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l3()V

    goto :goto_2

    :cond_5
    iget-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->k1:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->N0:Lmyobfuscated/UW/s;

    if-eqz p1, :cond_6

    iget v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l1:I

    invoke-virtual {p1, v1}, Lmyobfuscated/UW/s;->e0(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l3()V

    :goto_2
    iput-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->i1:Z

    if-eqz p2, :cond_8

    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->O2(Lmyobfuscated/G7/g;)V

    :cond_8
    iput-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->h1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->p3()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l2()V

    return-void
.end method

.method public final h3(Lmyobfuscated/UW/k;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->R0:Lmyobfuscated/UW/k;

    return-void
.end method

.method public final i3()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->W0:Lmyobfuscated/n6/a;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/y;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const v3, 0x7f140b04

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3, v2}, Lmyobfuscated/n6/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->x1:Z

    iget v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->q1:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->q1:I

    return-void
.end method

.method public final j3(Ljava/lang/String;)V
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->L0:Lcom/wrapper/d;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v3, Lmyobfuscated/l60/a1;

    new-instance v4, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const v34, 0x1fffffc0

    const/16 v35, 0x0

    const-string v5, "editor_beautify_eye_color"

    const-string v8, "editor_beautify_eye_color"

    const-string v9, ""

    const-string v10, "editor_object_eye_color"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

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

    move-object/from16 v7, p1

    invoke-direct/range {v4 .. v35}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v15, 0x1ffffe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v15}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    new-instance v4, Lmyobfuscated/IY/c;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lmyobfuscated/IY/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    return-void
.end method

.method public final k3()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->f1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v1, Lmyobfuscated/TY/f;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Lmyobfuscated/UW/e;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lmyobfuscated/UW/e;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/TY/f;I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-string v1, "setListener(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->a1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->a3()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->e:Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->e:Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-static {v0}, Lmyobfuscated/b6/a;->E(Landroid/view/View;)V

    return-void
.end method

.method public final l3()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->c1:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->Y0:Z

    iput-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->d1:Z

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->n3(Z)V

    new-instance v2, Lmyobfuscated/bM/u;

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->S0:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v5, v3, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz v3, :cond_1

    iget-object v6, v3, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v4

    :goto_1
    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v9, "color_eye"

    invoke-direct {v5, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v8, v3, v1

    aput-object v7, v3, v0

    const/4 v7, 0x2

    aput-object v6, v3, v7

    const/4 v6, 0x3

    aput-object v5, v3, v6

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v5, "edit_beautify_add_eye_open"

    invoke-direct {v2, v5, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_3

    goto/16 :goto_3

    :cond_3
    iput-boolean v1, v2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->d0:Z

    iput-boolean v1, v2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->c0:Z

    iget-object v5, v2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->U:Lmyobfuscated/UW/n;

    if-eqz v5, :cond_4

    check-cast v5, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->V2()V

    :cond_4
    iput-boolean v1, v2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->L:Z

    iput-object v4, v2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->K:Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->F()V

    iget v4, v2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->a0:F

    iput v4, v2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->W:F

    iput-boolean v0, v2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->M:Z

    invoke-virtual {v2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->A()V

    sget v4, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->I:F

    const-string v4, "toString(...)"

    invoke-static {v4}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x14

    int-to-float v5, v5

    new-instance v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    invoke-direct {v6}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    div-int/2addr v8, v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    div-int/lit8 v9, v9, 0x5

    sub-int/2addr v8, v9

    int-to-float v8, v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    div-int/2addr v9, v7

    int-to-float v9, v9

    invoke-virtual {v6, v8, v9}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->e(FF)V

    invoke-virtual {v6, v5}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->i(F)V

    invoke-virtual {v6, v3}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->D(Landroid/graphics/Bitmap;)V

    iput-object v4, v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->G:Ljava/lang/String;

    new-instance v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    invoke-direct {v8}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    div-int/2addr v9, v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    div-int/lit8 v10, v10, 0x5

    add-int/2addr v10, v9

    int-to-float v9, v10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    div-int/2addr v10, v7

    int-to-float v10, v10

    invoke-virtual {v8, v9, v10}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->e(FF)V

    invoke-virtual {v8, v5}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->i(F)V

    invoke-virtual {v8, v3}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->D(Landroid/graphics/Bitmap;)V

    iput-object v4, v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->G:Ljava/lang/String;

    new-array v3, v7, [Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    aput-object v6, v3, v1

    aput-object v8, v3, v0

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :goto_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->V2()V

    return-void
.end method

.method public final m1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->A1:Lmyobfuscated/BY/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->b(Lmyobfuscated/Lz/a;)V

    :cond_0
    return-void
.end method

.method public final m3()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/y;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    sget-object v2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setDark(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/y;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-object v3, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->N0:Lmyobfuscated/UW/s;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    iget-object v6, v3, Lmyobfuscated/UW/s;->e:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v4

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_4

    check-cast v9, Lmyobfuscated/UW/r;

    iget v11, v9, Lmyobfuscated/UW/r;->a:I

    const-string v12, ":"

    invoke-static {v7, v11, v12}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v7, :cond_1

    new-instance v11, Lmyobfuscated/Cb/f;

    const v12, 0x7f14067c

    invoke-direct {v11, v12}, Lmyobfuscated/Cb/f;-><init>(I)V

    :goto_1
    move-object/from16 v24, v11

    goto :goto_2

    :cond_1
    iget v11, v9, Lmyobfuscated/UW/r;->a:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v11

    goto :goto_1

    :goto_2
    iget v11, v9, Lmyobfuscated/UW/r;->b:I

    new-instance v12, Lmyobfuscated/Mb/m;

    invoke-direct {v12, v11}, Lmyobfuscated/Mb/m;-><init>(I)V

    if-eqz v7, :cond_2

    move/from16 v19, v2

    goto :goto_3

    :cond_2
    move/from16 v19, v4

    :goto_3
    iget v11, v3, Lmyobfuscated/UW/s;->i:I

    if-ne v7, v11, :cond_3

    move/from16 v21, v2

    goto :goto_4

    :cond_3
    move/from16 v21, v4

    :goto_4
    iget-object v9, v9, Lmyobfuscated/UW/r;->f:Ljava/lang/String;

    const-string v11, "spectrum_rect"

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v26, v9, 0x1

    new-instance v13, Lmyobfuscated/Mb/d;

    new-instance v9, Lmyobfuscated/BY/j;

    const/16 v11, 0x10

    invoke-direct {v9, v3, v7, v11}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    const/16 v25, 0x0

    const/16 v27, 0x95a

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v9

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v27}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto :goto_0

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v5

    :cond_5
    new-instance v7, Lmyobfuscated/Nb/i;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x2de

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    goto :goto_5

    :cond_6
    move-object v7, v5

    :goto_5
    iget-boolean v3, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->e1:Z

    const/4 v6, 0x2

    if-eqz v3, :cond_7

    new-instance v5, Lmyobfuscated/Nb/u;

    new-instance v8, Lmyobfuscated/Nb/Z;

    const v3, 0x7f140687

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    const-string v9, "getString(...)"

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v10

    iget v3, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->n1:I

    int-to-float v11, v3

    new-instance v3, Lmyobfuscated/UW/d;

    invoke-direct {v3, v0, v6}, Lmyobfuscated/UW/d;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V

    const/16 v20, 0x0

    const v21, 0xee3a

    move-object v12, v9

    const-string v9, "opacity"

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/high16 v13, 0x42c80000    # 100.0f

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v28, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v28

    invoke-direct/range {v8 .. v21}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    const v9, 0x7f140e1e

    invoke-virtual {v0, v9}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v12

    new-instance v9, Lmyobfuscated/pb/c;

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-direct {v9, v10, v6}, Lmyobfuscated/pb/c;-><init>(FI)V

    iget v10, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->o1:I

    add-int/lit8 v10, v10, -0x64

    int-to-float v13, v10

    new-instance v10, Lmyobfuscated/Nb/Z;

    new-instance v11, Lmyobfuscated/UW/d;

    const/4 v14, 0x3

    invoke-direct {v11, v0, v14}, Lmyobfuscated/UW/d;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V

    const/16 v22, 0x0

    const v23, 0xec3a

    move-object/from16 v19, v11

    const-string v11, "saturation"

    move v15, v14

    const/high16 v14, -0x3d380000    # -100.0f

    move/from16 v16, v15

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v17, 0x0

    const/16 v21, 0x0

    move/from16 v28, v16

    move-object/from16 v16, v9

    move/from16 v9, v28

    invoke-direct/range {v10 .. v23}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    const v11, 0x7f14065b

    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v14

    iget v3, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->m1:I

    add-int/lit16 v3, v3, -0xb4

    int-to-float v15, v3

    new-instance v12, Lmyobfuscated/Nb/Z;

    new-instance v3, Lmyobfuscated/UW/d;

    const/4 v11, 0x4

    invoke-direct {v3, v0, v11}, Lmyobfuscated/UW/d;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V

    const/16 v24, 0x0

    const v25, 0xec3a

    const-string v13, "hue"

    const/high16 v16, -0x3ccc0000    # -180.0f

    const/high16 v17, 0x43340000    # 180.0f

    sget-object v18, Lmyobfuscated/pb/f;->a:Lmyobfuscated/pb/f;

    const/16 v19, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v3

    invoke-direct/range {v12 .. v25}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    new-array v3, v9, [Lmyobfuscated/Nb/Z;

    aput-object v8, v3, v4

    aput-object v10, v3, v2

    aput-object v12, v3, v6

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x6

    invoke-direct {v5, v2, v3}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    :cond_7
    invoke-static {v1, v7, v5, v6}, Lmyobfuscated/Nb/f;->o(Lmyobfuscated/Nb/f;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;I)V

    return-void
.end method

.method public final n3(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->J0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ca0/b;

    check-cast p1, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {p1}, Lcom/picsart/subscription/widgets/ui/b;->d()Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/RU/g;->Q(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->b1:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->a3()V

    return-void
.end method

.method public final o3(II)V
    .locals 0

    add-int/lit16 p1, p1, 0xb4

    iput p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->m1:I

    add-int/lit8 p2, p2, 0x64

    iput p2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->o1:I

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->m3()V

    return-void
.end method

.method public final p1()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->P0:Lmyobfuscated/e2/I;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/UW/d;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lmyobfuscated/UW/d;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->A1:Lmyobfuscated/BY/f;

    invoke-interface {v1, v2}, Lmyobfuscated/Lz/b;->e(Lmyobfuscated/Lz/a;)V

    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->h1:Z

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->q1:I

    const/4 v2, 0x2

    if-gt v1, v2, :cond_6

    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->x1:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lmyobfuscated/n6/a;

    invoke-direct {v1}, Lmyobfuscated/n6/a;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->W0:Lmyobfuscated/n6/a;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->w1:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->i3()V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->X0:Landroid/os/Handler;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->z1:Lmyobfuscated/UW/c;

    const-wide/16 v3, 0x1770

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->X0:Landroid/os/Handler;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->y1:Lmyobfuscated/UW/c;

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->v1:Z

    if-nez v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->W0:Lmyobfuscated/n6/a;

    if-eqz v2, :cond_5

    const v2, 0x7f140aff

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xbb8

    invoke-static {v1, v3, v2}, Lmyobfuscated/bd/s;->t0(Landroid/content/Context;ILjava/lang/String;)V

    :cond_5
    iput-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->v1:Z

    :cond_6
    :goto_0
    return-void
.end method

.method public final p3()V
    .locals 15

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->S0:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->t1:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    sget-object v2, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    new-instance v3, Lmyobfuscated/KV/c;

    iget-object v4, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->b:Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    iget-object v8, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->r1:J

    sub-long/2addr v9, v11

    const-string v11, "edit_beautify_actual_try"

    invoke-direct {v3, v11}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Lkotlin/Pair;

    const-string v13, "eye_color"

    invoke-direct {v11, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->IS_FACE_DETECTED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->DEFAULT_MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    const/4 v14, 0x0

    invoke-direct {v6, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->OVERLAY_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->PROCESSING_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v12, v0, v5

    aput-object v11, v0, v7

    const/4 v5, 0x2

    aput-object v13, v0, v5

    const/4 v5, 0x3

    aput-object v6, v0, v5

    const/4 v5, 0x4

    aput-object v14, v0, v5

    const/4 v5, 0x5

    aput-object v4, v0, v5

    const/4 v4, 0x6

    aput-object v8, v0, v4

    const/4 v4, 0x7

    aput-object v9, v0, v4

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmyobfuscated/Vk/a;->a(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_SIZE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4}, Lmyobfuscated/fD/d;->K(II)Lmyobfuscated/Oi/e;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->DETECTED_FACE_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v7

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_FACE_MODELS_DOWNLOADED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    const-string v0, "addMode"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->c1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "selectedLensPosition"

    iget v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l1:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "lensSettingsPanelVisible"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->e1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "settingsPanelVisible"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->f1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "fadeValue"

    iget v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->n1:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "hueValue"

    iget v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->m1:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "isInBrushMode"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->g1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->t1:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "faces"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "detectionFinished"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->h1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "manualAddedEyesCount"

    iget v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->p1:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "saturationValue"

    iget v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->o1:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "lensesAdded"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->i1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "CHANGE_EYE_SHAPE_TOAST_KEY"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->v1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DRAG_EYE_FOCUS_TOAST_KEY"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->w1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "CHANGE_EYE_COLOR_TOAST_KEY"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->x1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lmyobfuscated/UW/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/UW/a;-><init>(I)V

    iget-boolean v1, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    invoke-static {p1}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v2

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    iget-object v2, v2, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v2, v2, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    new-instance v4, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorDi$getPremiumToolHandler$$inlined$inject$default$1;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5, v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorDi$getPremiumToolHandler$$inlined$inject$default$1;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/FX/r;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/beautify/studio/impl/common/PremiumToolHandlerType;->REPLAY:Lcom/beautify/studio/impl/common/PremiumToolHandlerType;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/beautify/studio/impl/common/PremiumToolHandlerType;->MAIN:Lcom/beautify/studio/impl/common/PremiumToolHandlerType;

    :goto_0
    invoke-virtual {v2, v1}, Lmyobfuscated/FX/r;->a(Lcom/beautify/studio/impl/common/PremiumToolHandlerType;)Lmyobfuscated/b6/v;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->K0:Lmyobfuscated/b6/v;

    invoke-static {p1}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object p1, p1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    new-instance v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorDi$getSubscriptionFullScreenNavigator$$inlined$inject$default$1;

    invoke-direct {v1, p1, v5, v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorDi$getSubscriptionFullScreenNavigator$$inlined$inject$default$1;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v3, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/wrapper/d;

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->L0:Lcom/wrapper/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "EYE_COLOR_PREFERENCES_KEY"

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "EYE_COLOR_USED_COUNT"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iput p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->q1:I

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->X0:Landroid/os/Handler;

    if-nez p1, :cond_2

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->X0:Landroid/os/Handler;

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->Q0:Lmyobfuscated/e2/I;

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/UW/d;

    invoke-direct {v3, p0, v1}, Lmyobfuscated/UW/d;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    const/16 v6, 0x1d

    invoke-direct {v4, v6, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->setImage(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v2, "EyeColorFragment"

    const-string v3, "Setting the source bitmap on the eye-colour canvas failed"

    invoke-static {v2, v3, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->setSelectionChangeListener(Lmyobfuscated/UW/n;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->M0:Lcom/picsart/masker/BrushFragment;

    const/4 v2, 0x3

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/picsart/masker/BaseBrushFragment;->g2(Ljava/lang/String;)V

    const-string v3, "eye_color"

    invoke-virtual {p1, v3}, Lcom/picsart/masker/BaseBrushFragment;->i2(Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/masker/SelectedButtonMode;->ERASE:Lcom/picsart/masker/SelectedButtonMode;

    new-array v4, v2, [Lcom/picsart/masker/SelectedButtonMode;

    sget-object v6, Lcom/picsart/masker/SelectedButtonMode;->RESTORE:Lcom/picsart/masker/SelectedButtonMode;

    aput-object v6, v4, v0

    aput-object v3, v4, v1

    sget-object v6, Lcom/picsart/masker/SelectedButtonMode;->INVERT:Lcom/picsart/masker/SelectedButtonMode;

    const/4 v7, 0x2

    aput-object v6, v4, v7

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/picsart/masker/BrushFragment;->v2(Ljava/util/List;)V

    invoke-virtual {p1, v3}, Lcom/picsart/masker/BaseBrushFragment;->d2(Lcom/picsart/masker/SelectedButtonMode;)V

    if-nez p2, :cond_5

    invoke-virtual {p1, v3}, Lcom/picsart/masker/BaseBrushFragment;->e2(Lcom/picsart/masker/SelectedButtonMode;)V

    :cond_5
    new-instance v3, Lmyobfuscated/UW/f;

    invoke-direct {v3, p0}, Lmyobfuscated/UW/f;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;)V

    invoke-virtual {p1, v3}, Lcom/picsart/masker/BaseBrushFragment;->c2(Lmyobfuscated/bM/l;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {p1, v3}, Lcom/picsart/masker/BrushFragment;->z2(Landroid/view/View;)V

    new-instance v3, Lmyobfuscated/UW/d;

    invoke-direct {v3, p0, v0}, Lmyobfuscated/UW/d;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V

    invoke-virtual {p1, v3}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v3}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    :goto_3
    if-nez p2, :cond_7

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->O0:Lmyobfuscated/Dl0/y;

    if-eqz p1, :cond_6

    iget p1, p1, Lmyobfuscated/Dl0/y;->a:I

    goto :goto_4

    :cond_6
    move p1, v0

    :goto_4
    iput p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l1:I

    const/16 p1, 0xb4

    iput p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->m1:I

    const/16 p1, 0x1e

    iput p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->n1:I

    const/16 p1, 0x64

    iput p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->o1:I

    goto :goto_5

    :cond_7
    const-string p1, "addMode"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->c1:Z

    const-string p1, "lensSettingsPanelVisible"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->e1:Z

    const-string p1, "selectedLensPosition"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l1:I

    const-string p1, "hueValue"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->m1:I

    const-string p1, "fadeValue"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->n1:I

    const-string p1, "settingsPanelVisible"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->f1:Z

    const-string p1, "faces"

    const-class v3, Lcom/picsart/studio/editor/beautify/eyeColor/Face;

    invoke-static {p2, p1, v3}, Lmyobfuscated/ai/s;->w(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->t1:Ljava/util/ArrayList;

    const-string p1, "detectionFinished"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->h1:Z

    const-string p1, "manualAddedEyesCount"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->p1:I

    const-string p1, "saturationValue"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->o1:I

    const-string p1, "lensesAdded"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->i1:Z

    const-string p1, "isInBrushMode"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->g1:Z

    const-string p1, "CHANGE_EYE_SHAPE_TOAST_KEY"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->v1:Z

    const-string p1, "DRAG_EYE_FOCUS_TOAST_KEY"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->w1:Z

    const-string p1, "CHANGE_EYE_COLOR_TOAST_KEY"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->x1:Z

    :goto_5
    iget-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->i1:Z

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, Lmyobfuscated/DZ/e;

    invoke-direct {v4, v2, p0, p1}, Lmyobfuscated/DZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/y;->e:Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/loader/a;->setTransparentBackground(Z)V

    sget-object v2, Lcom/ds/cascade/atoms/loader/LoaderSize;->XL:Lcom/ds/cascade/atoms/loader/LoaderSize;

    invoke-virtual {p1, v2}, Lcom/ds/cascade/atoms/loader/a;->setLoaderSize(Lcom/ds/cascade/atoms/loader/LoaderSize;)V

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->W2()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    if-eqz v6, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    goto :goto_7

    :cond_b
    move-object p1, v5

    :goto_7
    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->I0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/S7/b;

    sget-object v4, Lmyobfuscated/s8/v;->d:Lmyobfuscated/s8/e;

    invoke-virtual {v3, v4}, Lmyobfuscated/S7/b;->a(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_8

    :cond_c
    iget-object v4, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->V0:Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    if-eqz v4, :cond_d

    iget-object v3, v3, Lmyobfuscated/T7/d;->n:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz p1, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    move v1, v0

    :goto_9
    iput-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->Z0:Z

    if-eqz v1, :cond_15

    if-nez p1, :cond_e

    goto/16 :goto_f

    :cond_e
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const-string v3, "mWho"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    const-string v6, "beautify_scope_id"

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/koin/core/scope/a;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, " value is "

    const-string v9, "RetouchScopedDiProvider key is "

    const-string v10, "RetouchScopedDiProvider"

    if-eqz v7, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v11, v8, v7, v10}, Lmyobfuscated/T9/c;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    const-string v4, "RetouchScopedDiProvider scope is "

    const-string v7, " "

    invoke-static {v4, v1, v7, v10}, Lmyobfuscated/T9/c;->w(Ljava/lang/String;Lorg/koin/core/scope/a;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_10

    const-class v11, Lmyobfuscated/XC/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-virtual {v1, v5, v11, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_b

    :cond_10
    move-object v1, v5

    :goto_b
    instance-of v11, v1, Lmyobfuscated/XC/b;

    if-nez v11, :cond_11

    move-object v1, v5

    :cond_11
    check-cast v1, Lmyobfuscated/XC/b;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "RetouchScopedDiProvider get is "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->T0:Lmyobfuscated/XC/b;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/koin/core/scope/a;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9, v6, v8, v3, v10}, Lmyobfuscated/T9/c;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    invoke-static {v4, p1, v7, v10}, Lmyobfuscated/T9/c;->w(Ljava/lang/String;Lorg/koin/core/scope/a;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_13

    const-class v1, Lmyobfuscated/O6/f;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {p1, v5, v1, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_d

    :cond_13
    move-object p1, v5

    :goto_d
    instance-of v1, p1, Lmyobfuscated/O6/f;

    if-nez v1, :cond_14

    goto :goto_e

    :cond_14
    move-object v5, p1

    :goto_e
    check-cast v5, Lmyobfuscated/O6/f;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U0:Lmyobfuscated/O6/f;

    :cond_15
    :goto_f
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->a3()V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->c1:Z

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/y;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iget-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->h1:Z

    if-nez p1, :cond_18

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-static {p1}, Lmyobfuscated/Vl/a;->k(Landroidx/fragment/app/FragmentActivity;)V

    :cond_17
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->I2()V

    :cond_18
    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->M0:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_19

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    :cond_19
    if-nez p2, :cond_1a

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->t1:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->X2(Ljava/util/ArrayList;)V

    :cond_1a
    iget-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->g1:Z

    if-eqz p1, :cond_1b

    iput-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->f1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/y;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/y;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->Z2()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->n3(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->r1:J

    return-void
.end method

.method public final u1(Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->c1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->O0:Lmyobfuscated/Dl0/y;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget-object v0, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->Y0:Z

    iput-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->d1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->a3()V

    :cond_1
    return-void
.end method
