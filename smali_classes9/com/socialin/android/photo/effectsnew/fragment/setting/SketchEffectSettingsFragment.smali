.class public Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;
.super Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;",
        "Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;",
        "Lmyobfuscated/qu/g;",
        "",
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
.field public static final synthetic d1:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final Q0:Lmyobfuscated/A2/m;

.field public final R0:Ljava/lang/Object;

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:Lmyobfuscated/Uh0/i;

.field public W0:Lcom/picsart/studio/editor/tool/effect/a;

.field public X0:Ljava/lang/String;

.field public Y0:Lmyobfuscated/BQ/h;

.field public final Z0:Lmyobfuscated/dl0/s;

.field public final a1:Lmyobfuscated/dl0/s;

.field public final b1:Lmyobfuscated/ai0/v;

.field public final c1:Lmyobfuscated/a2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentSketchEffectSettingsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->d1:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;-><init>()V

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment$binding$2;->INSTANCE:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->Q0:Lmyobfuscated/A2/m;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->R0:Ljava/lang/Object;

    const/4 v0, -0x2

    iput v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->S0:I

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->Z0:Lmyobfuscated/dl0/s;

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->a1:Lmyobfuscated/dl0/s;

    new-instance v0, Lmyobfuscated/ai0/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/ai0/v;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;I)V

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->b1:Lmyobfuscated/ai0/v;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/B50/a;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->c1:Lmyobfuscated/a2/o;

    return-void
.end method

.method public static final q2(Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->k0:Lcom/socialin/android/photo/effects/b;

    if-eqz v0, :cond_0

    iput-object p2, v0, Lcom/socialin/android/photo/effects/b;->t:Ljava/lang/String;

    :cond_0
    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    const-string v1, "DoubleSketch"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v1, "color1"

    const-string v2, "color2"

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    instance-of v1, p2, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz v1, :cond_3

    check-cast p2, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    goto :goto_2

    :cond_3
    move-object p2, v0

    :goto_2
    if-eqz p2, :cond_4

    new-instance v1, Lmyobfuscated/oQ/e;

    invoke-direct {v1, p1}, Lmyobfuscated/oQ/e;-><init>(I)V

    invoke-virtual {p2, v1}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->v(Lmyobfuscated/oQ/e;)V

    :cond_4
    iget-object p0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p0

    goto :goto_3

    :cond_5
    move-object p0, v0

    :goto_3
    instance-of p2, p0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz p2, :cond_6

    move-object v0, p0

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    :cond_6
    if-eqz v0, :cond_11

    new-instance p0, Lmyobfuscated/oQ/e;

    invoke-direct {p0, p1}, Lmyobfuscated/oQ/e;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->v(Lmyobfuscated/oQ/e;)V

    return-void

    :cond_7
    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_8
    move-object p2, v0

    :goto_4
    const-string v3, "ShapedSketch"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v3, -0x1

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p2

    goto :goto_5

    :cond_9
    move-object p2, v0

    :goto_5
    instance-of v2, p2, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz v2, :cond_a

    check-cast p2, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    goto :goto_6

    :cond_a
    move-object p2, v0

    :goto_6
    if-eqz p2, :cond_e

    new-instance v2, Lmyobfuscated/oQ/e;

    invoke-direct {v2, v3}, Lmyobfuscated/oQ/e;-><init>(I)V

    invoke-virtual {p2, v2}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->v(Lmyobfuscated/oQ/e;)V

    goto :goto_9

    :cond_b
    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object p2

    goto :goto_7

    :cond_c
    move-object p2, v0

    :goto_7
    const-string v4, "SimpleSketch"

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_d
    move-object p2, v0

    :goto_8
    const-string v4, "Sketch"

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_b

    :cond_e
    :goto_9
    iget-object p0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p0, :cond_f

    invoke-virtual {p0, v1}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p0

    goto :goto_a

    :cond_f
    move-object p0, v0

    :goto_a
    instance-of p2, p0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz p2, :cond_10

    move-object v0, p0

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    :cond_10
    if-eqz v0, :cond_11

    new-instance p0, Lmyobfuscated/oQ/e;

    invoke-direct {p0, p1}, Lmyobfuscated/oQ/e;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->v(Lmyobfuscated/oQ/e;)V

    :cond_11
    return-void

    :cond_12
    :goto_b
    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p2, :cond_13

    invoke-virtual {p2, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p2

    goto :goto_c

    :cond_13
    move-object p2, v0

    :goto_c
    if-eqz p2, :cond_16

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p2, :cond_14

    invoke-virtual {p2, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p2

    goto :goto_d

    :cond_14
    move-object p2, v0

    :goto_d
    instance-of v1, p2, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz v1, :cond_15

    move-object v0, p2

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    :cond_15
    if-eqz v0, :cond_16

    new-instance p2, Lmyobfuscated/oQ/e;

    invoke-direct {p2, v3}, Lmyobfuscated/oQ/e;-><init>(I)V

    invoke-virtual {v0, p2}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->v(Lmyobfuscated/oQ/e;)V

    :cond_16
    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->B2(I)V

    return-void
.end method


# virtual methods
.method public final A2(Landroid/graphics/Bitmap;)V
    .locals 5

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->T0:I

    int-to-float v1, v1

    iget v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->U0:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v1, v3, v3, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v2, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sget-object v2, Lcom/picsart/editor/geometry/Geom$Fit;->CENTER:Lcom/picsart/editor/geometry/Geom$Fit;

    invoke-static {v0, v1, v2}, Lmyobfuscated/fB/b;->i(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$Fit;)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    iget v2, v0, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-static {p1, v1, v2, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "createBitmap(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "BackgroundSketch"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "SimpleSketch"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "Sketch"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->f0:Lcom/picsart/picore/x/RXGPUSession;

    if-eqz v0, :cond_4

    new-instance v1, Lmyobfuscated/ai0/u;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/ai0/u;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    :cond_4
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->U1()Lcom/picsart/picore/view/PhxImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_5
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->r2()V

    return-void
.end method

.method public final B2(I)V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->E0:Lcom/picsart/studio/common/selection/Resource;

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->X0:Ljava/lang/String;

    shr-int/lit8 v1, p1, 0x10

    const/16 v2, 0xff

    and-int/2addr v1, v2

    shr-int/lit8 v3, p1, 0x8

    and-int/2addr v3, v2

    and-int/2addr p1, v2

    invoke-static {v2, v1, v3, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    const/16 v1, 0xa

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v3, "createBitmap(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    const-string v4, "SimpleSketch"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    const-string v4, "Sketch"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->f0:Lcom/picsart/picore/x/RXGPUSession;

    if-eqz v3, :cond_3

    new-instance v4, Lmyobfuscated/ai0/u;

    invoke-direct {v4, v1, p0}, Lmyobfuscated/ai0/u;-><init>(Landroid/graphics/Bitmap;Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;)V

    invoke-virtual {v3, v4}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    :cond_3
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->U1()Lcom/picsart/picore/view/PhxImageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_4
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v1, :cond_5

    const-string v3, "color1"

    invoke-virtual {v1, v3}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    instance-of v3, v1, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz v3, :cond_6

    move-object v0, v1

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    :cond_6
    if-eqz v0, :cond_7

    new-instance v1, Lmyobfuscated/oQ/e;

    shr-int/lit8 v3, p1, 0x10

    and-int/2addr v3, v2

    shr-int/lit8 v4, p1, 0x8

    and-int/2addr v4, v2

    and-int/2addr p1, v2

    invoke-direct {v1, v2, v3, v4, p1}, Lmyobfuscated/oQ/e;-><init>(IIII)V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->v(Lmyobfuscated/oQ/e;)V

    :cond_7
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->r2()V

    return-void
.end method

.method public final Q1()Lmyobfuscated/Nb/n;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X1()Lmyobfuscated/ai0/n;
    .locals 5

    new-instance v0, Lmyobfuscated/ai0/n;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->t2()Lmyobfuscated/xA/I;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/I;->f:Landroid/widget/LinearLayout;

    const-string v2, "settingsView"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->t2()Lmyobfuscated/xA/I;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/I;->g:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->t2()Lmyobfuscated/xA/I;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/I;->e:Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lmyobfuscated/ai0/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const/16 p2, 0xe

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_2

    const-string p1, "path"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "mediaUrl"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "extra_source_tag"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->X0:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p1}, Lmyobfuscated/Ff0/a;->c(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lcom/picsart/editor/base/wrappers/a;->a()I

    move-result v1

    invoke-static {v0, v1, p1}, Lmyobfuscated/C30/c;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->E0:Lcom/picsart/studio/common/selection/Resource;

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->C0:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->A2(Landroid/graphics/Bitmap;)V

    :cond_1
    const/4 p1, -0x2

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->y2(I)V

    const-string p1, "resource_source_container"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->findFirstFreeToEdit()Lcom/picsart/studio/common/source/ResourceSource;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/common/source/ResourceSource;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/picsart/studio/common/selection/Resource;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->E0:Lcom/picsart/studio/common/selection/Resource;

    :cond_2
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0294

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f2(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->t2()Lmyobfuscated/xA/I;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/I;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final l2(Lcom/picsart/picore/effects/FXEffect;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->l2(Lcom/picsart/picore/effects/FXEffect;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->V0:Lmyobfuscated/Uh0/i;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->x2()V

    :cond_0
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->q1(Landroid/os/Bundle;)V

    const-string v0, "image_width"

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->T0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "image_height"

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->U0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final r2()V
    .locals 1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->U1()Lcom/picsart/picore/view/PhxImageView;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/vy/b;->p(Lcom/picsart/picore/view/PhxImageView;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->U1()Lcom/picsart/picore/view/PhxImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    return-void
.end method

.method public final s2()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->E0:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->E()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "sktch_bg_photo_chooser"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "colorPicker"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/colorPicker/ColorPickerDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/colorPicker/ColorPickerDialog;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->b1:Lmyobfuscated/ai0/v;

    iput-object v0, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "image_width"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->T0:I

    const-string p1, "image_height"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->U0:I

    :cond_2
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->k0:Lcom/socialin/android/photo/effects/b;

    if-eqz p1, :cond_3

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->PALETTE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/socialin/android/photo/effects/b;->t:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->t2()Lmyobfuscated/xA/I;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/I;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    sget-object v3, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    const-string v4, "value"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {p1, p2, v0, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->t2()Lmyobfuscated/xA/I;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/I;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    sget-object v3, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {p1, p2, v0, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->t2()Lmyobfuscated/xA/I;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/I;->b:Lcom/ds/picsart/view/button/PicsartButton;

    const p2, 0x7f080616

    invoke-static {p1, p2}, Lmyobfuscated/O1/c;->h(Lcom/ds/picsart/view/button/PicsartButton;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lmyobfuscated/Uh0/i;

    invoke-direct {p2, p1}, Lmyobfuscated/Uh0/i;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    move-object p2, v1

    :goto_1
    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->V0:Lmyobfuscated/Uh0/i;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->t2()Lmyobfuscated/xA/I;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/I;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->V0:Lmyobfuscated/Uh0/i;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->t2()Lmyobfuscated/xA/I;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/I;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->V0:Lmyobfuscated/Uh0/i;

    if-eqz p1, :cond_5

    new-instance p2, Lmyobfuscated/ai0/v;

    const/4 v2, 0x2

    invoke-direct {p2, p0, v2}, Lmyobfuscated/ai0/v;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;I)V

    iput-object p2, p1, Lmyobfuscated/Uh0/i;->o:Lmyobfuscated/ai0/v;

    :cond_5
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->x2()V

    :cond_6
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BackgroundSketch"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez p1, :cond_7

    goto/16 :goto_3

    :cond_7
    new-instance p1, Lcom/picsart/studio/editor/tool/effect/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v3, Lcom/picsart/common/ItemType;->SKETCH_BACKGROUND:Lcom/picsart/common/ItemType;

    invoke-direct {p1, p2, v2, p0, v3}, Lcom/picsart/studio/editor/tool/effect/a;-><init>(Landroid/content/Context;ILcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;Lcom/picsart/common/ItemType;)V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->W0:Lcom/picsart/studio/editor/tool/effect/a;

    iget p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->S0:I

    const/4 v2, -0x2

    if-eq p2, v2, :cond_8

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/effect/a;->setSelectedBackgroundPosition(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->t2()Lmyobfuscated/xA/I;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/I;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->W0:Lcom/picsart/studio/editor/tool/effect/a;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->W0:Lcom/picsart/studio/editor/tool/effect/a;

    if-eqz p1, :cond_9

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_9
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->t2()Lmyobfuscated/xA/I;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/I;->b:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance p2, Lmyobfuscated/SX/l;

    const/16 v3, 0x14

    invoke-direct {p2, p0, v3}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->C0:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->A2(Landroid/graphics/Bitmap;)V

    iget p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->S0:I

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->y2(I)V

    goto :goto_2

    :cond_a
    iget p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->S0:I

    if-ne p2, v2, :cond_d

    iget-boolean p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->H0:Z

    if-eqz p2, :cond_b

    if-eqz p1, :cond_d

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->A2(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->y2(I)V

    goto :goto_2

    :cond_b
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->W0:Lcom/picsart/studio/editor/tool/effect/a;

    const/4 p2, 0x1

    if-eqz p1, :cond_c

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v1, v0}, Lcom/picsart/studio/editor/tool/effect/a;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {p0, p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->y2(I)V

    :cond_d
    :goto_2
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->a1:Lmyobfuscated/dl0/s;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    :cond_e
    :goto_3
    return-void
.end method

.method public final t2()Lmyobfuscated/xA/I;
    .locals 2

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->d1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->Q0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/I;

    return-object v0
.end method

.method public final u2()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->L2()V

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->R2()V

    :cond_3
    return-void
.end method

.method public final v2()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->u2()V

    :cond_1
    return-void
.end method

.method public final w2(Landroid/graphics/Bitmap;)V
    .locals 2

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->C0:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->H0:Z

    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment$setBackground$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment$setBackground$1;-><init>(Landroid/graphics/Bitmap;Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    const/4 p1, -0x2

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->y2(I)V

    return-void
.end method

.method public final x2()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->V0:Lmyobfuscated/Uh0/i;

    if-eqz v4, :cond_5

    iput-object v0, v4, Lmyobfuscated/Uh0/i;->k:Ljava/lang/String;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    iget-object v5, v4, Lmyobfuscated/Uh0/i;->i:Landroid/content/Context;

    const-string v6, "Got unexpected exception: "

    const-string v7, "SketchColorListBuilder_Bug"

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    invoke-virtual {v4}, Lmyobfuscated/Uh0/i;->z()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v9, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance v10, Ljava/io/InputStreamReader;

    invoke-direct {v10, v8, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v9, Ljava/io/BufferedReader;

    const/16 v11, 0x2000

    invoke-direct {v9, v10, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v9}, Lmyobfuscated/K30/g;->e0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v10}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v10

    move v11, v2

    :goto_0
    if-ge v11, v10, :cond_3

    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/lang/String;

    if-eqz v13, :cond_0

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    new-instance v13, Lmyobfuscated/Uh0/c;

    shr-int/lit8 v14, v12, 0x10

    and-int/lit16 v14, v14, 0xff

    shr-int/lit8 v15, v12, 0x8

    and-int/lit16 v15, v15, 0xff

    and-int/lit16 v12, v12, 0xff

    invoke-static {v14, v15, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    invoke-direct {v13, v12}, Lmyobfuscated/Uh0/c;-><init>(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v3, v8

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_4

    :cond_0
    instance-of v13, v12, Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v14, "sketch_texture"

    if-eqz v13, :cond_1

    :try_start_4
    new-instance v13, Lmyobfuscated/Uh0/g;

    sget-object v15, Lcom/picsart/common/ItemType;->SKETCH_TEXTURE:Lcom/picsart/common/ItemType;

    check-cast v12, Lorg/json/JSONObject;

    invoke-static {v5, v15, v14, v12, v3}, Lmyobfuscated/Hu/w;->d(Landroid/content/Context;Lcom/picsart/common/ItemType;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Float;)Lcom/picsart/create/selection/ItemProvider;

    move-result-object v12

    invoke-direct {v13, v12}, Lmyobfuscated/Uh0/g;-><init>(Lcom/picsart/create/selection/ItemProvider;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v12

    invoke-virtual {v12, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/4 v15, 0x1

    invoke-virtual {v12, v15}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v15, v12, Lorg/json/JSONObject;

    if-eqz v15, :cond_2

    new-instance v15, Lmyobfuscated/Uh0/d;

    sget-object v2, Lcom/picsart/common/ItemType;->SKETCH_TEXTURE:Lcom/picsart/common/ItemType;

    check-cast v12, Lorg/json/JSONObject;

    invoke-static {v5, v2, v14, v12, v3}, Lmyobfuscated/Hu/w;->d(Landroid/content/Context;Lcom/picsart/common/ItemType;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Float;)Lcom/picsart/create/selection/ItemProvider;

    move-result-object v2

    invoke-direct {v15, v13, v2}, Lmyobfuscated/Uh0/d;-><init>(ILcom/picsart/create/selection/ItemProvider;)V

    move-object v13, v15

    goto :goto_1

    :cond_2
    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    new-instance v12, Lmyobfuscated/Uh0/e;

    invoke-direct {v12, v13, v2}, Lmyobfuscated/Uh0/e;-><init>(II)V

    move-object v13, v12

    :goto_1
    iget-object v2, v4, Lmyobfuscated/Uh0/i;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_3
    if-eqz v8, :cond_5

    :goto_2
    :try_start_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v9, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v8, v3

    goto :goto_3

    :catch_4
    move-exception v0

    move-object v8, v3

    goto :goto_4

    :goto_3
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_5

    goto :goto_2

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v8, :cond_5

    goto :goto_2

    :goto_5
    if-eqz v3, :cond_4

    :try_start_9
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_6

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_6
    throw v2

    :cond_5
    :goto_7
    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const-string v2, "color1"

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v0

    goto :goto_8

    :cond_6
    move-object v0, v3

    :goto_8
    instance-of v4, v0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz v4, :cond_7

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    goto :goto_9

    :cond_7
    move-object v0, v3

    :goto_9
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->o()Lmyobfuscated/oQ/e;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/oQ/e;->a()I

    move-result v0

    iget-object v4, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v4, :cond_8

    const-string v5, "color2"

    invoke-virtual {v4, v5}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v4

    goto :goto_a

    :cond_8
    move-object v4, v3

    :goto_a
    instance-of v5, v4, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz v5, :cond_9

    check-cast v4, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    goto :goto_b

    :cond_9
    move-object v4, v3

    :goto_b
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->o()Lmyobfuscated/oQ/e;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/oQ/e;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_c

    :cond_a
    move-object v4, v3

    :goto_c
    if-eqz v4, :cond_b

    new-instance v5, Lmyobfuscated/Uh0/e;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v5, v0, v4}, Lmyobfuscated/Uh0/e;-><init>(II)V

    goto :goto_d

    :cond_b
    new-instance v5, Lmyobfuscated/Uh0/c;

    invoke-direct {v5, v0}, Lmyobfuscated/Uh0/c;-><init>(I)V

    goto :goto_d

    :cond_c
    move-object v5, v3

    :goto_d
    if-eqz v5, :cond_13

    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->V0:Lmyobfuscated/Uh0/i;

    if-eqz v0, :cond_13

    iget v4, v5, Lmyobfuscated/Uh0/c;->a:I

    iget-object v6, v0, Lmyobfuscated/Uh0/i;->j:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v7, :cond_12

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Uh0/f;

    instance-of v10, v9, Lmyobfuscated/Uh0/e;

    if-eqz v10, :cond_d

    instance-of v11, v5, Lmyobfuscated/Uh0/e;

    if-eqz v11, :cond_d

    check-cast v9, Lmyobfuscated/Uh0/e;

    iget v10, v9, Lmyobfuscated/Uh0/c;->a:I

    if-ne v10, v4, :cond_11

    move-object v10, v5

    check-cast v10, Lmyobfuscated/Uh0/e;

    iget v10, v10, Lmyobfuscated/Uh0/e;->b:I

    iget v9, v9, Lmyobfuscated/Uh0/e;->b:I

    if-ne v10, v9, :cond_11

    add-int/lit8 v8, v8, 0x2

    iput v8, v0, Lmyobfuscated/Uh0/i;->l:I

    goto :goto_10

    :cond_d
    if-nez v10, :cond_11

    instance-of v10, v5, Lmyobfuscated/Uh0/e;

    const/4 v11, -0x1

    if-eqz v10, :cond_e

    move-object v10, v5

    check-cast v10, Lmyobfuscated/Uh0/e;

    iget v10, v10, Lmyobfuscated/Uh0/e;->b:I

    if-ne v10, v11, :cond_11

    :cond_e
    instance-of v10, v9, Lmyobfuscated/Uh0/d;

    if-eqz v10, :cond_f

    check-cast v9, Lmyobfuscated/Uh0/d;

    iget v11, v9, Lmyobfuscated/Uh0/c;->a:I

    goto :goto_f

    :cond_f
    instance-of v10, v9, Lmyobfuscated/Uh0/c;

    if-eqz v10, :cond_10

    check-cast v9, Lmyobfuscated/Uh0/c;

    iget v11, v9, Lmyobfuscated/Uh0/c;->a:I

    :cond_10
    :goto_f
    if-ne v11, v4, :cond_11

    add-int/lit8 v8, v8, 0x2

    iput v8, v0, Lmyobfuscated/Uh0/i;->l:I

    goto :goto_10

    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_12
    invoke-virtual {v0, v4}, Lmyobfuscated/Uh0/i;->y(I)V

    :cond_13
    :goto_10
    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_14
    move-object v0, v3

    :goto_11
    const-string v4, "Sketch"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_15
    move-object v0, v3

    :goto_12
    const-string v4, "SimpleSketch"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_17

    :cond_16
    iget v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->D0:I

    const/4 v4, -0x2

    if-eq v0, v4, :cond_1a

    iget-object v2, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->V0:Lmyobfuscated/Uh0/i;

    if-eqz v2, :cond_17

    iput v0, v2, Lmyobfuscated/Uh0/i;->l:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_17
    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->E0:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->z2(Lcom/picsart/studio/common/selection/Resource;)V

    :cond_18
    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->f0:Lcom/picsart/picore/x/RXGPUSession;

    if-eqz v0, :cond_19

    new-instance v2, Lmyobfuscated/ai0/t;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lmyobfuscated/ai0/t;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;I)V

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    :cond_19
    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->G0:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->B2(I)V

    goto :goto_16

    :cond_1a
    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v0

    goto :goto_13

    :cond_1b
    move-object v0, v3

    :goto_13
    instance-of v2, v0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz v2, :cond_1c

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    goto :goto_14

    :cond_1c
    move-object v0, v3

    :goto_14
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->o()Lmyobfuscated/oQ/e;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/oQ/e;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_15

    :cond_1d
    move-object v0, v3

    :goto_15
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->B2(I)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->U1()Lcom/picsart/picore/view/PhxImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_1e
    :goto_16
    iget-boolean v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->H0:Z

    if-nez v0, :cond_1f

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->U1()Lcom/picsart/picore/view/PhxImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_1f
    :goto_17
    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_20
    move-object v0, v3

    :goto_18
    const-string v2, "BackgroundSketch"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->r2()V

    :cond_21
    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v3

    :cond_22
    invoke-static {v3}, Lmyobfuscated/Th0/b;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->p0:I

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->t2()Lmyobfuscated/xA/I;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/I;->g:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v1, v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o2(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->Z0:Lmyobfuscated/dl0/s;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-void
.end method

.method public final y2(I)V
    .locals 1

    iput p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->S0:I

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->W0:Lcom/picsart/studio/editor/tool/effect/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/effect/a;->setSelectedBackgroundPosition(I)V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/effect/a;->setPosition(I)V

    :cond_0
    return-void
.end method

.method public final z2(Lcom/picsart/studio/common/selection/Resource;)V
    .locals 4

    const-string v0, "resource"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->E0:Lcom/picsart/studio/common/selection/Resource;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->X0:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->H0:Z

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const-string v3, "BackgroundSketch"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->S0:I

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment$setSelectedResource$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment$setSelectedResource$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;Lcom/picsart/studio/common/selection/Resource;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    const-string v2, "Sketch"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    const-string v2, "SimpleSketch"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    return-void

    :cond_5
    :goto_3
    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment$setSelectedResource$2;

    invoke-direct {v1, p0, p1, v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment$setSelectedResource$2;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;Lcom/picsart/studio/common/selection/Resource;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
